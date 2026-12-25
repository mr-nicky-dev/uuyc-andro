.class public abstract LD0/k0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LF0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LD0/i;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, LD0/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LF0/A;

    .line 8
    .line 9
    invoke-direct {v1, v0}, LF0/A;-><init>(LNe/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, LD0/k0;->a:LF0/A;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(LB1/a0;LNe/f;LF0/q;I)V
    .locals 3

    .line 1
    const v0, -0xcdfd31

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {p2, v2, v1}, LF0/q;->P(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    sget-object v1, LD0/k0;->a:LF0/A;

    .line 47
    .line 48
    invoke-virtual {p2, v1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, LB1/a0;

    .line 53
    .line 54
    invoke-virtual {v2, p0}, LB1/a0;->d(LB1/a0;)LB1/a0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, LF0/A;->a(Ljava/lang/Object;)LF0/n0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    and-int/lit8 v0, v0, 0x70

    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    or-int/2addr v0, v2

    .line 67
    invoke-static {v1, p1, p2, v0}, LF0/b;->a(LF0/n0;LNe/f;LF0/q;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {p2}, LF0/q;->S()V

    .line 72
    .line 73
    .line 74
    :goto_3
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance v0, LC0/k0;

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-direct {v0, p0, p1, p3, v1}, LC0/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p2, LF0/p0;->d:LNe/f;

    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V
    .locals 33

    move-object/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    move/from16 v3, p22

    const v4, 0x3d476b43

    .line 1
    invoke-virtual {v0, v4}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_5
    move-wide/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v1, 0x180

    if-nez v13, :cond_5

    move-wide/from16 v13, p2

    invoke-virtual {v0, v13, v14}, LF0/q;->e(J)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v7, v15

    :goto_5
    and-int/lit8 v15, v3, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v15, :cond_8

    or-int/lit16 v7, v7, 0xc00

    move v5, v7

    move-wide/from16 v6, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v1, 0xc00

    move/from16 v19, v7

    move-wide/from16 v6, p4

    if-nez v5, :cond_a

    invoke-virtual {v0, v6, v7}, LF0/q;->e(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v17

    goto :goto_6

    :cond_9
    move/from16 v20, v16

    :goto_6
    or-int v19, v19, v20

    :cond_a
    move/from16 v5, v19

    :goto_7
    or-int/lit16 v9, v5, 0x6000

    and-int/lit8 v21, v3, 0x20

    const v22, 0x36000

    const/high16 v23, 0x20000

    const/high16 v24, 0x30000

    const/high16 v25, 0x10000

    if-eqz v21, :cond_c

    or-int v9, v5, v22

    :cond_b
    move-object/from16 v5, p6

    goto :goto_9

    :cond_c
    and-int v5, v1, v24

    if-nez v5, :cond_b

    move-object/from16 v5, p6

    invoke-virtual {v0, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_d

    move/from16 v26, v23

    goto :goto_8

    :cond_d
    move/from16 v26, v25

    :goto_8
    or-int v9, v9, v26

    :goto_9
    const/high16 v26, 0x180000

    or-int v27, v9, v26

    and-int/lit16 v10, v3, 0x80

    if-eqz v10, :cond_e

    const/high16 v27, 0xd80000

    or-int v27, v9, v27

    move-wide/from16 v4, p7

    goto :goto_b

    :cond_e
    const/high16 v9, 0xc00000

    and-int/2addr v9, v1

    move-wide/from16 v4, p7

    if-nez v9, :cond_10

    invoke-virtual {v0, v4, v5}, LF0/q;->e(J)Z

    move-result v9

    if-eqz v9, :cond_f

    const/high16 v9, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v9, 0x400000

    :goto_a
    or-int v27, v27, v9

    :cond_10
    :goto_b
    and-int/lit16 v9, v3, 0x100

    const/high16 v29, 0x6000000

    if-eqz v9, :cond_11

    or-int v27, v27, v29

    move-object/from16 v1, p9

    goto :goto_d

    :cond_11
    and-int v29, v1, v29

    move-object/from16 v1, p9

    if-nez v29, :cond_13

    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v29, 0x2000000

    :goto_c
    or-int v27, v27, v29

    :cond_13
    :goto_d
    and-int/lit16 v1, v3, 0x200

    const/high16 v29, 0x30000000

    if-eqz v1, :cond_15

    or-int v27, v27, v29

    :cond_14
    move/from16 v29, v1

    move-object/from16 v1, p10

    goto :goto_f

    :cond_15
    and-int v29, p20, v29

    if-nez v29, :cond_14

    move/from16 v29, v1

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    const/high16 v30, 0x20000000

    goto :goto_e

    :cond_16
    const/high16 v30, 0x10000000

    :goto_e
    or-int v27, v27, v30

    :goto_f
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_17

    or-int/lit8 v18, v2, 0x6

    move-wide/from16 v4, p11

    goto :goto_11

    :cond_17
    and-int/lit8 v30, v2, 0x6

    move-wide/from16 v4, p11

    if-nez v30, :cond_19

    invoke-virtual {v0, v4, v5}, LF0/q;->e(J)Z

    move-result v30

    if-eqz v30, :cond_18

    const/16 v18, 0x4

    goto :goto_10

    :cond_18
    const/16 v18, 0x2

    :goto_10
    or-int v18, v2, v18

    goto :goto_11

    :cond_19
    move/from16 v18, v2

    :goto_11
    move/from16 v20, v1

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_1a

    or-int/lit8 v18, v18, 0x30

    move/from16 v30, v1

    :goto_12
    move/from16 v1, v18

    goto :goto_14

    :cond_1a
    and-int/lit8 v30, v2, 0x30

    if-nez v30, :cond_1c

    move/from16 v30, v1

    move/from16 v1, p13

    invoke-virtual {v0, v1}, LF0/q;->d(I)Z

    move-result v31

    if-eqz v31, :cond_1b

    const/16 v28, 0x20

    goto :goto_13

    :cond_1b
    const/16 v28, 0x10

    :goto_13
    or-int v18, v18, v28

    goto :goto_12

    :cond_1c
    move/from16 v30, v1

    move/from16 v1, p13

    goto :goto_12

    :goto_14
    or-int/lit16 v4, v1, 0x180

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_1e

    or-int/lit16 v4, v1, 0xd80

    :cond_1d
    move/from16 v1, p15

    goto :goto_15

    :cond_1e
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_1d

    move/from16 v1, p15

    invoke-virtual {v0, v1}, LF0/q;->d(I)Z

    move-result v18

    if-eqz v18, :cond_1f

    move/from16 v16, v17

    :cond_1f
    or-int v4, v4, v16

    :goto_15
    or-int/lit16 v1, v4, 0x6000

    const v16, 0x8000

    and-int v16, v3, v16

    if-eqz v16, :cond_21

    or-int v1, v4, v22

    :cond_20
    move-object/from16 v4, p17

    goto :goto_17

    :cond_21
    and-int v4, v2, v24

    if-nez v4, :cond_20

    move-object/from16 v4, p17

    invoke-virtual {v0, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22

    goto :goto_16

    :cond_22
    move/from16 v23, v25

    :goto_16
    or-int v1, v1, v23

    :goto_17
    and-int v17, v2, v26

    if-nez v17, :cond_25

    and-int v17, v3, v25

    if-nez v17, :cond_23

    move/from16 v17, v1

    move-object/from16 v1, p18

    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_24

    const/high16 v18, 0x100000

    goto :goto_18

    :cond_23
    move/from16 v17, v1

    move-object/from16 v1, p18

    :cond_24
    const/high16 v18, 0x80000

    :goto_18
    or-int v17, v17, v18

    goto :goto_19

    :cond_25
    move/from16 v17, v1

    move-object/from16 v1, p18

    :goto_19
    const v18, 0x12492493

    and-int v1, v27, v18

    const v2, 0x12492492

    const/16 v18, 0x1

    if-ne v1, v2, :cond_27

    const v1, 0x92493

    and-int v1, v17, v1

    const v2, 0x92492

    if-eq v1, v2, :cond_26

    goto :goto_1a

    :cond_26
    const/4 v1, 0x0

    goto :goto_1b

    :cond_27
    :goto_1a
    move/from16 v1, v18

    :goto_1b
    and-int/lit8 v2, v27, 0x1

    invoke-virtual {v0, v2, v1}, LF0/q;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, LF0/q;->U()V

    and-int/lit8 v1, p20, 0x1

    const v2, -0x380001

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, LF0/q;->z()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_1c

    .line 2
    :cond_28
    invoke-virtual {v0}, LF0/q;->S()V

    and-int v1, v3, v25

    if-eqz v1, :cond_29

    and-int v17, v17, v2

    :cond_29
    move-object/from16 v8, p6

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v19, p11

    move/from16 v21, p13

    move/from16 v18, p14

    move/from16 v5, p15

    move/from16 v1, p16

    move-object/from16 v2, p18

    move-wide v12, v13

    move-wide/from16 v14, p7

    goto/16 :goto_27

    :cond_2a
    :goto_1c
    if-eqz v8, :cond_2b

    .line 3
    sget-object v1, LS0/m;->b:LS0/m;

    move-object v11, v1

    :cond_2b
    if-eqz v12, :cond_2c

    .line 4
    sget-wide v12, LZ0/r;->g:J

    goto :goto_1d

    :cond_2c
    move-wide v12, v13

    :goto_1d
    if-eqz v15, :cond_2d

    .line 5
    sget-wide v6, LN1/o;->c:J

    :cond_2d
    const/4 v1, 0x0

    if-eqz v21, :cond_2e

    move-object v8, v1

    goto :goto_1e

    :cond_2e
    move-object/from16 v8, p6

    :goto_1e
    if-eqz v10, :cond_2f

    .line 6
    sget-wide v14, LN1/o;->c:J

    goto :goto_1f

    :cond_2f
    move-wide/from16 v14, p7

    :goto_1f
    if-eqz v9, :cond_30

    move-object v9, v1

    goto :goto_20

    :cond_30
    move-object/from16 v9, p9

    :goto_20
    if-eqz v29, :cond_31

    move-object v10, v1

    goto :goto_21

    :cond_31
    move-object/from16 v10, p10

    :goto_21
    if-eqz v20, :cond_32

    .line 7
    sget-wide v19, LN1/o;->c:J

    goto :goto_22

    :cond_32
    move-wide/from16 v19, p11

    :goto_22
    if-eqz v30, :cond_33

    move/from16 v21, v18

    goto :goto_23

    :cond_33
    move/from16 v21, p13

    :goto_23
    if-eqz v5, :cond_34

    const v5, 0x7fffffff

    goto :goto_24

    :cond_34
    move/from16 v5, p15

    :goto_24
    if-eqz v16, :cond_35

    goto :goto_25

    :cond_35
    move-object v1, v4

    :goto_25
    and-int v4, v3, v25

    if-eqz v4, :cond_36

    .line 8
    sget-object v4, LD0/k0;->a:LF0/A;

    .line 9
    invoke-virtual {v0, v4}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB1/a0;

    and-int v17, v17, v2

    move-object v2, v4

    :goto_26
    move-object v4, v1

    move/from16 v1, v18

    goto :goto_27

    :cond_36
    move-object/from16 v2, p18

    goto :goto_26

    .line 10
    :goto_27
    invoke-virtual {v0}, LF0/q;->q()V

    move/from16 p15, v1

    .line 11
    sget-object v1, LD0/l;->a:LF0/A;

    .line 12
    invoke-virtual {v0, v1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v1

    .line 13
    check-cast v1, LZ0/r;

    move-object/from16 p1, v2

    .line 14
    iget-wide v1, v1, LZ0/r;->a:J

    .line 15
    sget-object v3, LD0/j;->a:LF0/A;

    .line 16
    invoke-virtual {v0, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const-wide/16 v22, 0x10

    cmp-long v16, v12, v22

    if-eqz v16, :cond_37

    move-wide v1, v12

    goto :goto_28

    .line 18
    :cond_37
    invoke-virtual/range {p1 .. p1}, LB1/a0;->b()J

    move-result-wide v24

    cmp-long v16, v24, v22

    if-eqz v16, :cond_38

    .line 19
    invoke-virtual/range {p1 .. p1}, LB1/a0;->b()J

    move-result-wide v1

    goto :goto_28

    .line 20
    :cond_38
    invoke-static {v3, v1, v2}, LZ0/r;->b(FJ)J

    move-result-wide v1

    :goto_28
    if-eqz v10, :cond_39

    .line 21
    iget v3, v10, LM1/k;->a:I

    goto :goto_29

    :cond_39
    const/high16 v3, -0x80000000

    :goto_29
    const-wide/16 v22, 0x0

    const v16, 0xfd6f51

    const/16 v24, 0x0

    move/from16 p11, v3

    move-wide/from16 p4, v6

    move-object/from16 p6, v8

    move-object/from16 p10, v9

    move-wide/from16 p8, v14

    move/from16 p14, v16

    move-wide/from16 p12, v19

    move-wide/from16 p2, v22

    move-object/from16 p7, v24

    .line 22
    invoke-static/range {p1 .. p14}, LB1/a0;->e(LB1/a0;JJLF1/s;LF1/i;JLM1/l;IJI)LB1/a0;

    move-result-object v3

    move-object/from16 v6, p1

    move-wide/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v16, p10

    .line 23
    invoke-virtual {v0, v1, v2}, LF0/q;->e(J)Z

    move-result v22

    move-object/from16 p3, v3

    .line 24
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p4, v4

    if-nez v22, :cond_3a

    .line 25
    sget-object v4, LF0/m;->a:LF0/W;

    if-ne v3, v4, :cond_3b

    .line 26
    :cond_3a
    new-instance v3, LD0/j0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, LD0/j0;-><init>(JI)V

    .line 27
    invoke-virtual {v0, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 28
    :cond_3b
    check-cast v3, LZ0/s;

    and-int/lit8 v1, v27, 0x7e

    shr-int/lit8 v2, v17, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, v17, 0x9

    const v4, 0xe000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    const/16 v2, 0x200

    move-object/from16 p1, p0

    move/from16 p8, p15

    move-object/from16 p10, v0

    move/from16 p11, v1

    move/from16 p12, v2

    move-object/from16 p9, v3

    move/from16 p7, v5

    move-object/from16 p2, v11

    move/from16 p6, v18

    move/from16 p5, v21

    .line 29
    invoke-static/range {p1 .. p12}, Lr0/M;->b(Ljava/lang/String;LS0/p;LB1/a0;LNe/d;IZIILZ0/s;LF0/q;II)V

    move-object/from16 v1, p4

    move/from16 v0, p8

    move/from16 v17, v0

    move-object v2, v11

    move-wide v3, v12

    move-wide/from16 v12, v19

    move-object/from16 v19, v6

    move-object v11, v10

    move-object/from16 v10, v16

    move/from16 v16, v5

    move-wide v5, v7

    move-object v7, v9

    move-wide v8, v14

    move/from16 v15, v18

    move/from16 v14, v21

    move-object/from16 v18, v1

    goto :goto_2a

    .line 30
    :cond_3c
    invoke-virtual/range {p19 .. p19}, LF0/q;->S()V

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v19, p18

    move-object/from16 v18, v4

    move-wide v5, v6

    move-object v2, v11

    move-wide v3, v13

    move-object/from16 v7, p6

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move/from16 v14, p13

    .line 31
    :goto_2a
    invoke-virtual/range {p19 .. p19}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_3d

    move-object v1, v0

    new-instance v0, LD0/h0;

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, LD0/h0;-><init>(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;III)V

    move-object/from16 v1, v32

    .line 32
    iput-object v0, v1, LF0/p0;->d:LNe/f;

    :cond_3d
    return-void
.end method

.method public static final c(LB1/g;LS0/p;JJLF1/s;LF1/i;JLM1/k;JIZIILjava/util/Map;LNe/d;LB1/a0;LF0/q;III)V
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v0, p20

    move/from16 v2, p21

    move/from16 v3, p22

    move/from16 v4, p23

    const v5, 0x2c5a8491

    .line 1
    invoke-virtual {v0, v5}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v8, v4, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v2, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit8 v12, v4, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v5, v5, 0x180

    move-wide/from16 v9, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v2, 0x180

    move-wide/from16 v9, p2

    if-nez v15, :cond_7

    invoke-virtual {v0, v9, v10}, LF0/q;->e(J)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_4

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v5, v5, v17

    :cond_7
    :goto_5
    and-int/lit8 v17, v4, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_8

    or-int/lit16 v5, v5, 0xc00

    move-wide/from16 v13, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v6, v2, 0xc00

    move-wide/from16 v13, p4

    if-nez v6, :cond_a

    invoke-virtual {v0, v13, v14}, LF0/q;->e(J)Z

    move-result v22

    if-eqz v22, :cond_9

    move/from16 v22, v19

    goto :goto_6

    :cond_9
    move/from16 v22, v18

    :goto_6
    or-int v5, v5, v22

    :cond_a
    :goto_7
    or-int/lit16 v6, v5, 0x6000

    and-int/lit8 v23, v4, 0x20

    const/high16 v24, 0x10000

    const/high16 v25, 0x30000

    const/high16 v26, 0x20000

    if-eqz v23, :cond_c

    const v6, 0x36000

    or-int/2addr v6, v5

    :cond_b
    move-object/from16 v5, p6

    goto :goto_9

    :cond_c
    and-int v5, v2, v25

    if-nez v5, :cond_b

    move-object/from16 v5, p6

    invoke-virtual {v0, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_d

    move/from16 v27, v26

    goto :goto_8

    :cond_d
    move/from16 v27, v24

    :goto_8
    or-int v6, v6, v27

    :goto_9
    and-int/lit8 v27, v4, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    if-eqz v27, :cond_e

    or-int v6, v6, v30

    move-object/from16 v15, p7

    goto :goto_b

    :cond_e
    and-int v31, v2, v30

    move-object/from16 v15, p7

    if-nez v31, :cond_10

    invoke-virtual {v0, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_f

    move/from16 v32, v29

    goto :goto_a

    :cond_f
    move/from16 v32, v28

    :goto_a
    or-int v6, v6, v32

    :cond_10
    :goto_b
    const/high16 v32, 0x6c00000

    or-int v32, v6, v32

    and-int/lit16 v7, v4, 0x200

    if-eqz v7, :cond_12

    const/high16 v32, 0x36c00000

    or-int v32, v6, v32

    :cond_11
    move-object/from16 v6, p10

    goto :goto_d

    :cond_12
    const/high16 v6, 0x30000000

    and-int/2addr v6, v2

    if-nez v6, :cond_11

    move-object/from16 v6, p10

    invoke-virtual {v0, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_13

    const/high16 v33, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v33, 0x10000000

    :goto_c
    or-int v32, v32, v33

    :goto_d
    and-int/lit16 v2, v4, 0x400

    if-eqz v2, :cond_14

    or-int/lit8 v20, v3, 0x6

    move-wide/from16 v5, p11

    goto :goto_f

    :cond_14
    and-int/lit8 v33, v3, 0x6

    move-wide/from16 v5, p11

    if-nez v33, :cond_16

    invoke-virtual {v0, v5, v6}, LF0/q;->e(J)Z

    move-result v33

    if-eqz v33, :cond_15

    const/16 v20, 0x4

    goto :goto_e

    :cond_15
    const/16 v20, 0x2

    :goto_e
    or-int v20, v3, v20

    goto :goto_f

    :cond_16
    move/from16 v20, v3

    :goto_f
    move/from16 v33, v2

    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_17

    or-int/lit8 v20, v20, 0x30

    move/from16 v34, v2

    :goto_10
    move/from16 v2, v20

    goto :goto_12

    :cond_17
    and-int/lit8 v34, v3, 0x30

    if-nez v34, :cond_19

    move/from16 v34, v2

    move/from16 v2, p13

    invoke-virtual {v0, v2}, LF0/q;->d(I)Z

    move-result v35

    if-eqz v35, :cond_18

    const/16 v31, 0x20

    goto :goto_11

    :cond_18
    const/16 v31, 0x10

    :goto_11
    or-int v20, v20, v31

    goto :goto_10

    :cond_19
    move/from16 v34, v2

    move/from16 v2, p13

    goto :goto_10

    :goto_12
    and-int/lit16 v5, v4, 0x1000

    if-eqz v5, :cond_1b

    or-int/lit16 v2, v2, 0x180

    :cond_1a
    move/from16 v6, p14

    goto :goto_14

    :cond_1b
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1a

    move/from16 v6, p14

    invoke-virtual {v0, v6}, LF0/q;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/16 v21, 0x100

    goto :goto_13

    :cond_1c
    const/16 v21, 0x80

    :goto_13
    or-int v2, v2, v21

    :goto_14
    move/from16 v16, v5

    and-int/lit16 v5, v4, 0x2000

    if-eqz v5, :cond_1d

    or-int/lit16 v2, v2, 0xc00

    goto :goto_15

    :cond_1d
    move/from16 v20, v2

    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_1f

    move/from16 v2, p15

    invoke-virtual {v0, v2}, LF0/q;->d(I)Z

    move-result v21

    if-eqz v21, :cond_1e

    move/from16 v18, v19

    :cond_1e
    or-int v18, v20, v18

    move/from16 v2, v18

    goto :goto_15

    :cond_1f
    move/from16 v2, p15

    move/from16 v2, v20

    :goto_15
    move/from16 v18, v5

    and-int/lit16 v5, v4, 0x4000

    if-eqz v5, :cond_21

    or-int/lit16 v2, v2, 0x6000

    move/from16 v19, v2

    :cond_20
    move/from16 v2, p16

    goto :goto_17

    :cond_21
    move/from16 v19, v2

    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_20

    move/from16 v2, p16

    invoke-virtual {v0, v2}, LF0/q;->d(I)Z

    move-result v20

    if-eqz v20, :cond_22

    const/16 v20, 0x4000

    goto :goto_16

    :cond_22
    const/16 v20, 0x2000

    :goto_16
    or-int v19, v19, v20

    :goto_17
    const v20, 0x8000

    and-int v20, v4, v20

    if-eqz v20, :cond_23

    or-int v19, v19, v25

    move-object/from16 v2, p17

    goto :goto_19

    :cond_23
    and-int v21, v3, v25

    move-object/from16 v2, p17

    if-nez v21, :cond_25

    invoke-virtual {v0, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_24

    move/from16 v21, v26

    goto :goto_18

    :cond_24
    move/from16 v21, v24

    :goto_18
    or-int v19, v19, v21

    :cond_25
    :goto_19
    and-int v21, v4, v24

    if-eqz v21, :cond_26

    or-int v19, v19, v30

    move-object/from16 v2, p18

    goto :goto_1a

    :cond_26
    and-int v22, v3, v30

    move-object/from16 v2, p18

    if-nez v22, :cond_28

    invoke-virtual {v0, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_27

    move/from16 v28, v29

    :cond_27
    or-int v19, v19, v28

    :cond_28
    :goto_1a
    const/high16 v22, 0xc00000

    and-int v22, v3, v22

    if-nez v22, :cond_2a

    and-int v22, v4, v26

    move-object/from16 v2, p19

    if-nez v22, :cond_29

    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_29

    const/high16 v22, 0x800000

    goto :goto_1b

    :cond_29
    const/high16 v22, 0x400000

    :goto_1b
    or-int v19, v19, v22

    goto :goto_1c

    :cond_2a
    move-object/from16 v2, p19

    :goto_1c
    const v22, 0x12492493

    and-int v2, v32, v22

    const v3, 0x12492492

    const/16 v22, 0x0

    const/16 v24, 0x1

    if-ne v2, v3, :cond_2c

    const v2, 0x492493

    and-int v2, v19, v2

    const v3, 0x492492

    if-eq v2, v3, :cond_2b

    goto :goto_1d

    :cond_2b
    move/from16 v2, v22

    goto :goto_1e

    :cond_2c
    :goto_1d
    move/from16 v2, v24

    :goto_1e
    and-int/lit8 v3, v32, 0x1

    invoke-virtual {v0, v3, v2}, LF0/q;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {v0}, LF0/q;->U()V

    and-int/lit8 v2, p21, 0x1

    const v25, -0x1c00001

    sget-object v3, LF0/m;->a:LF0/W;

    move/from16 v28, v2

    if-eqz v28, :cond_2f

    invoke-virtual {v0}, LF0/q;->z()Z

    move-result v28

    if-eqz v28, :cond_2d

    goto :goto_1f

    .line 2
    :cond_2d
    invoke-virtual {v0}, LF0/q;->S()V

    and-int v5, v4, v26

    if-eqz v5, :cond_2e

    and-int v19, v19, v25

    :cond_2e
    move-wide/from16 v27, p8

    move-object/from16 v7, p10

    move-wide/from16 v29, p11

    move/from16 v16, p15

    move/from16 v5, p16

    move-object/from16 v17, p17

    move-object/from16 v2, p18

    move-object/from16 v4, p19

    move-object v8, v11

    move-wide v11, v13

    move-object/from16 v13, p6

    move/from16 v14, p13

    goto/16 :goto_2a

    :cond_2f
    :goto_1f
    if-eqz v8, :cond_30

    .line 3
    sget-object v8, LS0/m;->b:LS0/m;

    goto :goto_20

    :cond_30
    move-object v8, v11

    :goto_20
    if-eqz v12, :cond_31

    .line 4
    sget-wide v9, LZ0/r;->g:J

    :cond_31
    if-eqz v17, :cond_32

    .line 5
    sget-wide v11, LN1/o;->c:J

    goto :goto_21

    :cond_32
    move-wide v11, v13

    :goto_21
    if-eqz v23, :cond_33

    const/4 v13, 0x0

    goto :goto_22

    :cond_33
    move-object/from16 v13, p6

    :goto_22
    if-eqz v27, :cond_34

    const/4 v15, 0x0

    .line 6
    :cond_34
    sget-wide v27, LN1/o;->c:J

    if-eqz v7, :cond_35

    const/4 v7, 0x0

    goto :goto_23

    :cond_35
    move-object/from16 v7, p10

    :goto_23
    if-eqz v33, :cond_36

    move-wide/from16 v29, v27

    goto :goto_24

    :cond_36
    move-wide/from16 v29, p11

    :goto_24
    if-eqz v34, :cond_37

    move/from16 v14, v24

    goto :goto_25

    :cond_37
    move/from16 v14, p13

    :goto_25
    if-eqz v16, :cond_38

    move/from16 v6, v24

    :cond_38
    if-eqz v18, :cond_39

    const v16, 0x7fffffff

    goto :goto_26

    :cond_39
    move/from16 v16, p15

    :goto_26
    if-eqz v5, :cond_3a

    move/from16 v5, v24

    goto :goto_27

    :cond_3a
    move/from16 v5, p16

    :goto_27
    if-eqz v20, :cond_3b

    .line 7
    sget-object v17, Lze/t;->a:Lze/t;

    goto :goto_28

    :cond_3b
    move-object/from16 v17, p17

    :goto_28
    if-eqz v21, :cond_3d

    .line 8
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3c

    .line 9
    new-instance v2, LC0/O;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, LC0/O;-><init>(I)V

    .line 10
    invoke-virtual {v0, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 11
    :cond_3c
    check-cast v2, LNe/d;

    goto :goto_29

    :cond_3d
    move-object/from16 v2, p18

    :goto_29
    and-int v4, p23, v26

    if-eqz v4, :cond_3e

    .line 12
    sget-object v4, LD0/k0;->a:LF0/A;

    .line 13
    invoke-virtual {v0, v4}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB1/a0;

    and-int v19, v19, v25

    goto :goto_2a

    :cond_3e
    move-object/from16 v4, p19

    .line 14
    :goto_2a
    invoke-virtual {v0}, LF0/q;->q()V

    move-object/from16 p15, v2

    .line 15
    sget-object v2, LD0/l;->a:LF0/A;

    .line 16
    invoke-virtual {v0, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    .line 17
    check-cast v2, LZ0/r;

    move-object/from16 p1, v4

    move/from16 p16, v5

    .line 18
    iget-wide v4, v2, LZ0/r;->a:J

    .line 19
    sget-object v2, LD0/j;->a:LF0/A;

    .line 20
    invoke-virtual {v0, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-wide/16 v20, 0x10

    cmp-long v23, v9, v20

    if-eqz v23, :cond_3f

    move-wide v4, v9

    goto :goto_2b

    .line 22
    :cond_3f
    invoke-virtual/range {p1 .. p1}, LB1/a0;->b()J

    move-result-wide v25

    cmp-long v20, v25, v20

    if-eqz v20, :cond_40

    .line 23
    invoke-virtual/range {p1 .. p1}, LB1/a0;->b()J

    move-result-wide v4

    goto :goto_2b

    .line 24
    :cond_40
    invoke-static {v2, v4, v5}, LZ0/r;->b(FJ)J

    move-result-wide v4

    .line 25
    :goto_2b
    sget-object v2, LD0/f;->a:LF0/T0;

    .line 26
    invoke-virtual {v0, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    .line 27
    check-cast v2, LD0/e;

    .line 28
    iget-object v2, v2, LD0/e;->a:LF0/b0;

    .line 29
    check-cast v2, LF0/L0;

    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/r;

    move-object/from16 p17, v8

    move-wide/from16 p18, v9

    .line 30
    iget-wide v8, v2, LZ0/r;->a:J

    .line 31
    invoke-virtual {v0, v8, v9}, LF0/q;->e(J)Z

    move-result v2

    .line 32
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_41

    if-ne v10, v3, :cond_42

    .line 33
    :cond_41
    new-instance v10, LB1/X;

    .line 34
    new-instance v33, LB1/P;

    const/16 v51, 0x0

    const v52, 0xeffe

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    sget-object v50, LM1/l;->c:LM1/l;

    move-wide/from16 v34, v8

    invoke-direct/range {v33 .. v52}, LB1/P;-><init>(JJLF1/s;LF1/o;LF1/p;LF1/i;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    move-object/from16 v2, v33

    const/16 v8, 0xe

    const/4 v9, 0x0

    .line 35
    invoke-direct {v10, v2, v9, v8}, LB1/X;-><init>(LB1/P;LB1/P;I)V

    .line 36
    invoke-virtual {v0, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 37
    :cond_42
    check-cast v10, LB1/X;

    and-int/lit8 v2, v32, 0xe

    const/4 v8, 0x4

    if-ne v2, v8, :cond_43

    move/from16 v22, v24

    .line 38
    :cond_43
    invoke-virtual {v0, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int v2, v22, v2

    .line 39
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_44

    if-ne v8, v3, :cond_45

    .line 40
    :cond_44
    new-instance v2, LA0/E;

    const/16 v8, 0xb

    invoke-direct {v2, v8, v10}, LA0/E;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, LB1/g;->c(LNe/d;)LB1/g;

    move-result-object v8

    .line 41
    invoke-virtual {v0, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 42
    :cond_45
    check-cast v8, LB1/g;

    if-eqz v7, :cond_46

    .line 43
    iget v2, v7, LM1/k;->a:I

    goto :goto_2c

    :cond_46
    const/high16 v2, -0x80000000

    :goto_2c
    const-wide/16 v9, 0x0

    const v18, 0xfd6f51

    const/16 v20, 0x0

    move/from16 p11, v2

    move-wide/from16 p2, v9

    move-wide/from16 p4, v11

    move-object/from16 p6, v13

    move-object/from16 p7, v15

    move/from16 p14, v18

    move-object/from16 p10, v20

    move-wide/from16 p8, v27

    move-wide/from16 p12, v29

    .line 44
    invoke-static/range {p1 .. p14}, LB1/a0;->e(LB1/a0;JJLF1/s;LF1/i;JLM1/l;IJI)LB1/a0;

    move-result-object v2

    move-object/from16 v9, p1

    .line 45
    invoke-virtual {v0, v4, v5}, LF0/q;->e(J)Z

    move-result v10

    .line 46
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_47

    if-ne v1, v3, :cond_48

    .line 47
    :cond_47
    new-instance v1, LD0/j0;

    const/4 v3, 0x1

    invoke-direct {v1, v4, v5, v3}, LD0/j0;-><init>(JI)V

    .line 48
    invoke-virtual {v0, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 49
    :cond_48
    check-cast v1, LZ0/s;

    and-int/lit8 v3, v32, 0x70

    shr-int/lit8 v4, v19, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v19, 0x9

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0xe000000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    move-object/from16 p4, p15

    move/from16 p8, p16

    move-object/from16 p2, p17

    move-object/from16 p11, v0

    move-object/from16 p10, v1

    move-object/from16 p3, v2

    move/from16 p12, v3

    move/from16 p6, v6

    move-object/from16 p1, v8

    move/from16 p5, v14

    move/from16 p7, v16

    move-object/from16 p9, v17

    .line 50
    invoke-static/range {p1 .. p12}, Lr0/M;->a(LB1/g;LS0/p;LB1/a0;LNe/d;IZIILjava/util/Map;LZ0/s;LF0/q;I)V

    move-object/from16 v8, p2

    move-object/from16 v2, p4

    move/from16 v5, p8

    move-wide/from16 v3, p18

    move-object/from16 v19, v2

    move-object v2, v8

    move-object/from16 v20, v9

    move-object v8, v15

    move-object/from16 v18, v17

    move-wide/from16 v9, v27

    move/from16 v17, v5

    move v15, v6

    move-wide v5, v11

    move-object v11, v7

    move-object v7, v13

    move-wide/from16 v12, v29

    goto :goto_2d

    .line 51
    :cond_49
    invoke-virtual/range {p20 .. p20}, LF0/q;->S()V

    move-object/from16 v7, p6

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-wide v3, v9

    move-object v2, v11

    move-object v8, v15

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move v15, v6

    move-wide v5, v13

    move-wide/from16 v12, p11

    move/from16 v14, p13

    .line 52
    :goto_2d
    invoke-virtual/range {p20 .. p20}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object v1, v0

    new-instance v0, LD0/i0;

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v53, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, LD0/i0;-><init>(LB1/g;LS0/p;JJLF1/s;LF1/i;JLM1/k;JIZIILjava/util/Map;LNe/d;LB1/a0;III)V

    move-object/from16 v1, v53

    .line 53
    iput-object v0, v1, LF0/p0;->d:LNe/f;

    :cond_4a
    return-void
.end method
