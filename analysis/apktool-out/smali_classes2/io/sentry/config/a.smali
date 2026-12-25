.class public abstract Lio/sentry/config/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static a:LZ0/f;

.field public static b:LZ0/b;

.field public static c:Lb1/b;

.field public static d:Lt8/b;


# direct methods
.method public static final a(IILF0/q;LNe/d;LS0/f;LS0/p;Lc0/i;Le0/M;Li0/g;Li0/L;Lk0/u;Z)V
    .locals 36

    move/from16 v10, p0

    move/from16 v11, p1

    move-object/from16 v4, p2

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p8

    move-object/from16 v14, p9

    move-object/from16 v13, p10

    move/from16 v5, p11

    const v0, 0x37213af3

    .line 1
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v4, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v4, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v4, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v10, 0xc00

    const/4 v15, 0x0

    const/16 v16, 0x400

    if-nez v3, :cond_7

    invoke-virtual {v4, v15}, LF0/q;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    move/from16 v3, v16

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v10, 0x6000

    const/4 v15, 0x1

    if-nez v3, :cond_9

    invoke-virtual {v4, v15}, LF0/q;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v10

    if-nez v3, :cond_b

    move-object/from16 v3, p7

    invoke-virtual {v4, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v0, v0, v20

    goto :goto_7

    :cond_b
    move-object/from16 v3, p7

    :goto_7
    const/high16 v20, 0x180000

    and-int v21, v10, v20

    if-nez v21, :cond_d

    invoke-virtual {v4, v5}, LF0/q;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v0, v0, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v23, v10, v21

    move-object/from16 v1, p6

    if-nez v23, :cond_f

    invoke-virtual {v4, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v24, 0x400000

    :goto_9
    or-int v0, v0, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v25, v10, v24

    if-nez v25, :cond_10

    const/high16 v25, 0x2000000

    or-int v0, v0, v25

    :cond_10
    const/high16 v25, 0x30000000

    and-int v26, v10, v25

    if-nez v26, :cond_12

    invoke-virtual {v4, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_11

    const/high16 v26, 0x20000000

    goto :goto_a

    :cond_11
    const/high16 v26, 0x10000000

    :goto_a
    or-int v0, v0, v26

    :cond_12
    and-int/lit8 v26, v11, 0x6

    if-nez v26, :cond_14

    invoke-virtual {v4, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/16 v17, 0x4

    goto :goto_b

    :cond_13
    const/16 v17, 0x2

    :goto_b
    or-int v17, v11, v17

    move/from16 v12, v17

    goto :goto_c

    :cond_14
    move v12, v11

    :goto_c
    or-int/lit16 v12, v12, 0x1b0

    and-int/lit16 v15, v11, 0xc00

    if-nez v15, :cond_16

    invoke-virtual/range {p2 .. p3}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    const/16 v16, 0x800

    :cond_15
    or-int v12, v12, v16

    :cond_16
    const v15, 0x12492493

    and-int/2addr v15, v0

    const v9, 0x12492492

    if-ne v15, v9, :cond_18

    and-int/lit16 v9, v12, 0x493

    const/16 v15, 0x492

    if-eq v9, v15, :cond_17

    goto :goto_d

    :cond_17
    const/4 v9, 0x0

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v9, 0x1

    :goto_e
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v4, v15, v9}, LF0/q;->P(IZ)Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-virtual {v4}, LF0/q;->U()V

    and-int/lit8 v9, v10, 0x1

    const v15, -0xe000001

    if-eqz v9, :cond_1a

    invoke-virtual {v4}, LF0/q;->z()Z

    move-result v9

    if-eqz v9, :cond_19

    goto :goto_f

    .line 2
    :cond_19
    invoke-virtual {v4}, LF0/q;->S()V

    :cond_1a
    :goto_f
    and-int/2addr v0, v15

    invoke-virtual {v4}, LF0/q;->q()V

    shr-int/lit8 v9, v0, 0x3

    and-int/lit8 v15, v9, 0xe

    shr-int/lit8 v27, v12, 0x6

    and-int/lit8 v27, v27, 0x70

    or-int v27, v15, v27

    move-object/from16 v2, p3

    move/from16 v28, v0

    .line 3
    invoke-static {v2, v4}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    move-result-object v0

    and-int/lit8 v29, v27, 0xe

    xor-int/lit8 v1, v29, 0x6

    const/4 v2, 0x4

    if-le v1, v2, :cond_1b

    .line 4
    invoke-virtual {v4, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    and-int/lit8 v1, v27, 0x6

    if-ne v1, v2, :cond_1d

    :cond_1c
    const/4 v1, 0x1

    goto :goto_10

    :cond_1d
    const/4 v1, 0x0

    .line 5
    :goto_10
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    move/from16 v27, v1

    .line 6
    sget-object v1, LF0/m;->a:LF0/W;

    if-nez v27, :cond_1f

    if-ne v2, v1, :cond_1e

    goto :goto_11

    :cond_1e
    move/from16 v27, v9

    goto :goto_12

    .line 7
    :cond_1f
    :goto_11
    new-instance v2, Lk0/c;

    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v27, 0x7fffffff

    .line 9
    invoke-static/range {v27 .. v27}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    move-result-object v3

    iput-object v3, v2, Lk0/c;->a:LF0/H0;

    .line 10
    invoke-static/range {v27 .. v27}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    move-result-object v3

    iput-object v3, v2, Lk0/c;->b:LF0/H0;

    .line 11
    sget-object v3, LF0/W;->d:LF0/W;

    move/from16 v27, v9

    new-instance v9, LB9/x0;

    const/16 v10, 0xc

    invoke-direct {v9, v0, v10}, LB9/x0;-><init>(LF0/b0;I)V

    invoke-static {v3, v9}, Landroidx/compose/runtime/d;->d(LF0/M0;LNe/a;)LF0/E;

    move-result-object v0

    .line 12
    new-instance v9, LA9/e;

    const/16 v10, 0x12

    invoke-direct {v9, v0, v13, v2, v10}, LA9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v9}, Landroidx/compose/runtime/d;->d(LF0/M0;LNe/a;)LF0/E;

    move-result-object v33

    .line 13
    new-instance v29, Lk0/k;

    const/16 v30, 0x0

    const/16 v31, 0x0

    .line 14
    const-class v32, LF0/S0;

    const-string v34, "value"

    const-string v35, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v29 .. v35}, Lk0/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v29

    .line 15
    invoke-virtual {v4, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 16
    :goto_12
    move-object v0, v2

    check-cast v0, LVe/c;

    shr-int/lit8 v2, v28, 0x9

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v3, v15

    and-int/lit8 v9, v3, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v10, 0x4

    if-le v9, v10, :cond_20

    .line 17
    invoke-virtual {v4, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    :cond_20
    and-int/lit8 v9, v3, 0x6

    if-ne v9, v10, :cond_22

    :cond_21
    const/4 v9, 0x1

    goto :goto_13

    :cond_22
    const/4 v9, 0x0

    :goto_13
    and-int/lit8 v10, v3, 0x70

    xor-int/lit8 v10, v10, 0x30

    const/16 v15, 0x20

    if-le v10, v15, :cond_23

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, LF0/q;->g(Z)Z

    move-result v16

    if-nez v16, :cond_24

    :cond_23
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v15, :cond_25

    :cond_24
    const/4 v3, 0x1

    goto :goto_14

    :cond_25
    const/4 v3, 0x0

    :goto_14
    or-int/2addr v3, v9

    .line 18
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_26

    if-ne v9, v1, :cond_27

    .line 19
    :cond_26
    new-instance v9, Lk0/d;

    invoke-direct {v9, v13}, Lk0/d;-><init>(Lk0/u;)V

    .line 20
    invoke-virtual {v4, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 21
    :cond_27
    check-cast v9, Lm0/N;

    .line 22
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_28

    .line 23
    invoke-static {v4}, LF0/b;->m(LF0/q;)Lef/B;

    move-result-object v3

    .line 24
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 25
    :cond_28
    check-cast v3, Lef/B;

    .line 26
    sget-object v10, Lr1/h0;->g:LF0/T0;

    .line 27
    invoke-virtual {v4, v10}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v10

    .line 28
    check-cast v10, LZ0/v;

    .line 29
    sget-object v15, Lr1/h0;->v:LF0/A;

    .line 30
    invoke-virtual {v4, v15}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v15

    .line 31
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move-object/from16 v29, v0

    if-nez v15, :cond_29

    .line 32
    sget-object v15, Lm0/Z;->a:Lm0/E;

    goto :goto_15

    :cond_29
    const/4 v15, 0x0

    :goto_15
    const v30, 0xfff0

    and-int v28, v28, v30

    const/high16 v30, 0x380000

    and-int v2, v2, v30

    or-int v2, v28, v2

    shl-int/lit8 v28, v12, 0x12

    const/high16 v31, 0x1c00000

    and-int v32, v28, v31

    or-int v2, v2, v32

    const/high16 v32, 0xe000000

    and-int v28, v28, v32

    or-int v2, v2, v28

    shl-int/lit8 v12, v12, 0x1b

    const/high16 v28, 0x70000000

    and-int v12, v12, v28

    or-int/2addr v2, v12

    and-int/lit8 v12, v2, 0x70

    xor-int/lit8 v12, v12, 0x30

    const/16 v0, 0x20

    if-le v12, v0, :cond_2a

    .line 33
    invoke-virtual {v4, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2b

    :cond_2a
    and-int/lit8 v12, v2, 0x30

    if-ne v12, v0, :cond_2c

    :cond_2b
    const/4 v0, 0x1

    goto :goto_16

    :cond_2c
    const/4 v0, 0x0

    :goto_16
    and-int/lit16 v12, v2, 0x380

    xor-int/lit16 v12, v12, 0x180

    move/from16 v16, v0

    const/16 v0, 0x100

    if-le v12, v0, :cond_2d

    .line 34
    invoke-virtual {v4, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2e

    :cond_2d
    and-int/lit16 v12, v2, 0x180

    if-ne v12, v0, :cond_2f

    :cond_2e
    const/4 v0, 0x1

    goto :goto_17

    :cond_2f
    const/4 v0, 0x0

    :goto_17
    or-int v0, v16, v0

    and-int/lit16 v12, v2, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    move/from16 v16, v0

    const/16 v0, 0x800

    if-le v12, v0, :cond_30

    const/4 v12, 0x0

    .line 35
    invoke-virtual {v4, v12}, LF0/q;->g(Z)Z

    move-result v22

    if-nez v22, :cond_31

    :cond_30
    and-int/lit16 v12, v2, 0xc00

    if-ne v12, v0, :cond_32

    :cond_31
    const/4 v0, 0x1

    goto :goto_18

    :cond_32
    const/4 v0, 0x0

    :goto_18
    or-int v0, v16, v0

    const v12, 0xe000

    and-int/2addr v12, v2

    xor-int/lit16 v12, v12, 0x6000

    move/from16 v16, v0

    const/16 v0, 0x4000

    if-le v12, v0, :cond_33

    const/4 v12, 0x1

    .line 36
    invoke-virtual {v4, v12}, LF0/q;->g(Z)Z

    move-result v19

    if-nez v19, :cond_34

    goto :goto_19

    :cond_33
    const/4 v12, 0x1

    :goto_19
    and-int/lit16 v12, v2, 0x6000

    if-ne v12, v0, :cond_35

    :cond_34
    const/4 v0, 0x1

    goto :goto_1a

    :cond_35
    const/4 v0, 0x0

    :goto_1a
    or-int v0, v16, v0

    const/4 v12, 0x0

    .line 37
    invoke-virtual {v4, v12}, LF0/q;->d(I)Z

    move-result v16

    or-int v0, v0, v16

    and-int v16, v2, v30

    xor-int v12, v16, v20

    move/from16 v16, v0

    const/high16 v0, 0x100000

    if-le v12, v0, :cond_36

    .line 38
    invoke-virtual {v4, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_37

    :cond_36
    and-int v12, v2, v20

    if-ne v12, v0, :cond_38

    :cond_37
    const/4 v0, 0x1

    goto :goto_1b

    :cond_38
    const/4 v0, 0x0

    :goto_1b
    or-int v0, v16, v0

    and-int v12, v2, v31

    xor-int v12, v12, v21

    move/from16 v16, v0

    const/high16 v0, 0x800000

    if-le v12, v0, :cond_3a

    const/4 v0, 0x0

    .line 39
    invoke-virtual {v4, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_39

    goto :goto_1c

    :cond_39
    const/4 v12, 0x1

    goto :goto_1d

    :cond_3a
    const/4 v0, 0x0

    :goto_1c
    const/4 v12, 0x0

    :goto_1d
    or-int v12, v16, v12

    and-int v16, v2, v32

    xor-int v0, v16, v24

    move/from16 v16, v2

    const/high16 v2, 0x4000000

    if-le v0, v2, :cond_3c

    const/4 v0, 0x0

    .line 40
    invoke-virtual {v4, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_1e

    :cond_3b
    const/4 v0, 0x1

    goto :goto_1f

    :cond_3c
    :goto_1e
    const/4 v0, 0x0

    :goto_1f
    or-int/2addr v0, v12

    and-int v2, v16, v28

    xor-int v2, v2, v25

    const/high16 v12, 0x20000000

    if-le v2, v12, :cond_3d

    .line 41
    invoke-virtual {v4, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    :cond_3d
    and-int v2, v16, v25

    if-ne v2, v12, :cond_3f

    :cond_3e
    const/4 v2, 0x1

    goto :goto_20

    :cond_3f
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v0, v2

    .line 42
    invoke-virtual {v4, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 43
    invoke-virtual {v4, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 44
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_41

    if-ne v2, v1, :cond_40

    goto :goto_21

    :cond_40
    move-object v12, v2

    move-object/from16 v2, v29

    const/4 v0, 0x0

    const/16 v26, 0x1

    goto :goto_22

    .line 45
    :cond_41
    :goto_21
    new-instance v12, Lk0/m;

    move-object/from16 v17, v3

    move-object/from16 v20, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v15, v29

    const/4 v0, 0x0

    const/16 v26, 0x1

    invoke-direct/range {v12 .. v20}, Lk0/m;-><init>(Lk0/u;Li0/L;LVe/c;Li0/g;Lef/B;LZ0/v;Lm0/E;LS0/f;)V

    move-object v2, v15

    .line 46
    invoke-virtual {v4, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 47
    :goto_22
    move-object v3, v12

    check-cast v3, Lm0/B;

    .line 48
    sget-object v14, Le0/b0;->a:Le0/b0;

    if-eqz v5, :cond_47

    const v7, -0x7bcdd0a8

    .line 49
    invoke-virtual {v4, v7}, LF0/q;->Y(I)V

    and-int/lit8 v7, v27, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v10, 0x4

    if-le v7, v10, :cond_42

    .line 50
    invoke-virtual {v4, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43

    :cond_42
    and-int/lit8 v7, v27, 0x6

    if-ne v7, v10, :cond_44

    :cond_43
    move/from16 v15, v26

    goto :goto_23

    :cond_44
    move v15, v0

    :goto_23
    invoke-virtual {v4, v0}, LF0/q;->d(I)Z

    move-result v7

    or-int/2addr v7, v15

    .line 51
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_45

    if-ne v8, v1, :cond_46

    .line 52
    :cond_45
    new-instance v8, Lk0/e;

    invoke-direct {v8, v13}, Lk0/e;-><init>(Lk0/u;)V

    .line 53
    invoke-virtual {v4, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 54
    :cond_46
    check-cast v8, Lk0/e;

    .line 55
    iget-object v1, v13, Lk0/u;->o:LI4/c;

    .line 56
    invoke-static {v8, v1, v14}, Landroidx/compose/foundation/lazy/layout/b;->d(Lm0/l;LI4/c;Le0/b0;)LS0/p;

    move-result-object v1

    .line 57
    invoke-virtual {v4, v0}, LF0/q;->p(Z)V

    goto :goto_24

    :cond_47
    const v1, -0x7bc74591

    .line 58
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    .line 59
    invoke-virtual {v4, v0}, LF0/q;->p(Z)V

    .line 60
    sget-object v1, LS0/m;->b:LS0/m;

    .line 61
    :goto_24
    iget-object v0, v13, Lk0/u;->l:Lk0/s;

    .line 62
    invoke-interface {v6, v0}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v0

    .line 63
    iget-object v7, v13, Lk0/u;->m:Lm0/d;

    .line 64
    invoke-interface {v0, v7}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v0

    .line 65
    invoke-static {v0, v2, v9, v14, v5}, Landroidx/compose/foundation/lazy/layout/b;->e(LS0/p;LVe/c;Lm0/N;Le0/b0;Z)LS0/p;

    move-result-object v0

    .line 66
    invoke-interface {v0, v1}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v0

    .line 67
    iget-object v1, v13, Lk0/u;->n:Landroidx/compose/foundation/lazy/layout/c;

    .line 68
    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/c;->k:LS0/p;

    .line 69
    invoke-interface {v0, v1}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v12

    .line 70
    iget-object v0, v13, Lk0/u;->g:Lg0/i;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, p6

    move-object/from16 v16, p7

    move-object/from16 v17, v0

    move v15, v5

    .line 71
    invoke-static/range {v12 .. v20}, Landroidx/compose/foundation/a;->i(LS0/p;Le0/s0;Le0/b0;ZLe0/M;Lg0/i;ZLc0/i;Ln0/h;)LS0/p;

    move-result-object v1

    move-object v15, v2

    .line 72
    iget-object v2, v13, Lk0/u;->p:Lm0/K;

    const/4 v5, 0x0

    move-object v0, v15

    .line 73
    invoke-static/range {v0 .. v5}, Lm0/w;->a(LNe/a;LS0/p;Lm0/K;Lm0/B;LF0/q;I)V

    goto :goto_25

    .line 74
    :cond_48
    invoke-virtual/range {p2 .. p2}, LF0/q;->S()V

    .line 75
    :goto_25
    invoke-virtual/range {p2 .. p2}, LF0/q;->r()LF0/p0;

    move-result-object v12

    if-eqz v12, :cond_49

    new-instance v0, Lk0/b;

    move/from16 v10, p0

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    move-object/from16 v4, p7

    move-object/from16 v8, p8

    move-object/from16 v3, p9

    move/from16 v5, p11

    move-object v1, v6

    move-object v2, v13

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v11}, Lk0/b;-><init>(LS0/p;Lk0/u;Li0/L;Le0/M;ZLc0/i;LS0/f;Li0/g;LNe/d;II)V

    .line 76
    iput-object v0, v12, LF0/p0;->d:LNe/f;

    :cond_49
    return-void
.end method

.method public static b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exception"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eq p0, p1, :cond_3

    .line 12
    .line 13
    sget-object v0, LHe/a;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    sget-object v0, LGe/a;->a:Ljava/lang/reflect/Method;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public static final c(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {p1, p0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public static final d(Ln0/v;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln0/v;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0}, Ln0/v;->o()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    mul-long/2addr v0, v2

    .line 12
    iget-object v2, p0, Ln0/v;->d:LR/d;

    .line 13
    .line 14
    invoke-virtual {v2}, LR/d;->f()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Ln0/v;->o()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    mul-float/2addr v2, p0

    .line 24
    float-to-double v2, v2

    .line 25
    invoke-static {v2, v3}, LQe/b;->z(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    add-long/2addr v2, v0

    .line 30
    return-wide v2
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p0}, Lio/sentry/config/a;->p(Ljava/lang/String;)LQa/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, LQa/c;->d:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v2

    .line 63
    invoke-static {v2}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    invoke-static {p0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method public static final f(Landroid/view/View;)La3/C;
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, La3/b;->l:La3/b;

    .line 7
    .line 8
    invoke-static {p0, v0}, LWe/k;->H(Ljava/lang/Object;LNe/d;)LWe/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, La3/b;->m:La3/b;

    .line 13
    .line 14
    new-instance v2, LWe/h;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v2, v3, v0, v1}, LWe/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, LWe/k;->G(LWe/i;)LWe/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, LWe/f;

    .line 25
    .line 26
    invoke-direct {v1, v0}, LWe/f;-><init>(LWe/g;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, LWe/f;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1}, LWe/f;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    check-cast v0, La3/C;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "View "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, " does not have a NavController set"

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public static g(Ljava/lang/String;)LGf/D;
    .locals 2

    .line 1
    const-string v0, "javaName"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x4b88569

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const v1, 0x4c38896

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    const-string v0, "TLSv1.3"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object p0, LGf/D;->b:LGf/D;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    const-string v0, "TLSv1.2"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object p0, LGf/D;->c:LGf/D;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    const-string v0, "TLSv1.1"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object p0, LGf/D;->d:LGf/D;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    const-string v0, "TLSv1"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    sget-object p0, LGf/D;->e:LGf/D;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_1
    const-string v0, "SSLv3"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget-object p0, LGf/D;->f:LGf/D;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v1, "Unexpected TLS version: "

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(Landroid/content/ComponentCallbacks;)Lu8/a;
    .locals 1

    .line 1
    sget-object p0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "KoinApplication has not been started"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static i(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, LR1/p;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final j(Lua/b0;)Lbg/b;
    .locals 1

    .line 1
    iget p0, p0, Lua/b0;->b:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_6

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    if-eq p0, v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lhe/c;->B()Lbg/b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {}, Lhe/c;->z()Lbg/b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {}, Lhe/c;->x()Lbg/b;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-static {}, Lhe/c;->A()Lbg/b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    invoke-static {}, Lhe/c;->y()Lbg/b;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_4
    invoke-static {}, Lhe/c;->w()Lbg/b;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_5
    invoke-static {}, Lhe/c;->v()Lbg/b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_6
    invoke-static {}, Lhe/c;->B()Lbg/b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static final k(Lua/b0;)Lye/k;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lua/b0;->b:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p0, v0, :cond_6

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p0, v0, :cond_5

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p0, v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq p0, v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    if-eq p0, v0, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    if-eq p0, v0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lye/k;

    .line 32
    .line 33
    invoke-static {}, Lhe/c;->D()Lbg/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lhe/c;->C()Lbg/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v0, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance p0, Lye/k;

    .line 46
    .line 47
    new-instance v0, Lbg/b;

    .line 48
    .line 49
    new-instance v1, Lbg/c;

    .line 50
    .line 51
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 52
    .line 53
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "composeRes/api-device/drawable/ic_device_type_ohos_online.png"

    .line 58
    .line 59
    invoke-direct {v1, v4, v3}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v3, "drawable:ic_device_type_ohos_online"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lbg/b;

    .line 72
    .line 73
    new-instance v3, Lbg/c;

    .line 74
    .line 75
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v4, "composeRes/api-device/drawable/ic_device_type_ohos_offline.png"

    .line 80
    .line 81
    invoke-direct {v3, v4, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "drawable:ic_device_type_ohos_offline"

    .line 89
    .line 90
    invoke-direct {v1, v3, v2}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v0, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_1
    new-instance p0, Lye/k;

    .line 98
    .line 99
    new-instance v0, Lbg/b;

    .line 100
    .line 101
    new-instance v1, Lbg/c;

    .line 102
    .line 103
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 104
    .line 105
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "composeRes/api-device/drawable/ic_device_type_linux_online.png"

    .line 110
    .line 111
    invoke-direct {v1, v4, v3}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v3, "drawable:ic_device_type_linux_online"

    .line 119
    .line 120
    invoke-direct {v0, v3, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lbg/b;

    .line 124
    .line 125
    new-instance v3, Lbg/c;

    .line 126
    .line 127
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v4, "composeRes/api-device/drawable/ic_device_type_linux_offline.png"

    .line 132
    .line 133
    invoke-direct {v3, v4, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v3, "drawable:ic_device_type_linux_offline"

    .line 141
    .line 142
    invoke-direct {v1, v3, v2}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v0, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_2
    new-instance p0, Lye/k;

    .line 150
    .line 151
    new-instance v0, Lbg/b;

    .line 152
    .line 153
    new-instance v1, Lbg/c;

    .line 154
    .line 155
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 156
    .line 157
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string v4, "composeRes/api-device/drawable/ic_device_type_tv_online.png"

    .line 162
    .line 163
    invoke-direct {v1, v4, v3}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v3, "drawable:ic_device_type_tv_online"

    .line 171
    .line 172
    invoke-direct {v0, v3, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lbg/b;

    .line 176
    .line 177
    new-instance v3, Lbg/c;

    .line 178
    .line 179
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string v4, "composeRes/api-device/drawable/ic_device_type_tv_offline.png"

    .line 184
    .line 185
    invoke-direct {v3, v4, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "drawable:ic_device_type_tv_offline"

    .line 193
    .line 194
    invoke-direct {v1, v3, v2}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, v0, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :cond_3
    new-instance p0, Lye/k;

    .line 202
    .line 203
    new-instance v0, Lbg/b;

    .line 204
    .line 205
    new-instance v1, Lbg/c;

    .line 206
    .line 207
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 208
    .line 209
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const-string v4, "composeRes/api-device/drawable/ic_device_type_mac_online.png"

    .line 214
    .line 215
    invoke-direct {v1, v4, v3}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v3, "drawable:ic_device_type_mac_online"

    .line 223
    .line 224
    invoke-direct {v0, v3, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lbg/b;

    .line 228
    .line 229
    new-instance v3, Lbg/c;

    .line 230
    .line 231
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-string v4, "composeRes/api-device/drawable/ic_device_type_mac_offline.png"

    .line 236
    .line 237
    invoke-direct {v3, v4, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v3, "drawable:ic_device_type_mac_offline"

    .line 245
    .line 246
    invoke-direct {v1, v3, v2}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, v0, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :cond_4
    new-instance p0, Lye/k;

    .line 254
    .line 255
    new-instance v0, Lbg/b;

    .line 256
    .line 257
    new-instance v1, Lbg/c;

    .line 258
    .line 259
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 260
    .line 261
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string v4, "composeRes/api-device/drawable/ic_device_type_iphone_online.png"

    .line 266
    .line 267
    invoke-direct {v1, v4, v3}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const-string v3, "drawable:ic_device_type_iphone_online"

    .line 275
    .line 276
    invoke-direct {v0, v3, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lbg/b;

    .line 280
    .line 281
    new-instance v3, Lbg/c;

    .line 282
    .line 283
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-string v4, "composeRes/api-device/drawable/ic_device_type_iphone_offline.png"

    .line 288
    .line 289
    invoke-direct {v3, v4, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string v3, "drawable:ic_device_type_iphone_offline"

    .line 297
    .line 298
    invoke-direct {v1, v3, v2}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0, v0, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object p0

    .line 305
    :cond_5
    new-instance p0, Lye/k;

    .line 306
    .line 307
    new-instance v0, Lbg/b;

    .line 308
    .line 309
    new-instance v1, Lbg/c;

    .line 310
    .line 311
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 312
    .line 313
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const-string v4, "composeRes/api-device/drawable/ic_device_type_android_online.png"

    .line 318
    .line 319
    invoke-direct {v1, v4, v3}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string v3, "drawable:ic_device_type_android_online"

    .line 327
    .line 328
    invoke-direct {v0, v3, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Lbg/b;

    .line 332
    .line 333
    new-instance v3, Lbg/c;

    .line 334
    .line 335
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-string v4, "composeRes/api-device/drawable/ic_device_type_android_offline.png"

    .line 340
    .line 341
    invoke-direct {v3, v4, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const-string v3, "drawable:ic_device_type_android_offline"

    .line 349
    .line 350
    invoke-direct {v1, v3, v2}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {p0, v0, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-object p0

    .line 357
    :cond_6
    new-instance p0, Lye/k;

    .line 358
    .line 359
    invoke-static {}, Lhe/c;->D()Lbg/b;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {}, Lhe/c;->C()Lbg/b;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-direct {p0, v0, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object p0
.end method

.method public static l(Lic/f;Lic/a;)Z
    .locals 2

    .line 1
    const-string v0, "deviceAttr"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ability"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/sentry/config/a;->d:Lt8/b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LAa/b;

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, LAa/b;->b(Lic/f;Lic/a;)Lic/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lic/f;->c:Lye/p;

    .line 27
    .line 28
    invoke-virtual {p0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lha/v;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lic/e;->a(Lha/v;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p0, v1

    .line 40
    :goto_0
    const/4 p1, 0x1

    .line 41
    if-ne p0, p1, :cond_1

    .line 42
    .line 43
    return p1

    .line 44
    :cond_1
    return v1
.end method

.method public static final m(Landroid/content/Context;)V
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "androidx.work.workdb"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "context.getDatabasePath(WORK_DATABASE_NAME)"

    .line 13
    .line 14
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v3, LM3/t;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v4, "Migrating WorkDatabase to the no-backup directory"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v4}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v3, "context.noBackupFilesDir"

    .line 48
    .line 49
    invoke-static {p0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, LM3/t;->b:[Ljava/lang/String;

    .line 56
    .line 57
    array-length v0, p0

    .line 58
    invoke-static {v0}, Lze/x;->R(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v3, 0x10

    .line 63
    .line 64
    if-ge v0, v3, :cond_0

    .line 65
    .line 66
    move v0, v3

    .line 67
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    array-length v0, p0

    .line 73
    const/4 v4, 0x0

    .line 74
    :goto_0
    if-ge v4, v0, :cond_1

    .line 75
    .line 76
    aget-object v5, p0, v4

    .line 77
    .line 78
    new-instance v6, Ljava/io/File;

    .line 79
    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Ljava/io/File;

    .line 103
    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    new-instance p0, Lye/k;

    .line 133
    .line 134
    invoke-direct {p0, v1, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, p0}, Lze/x;->W(Ljava/util/Map;Lye/k;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/util/Map$Entry;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/io/File;

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/io/File;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_2

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_3

    .line 184
    .line 185
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v3, LM3/t;->a:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v5, "Over-writing contents of "

    .line 194
    .line 195
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v2, v3, v4}, LL3/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_4

    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v3, "Migrated "

    .line 217
    .line 218
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, "to "

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_2

    .line 237
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v3, "Renaming "

    .line 240
    .line 241
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v1, " to "

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v0, " failed"

    .line 256
    .line 257
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_2
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget-object v2, LM3/t;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v1, v2, v0}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_5
    return-void
.end method

.method public static n(Ljava/lang/String;)LE3/h;
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, "(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string p0, ""

    .line 73
    .line 74
    :goto_0
    new-instance v3, LE3/h;

    .line 75
    .line 76
    const-string v4, "description"

    .line 77
    .line 78
    invoke-static {p0, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v0, v1, v2, p0}, LE3/h;-><init>(IIILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public static final o(Lua/b0;LF0/q;I)V
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x1b0dd5b4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    and-int/lit8 v3, v0, 0x3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v5

    .line 33
    :goto_1
    and-int/2addr v0, v4

    .line 34
    invoke-virtual {p1, v0, v3}, LF0/q;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget v0, p0, Lua/b0;->b:I

    .line 41
    .line 42
    if-eq v0, v2, :cond_4

    .line 43
    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    if-eq v0, v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    if-eq v0, v1, :cond_4

    .line 53
    .line 54
    const v0, 0x7110f63c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lhe/c;->X()Lbg/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, p1}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v5}, LF0/q;->p(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const v0, 0x7110edda

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lhe/c;->V()Lbg/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, p1}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v5}, LF0/q;->p(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const v0, 0x7110e3ba

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lhe/c;->W()Lbg/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, p1}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v5}, LF0/q;->p(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const v0, 0x7110d95c

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lhe/c;->U()Lbg/b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, p1}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v5}, LF0/q;->p(Z)V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object v4, Lo1/j;->b:Lo1/i;

    .line 126
    .line 127
    const/16 v8, 0x6030

    .line 128
    .line 129
    const/16 v9, 0x6c

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    move-object v7, p1

    .line 137
    invoke-static/range {v0 .. v9}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-virtual {p1}, LF0/q;->S()V

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    new-instance v1, Ls9/B1;

    .line 151
    .line 152
    const/16 v2, 0xf

    .line 153
    .line 154
    invoke-direct {v1, p0, p2, v2}, Ls9/B1;-><init>(Ljava/lang/Object;II)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 158
    .line 159
    :cond_6
    return-void
.end method

.method public static final p(Ljava/lang/String;)LQa/c;
    .locals 6

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LQa/c;

    .line 7
    .line 8
    invoke-direct {v0}, LQa/c;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, LZ/a;->z(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_9

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, LUf/b;->l(Ljava/io/File;)LUf/e;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, LUf/b;->c(LUf/G;)LUf/B;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p0, v1

    .line 46
    :goto_0
    if-eqz p0, :cond_3

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {p0}, LUf/B;->readUtf8()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    invoke-virtual {p0}, LUf/B;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object p0, v1

    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception v2

    .line 60
    :try_start_3
    invoke-virtual {p0}, LUf/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_2
    move-exception p0

    .line 65
    :try_start_4
    invoke-static {v2, p0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    move-object p0, v2

    .line 69
    move-object v2, v1

    .line 70
    :goto_2
    if-nez p0, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    throw p0

    .line 74
    :catchall_3
    move-exception p0

    .line 75
    goto :goto_6

    .line 76
    :cond_3
    move-object v2, v1

    .line 77
    :goto_3
    if-nez v2, :cond_4

    .line 78
    .line 79
    const-string v2, ""

    .line 80
    .line 81
    :cond_4
    sget-object p0, Lda/h;->a:LBf/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 82
    .line 83
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_5

    .line 88
    .line 89
    :goto_4
    move-object p0, v1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    sget-object p0, Lda/h;->a:LBf/s;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v3, LQa/c;->Companion:LQa/b;

    .line 97
    .line 98
    invoke-virtual {v3}, LQa/b;->serializer()Lwf/b;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lwf/a;

    .line 107
    .line 108
    invoke-virtual {p0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 112
    goto :goto_5

    .line 113
    :catch_0
    move-exception p0

    .line 114
    :try_start_6
    const-string v3, "JsonIO"

    .line 115
    .line 116
    invoke-static {v3, v2, p0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_5
    check-cast p0, LQa/c;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :goto_6
    invoke-static {p0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_7
    invoke-static {p0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v4, "load download checkpoint: "

    .line 136
    .line 137
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v3, "message"

    .line 148
    .line 149
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 153
    .line 154
    const-string v4, "["

    .line 155
    .line 156
    const-string v5, "][DownloadCheckpoint]"

    .line 157
    .line 158
    invoke-static {v4, v3, v5, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    instance-of v2, p0, Lye/m;

    .line 162
    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_7
    move-object v1, p0

    .line 167
    :goto_8
    check-cast v1, LQa/c;

    .line 168
    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    iget p0, v1, LQa/c;->a:I

    .line 172
    .line 173
    iput p0, v0, LQa/c;->a:I

    .line 174
    .line 175
    iget-wide v2, v1, LQa/c;->b:J

    .line 176
    .line 177
    iput-wide v2, v0, LQa/c;->b:J

    .line 178
    .line 179
    iget-object p0, v1, LQa/c;->c:Ljava/util/List;

    .line 180
    .line 181
    iput-object p0, v0, LQa/c;->c:Ljava/util/List;

    .line 182
    .line 183
    iget-object p0, v1, LQa/c;->d:Ljava/util/Map;

    .line 184
    .line 185
    iput-object p0, v0, LQa/c;->d:Ljava/util/Map;

    .line 186
    .line 187
    :cond_8
    :goto_9
    return-object v0
.end method

.method public static q(La3/C;ILandroid/os/Bundle;La3/F;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    const-string p4, "<this>"

    .line 13
    .line 14
    invoke-static {p0, p4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, La3/C;->o(ILandroid/os/Bundle;La3/F;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string p2, "["

    .line 25
    .line 26
    const-string p3, "]"

    .line 27
    .line 28
    invoke-static {p2, p1, p3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1, p0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "manager"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/e0;->Q()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->v(Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "["

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "][DialogExt]"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "showSafely: FragmentManager state saved"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v0, Landroidx/fragment/app/a;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, v0, Landroidx/fragment/app/a;->p:Z

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1, p0, p2, p1}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, p1}, Landroidx/fragment/app/a;->g(ZZ)I

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static s(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/StringWriter;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/io/PrintWriter;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "toString(...)"

    .line 27
    .line 28
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static final t(Lg4/q;Lt4/p;Z)Landroid/graphics/ImageDecoder$Source;
    .locals 3

    .line 1
    invoke-interface {p0}, Lg4/q;->getFileSystem()LUf/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LUf/p;->a:LUf/v;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lg4/q;->Y()LUf/y;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, LUf/y;->toFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lc;->g(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Lg4/q;->getMetadata()Lhe/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v0, p0, Lg4/a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lt4/p;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p0, Lg4/a;

    .line 39
    .line 40
    iget-object p0, p0, Lg4/a;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, p0}, Lc;->e(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    instance-of v0, p0, Lg4/g;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v1, 0x1d

    .line 54
    .line 55
    if-lt v0, v1, :cond_2

    .line 56
    .line 57
    :try_start_0
    check-cast p0, Lg4/g;

    .line 58
    .line 59
    iget-object p0, p0, Lg4/g;->f:Landroid/content/res/AssetFileDescriptor;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    sget p2, Landroid/system/OsConstants;->SEEK_SET:I

    .line 70
    .line 71
    invoke-static {p1, v0, v1, p2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 72
    .line 73
    .line 74
    new-instance p1, LV3/c;

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-direct {p1, p2, p0}, LV3/c;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/huawei/hms/framework/common/a;->i(LV3/c;)Landroid/graphics/ImageDecoder$Source;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    return-object p0

    .line 85
    :cond_2
    instance-of v0, p0, Lg4/r;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    move-object v0, p0

    .line 90
    check-cast v0, Lg4/r;

    .line 91
    .line 92
    iget-object v1, v0, Lg4/r;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, p1, Lt4/p;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget-object p0, p1, Lt4/p;->a:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget p1, v0, Lg4/r;->g:I

    .line 113
    .line 114
    invoke-static {p0, p1}, Lc;->f(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_3
    instance-of p1, p0, Lg4/f;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    const/16 v0, 0x1e

    .line 126
    .line 127
    if-ge p1, v0, :cond_4

    .line 128
    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    move-object p1, p0

    .line 132
    check-cast p1, Lg4/f;

    .line 133
    .line 134
    iget-object p1, p1, Lg4/f;->f:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    :cond_4
    check-cast p0, Lg4/f;

    .line 143
    .line 144
    iget-object p0, p0, Lg4/f;->f:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    invoke-static {p0}, Lc;->h(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :catch_0
    :cond_5
    const/4 p0, 0x0

    .line 152
    return-object p0
.end method

.method public static final u(Landroid/content/Context;)LTd/e;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LTd/e;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "getApplicationContext(...)"

    .line 13
    .line 14
    invoke-static {p0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
