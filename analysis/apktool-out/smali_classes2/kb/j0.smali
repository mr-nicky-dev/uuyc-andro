.class public abstract Lkb/j0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lkb/j0;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lkb/q;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;ZZLNe/d;LNe/d;LNe/d;LNe/a;LNe/d;LNe/f;LS0/p;LF0/q;I)V
    .locals 28

    move-object/from16 v4, p13

    move/from16 v14, p14

    const v0, -0x3c89f58f

    .line 1
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v3, v11

    goto :goto_5

    :cond_5
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_7

    move-object/from16 v11, p3

    invoke-virtual {v4, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_6

    :cond_6
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v3, v12

    goto :goto_7

    :cond_7
    move-object/from16 v11, p3

    :goto_7
    and-int/lit16 v12, v14, 0x6000

    if-nez v12, :cond_9

    move/from16 v12, p4

    invoke-virtual {v4, v12}, LF0/q;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_8

    :cond_8
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v3, v13

    goto :goto_9

    :cond_9
    move/from16 v12, p4

    :goto_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v14

    if-nez v13, :cond_b

    move/from16 v13, p5

    invoke-virtual {v4, v13}, LF0/q;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v3, v15

    goto :goto_b

    :cond_b
    move/from16 v13, p5

    :goto_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v14

    if-nez v15, :cond_d

    move-object/from16 v15, p6

    invoke-virtual {v4, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_c
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    goto :goto_d

    :cond_d
    move-object/from16 v15, p6

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v14, v16

    move-object/from16 v1, p7

    if-nez v16, :cond_f

    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_e
    const/high16 v17, 0x400000

    :goto_e
    or-int v3, v3, v17

    :cond_f
    const/high16 v17, 0x6000000

    and-int v17, v14, v17

    move-object/from16 v2, p8

    if-nez v17, :cond_11

    invoke-virtual {v4, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_f

    :cond_10
    const/high16 v18, 0x2000000

    :goto_f
    or-int v3, v3, v18

    :cond_11
    const/high16 v18, 0x30000000

    and-int v18, v14, v18

    move-object/from16 v6, p9

    if-nez v18, :cond_13

    invoke-virtual {v4, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x20000000

    goto :goto_10

    :cond_12
    const/high16 v19, 0x10000000

    :goto_10
    or-int v3, v3, v19

    :cond_13
    move-object/from16 v7, p10

    invoke-virtual {v4, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/16 v17, 0x4

    :goto_11
    move-object/from16 v9, p11

    goto :goto_12

    :cond_14
    const/16 v17, 0x2

    goto :goto_11

    :goto_12
    invoke-virtual {v4, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_15

    const/16 v18, 0x20

    goto :goto_13

    :cond_15
    const/16 v18, 0x10

    :goto_13
    or-int v17, v17, v18

    move-object/from16 v10, p12

    invoke-virtual {v4, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/16 v18, 0x100

    goto :goto_14

    :cond_16
    const/16 v18, 0x80

    :goto_14
    or-int v0, v17, v18

    const v16, 0x12492493

    and-int v1, v3, v16

    const v2, 0x12492492

    const/16 v16, 0x1

    if-ne v1, v2, :cond_18

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_17

    goto :goto_15

    :cond_17
    const/4 v1, 0x0

    goto :goto_16

    :cond_18
    :goto_15
    move/from16 v1, v16

    :goto_16
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v4, v2, v1}, LF0/q;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 2
    new-instance v15, Lkb/a0;

    move-object/from16 v16, p0

    move-object/from16 v25, p6

    move-object/from16 v23, p7

    move-object/from16 v24, p8

    move-object/from16 v27, v5

    move-object/from16 v19, v6

    move-object/from16 v26, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v22, v11

    move/from16 v21, v12

    move/from16 v20, v13

    invoke-direct/range {v15 .. v27}, Lkb/a0;-><init>(Lkb/q;Ljava/util/Map;LNe/f;LNe/a;ZZLjava/util/Set;LNe/d;LNe/d;LNe/d;LNe/d;Ljava/lang/Integer;)V

    const v1, 0x54135447

    invoke-static {v1, v15, v4}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v10

    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    goto :goto_17

    .line 3
    :cond_19
    invoke-virtual/range {p13 .. p13}, LF0/q;->S()V

    .line 4
    :goto_17
    invoke-virtual/range {p13 .. p13}, LF0/q;->r()LF0/p0;

    move-result-object v15

    if-eqz v15, :cond_1a

    new-instance v0, Lkb/b0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Lkb/b0;-><init>(Lkb/q;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;ZZLNe/d;LNe/d;LNe/d;LNe/a;LNe/d;LNe/f;LS0/p;I)V

    .line 5
    iput-object v0, v15, LF0/p0;->d:LNe/f;

    :cond_1a
    return-void
.end method

.method public static final b(FFLkb/q;Ljava/util/Map;ZZLNe/f;Ljava/util/Set;LNe/d;LNe/d;LNe/d;LNe/d;Ljava/lang/Integer;LNe/a;Lkb/w;FLF0/q;)V
    .locals 27

    move/from16 v4, p5

    move-object/from16 v1, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v0, p14

    move-object/from16 v2, p16

    .line 1
    iget v3, v0, Lkb/w;->b:F

    mul-float v12, p0, v3

    const/4 v14, 0x0

    const/16 v15, 0xd

    .line 2
    sget-object v16, LS0/m;->b:LS0/m;

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, v16

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v3

    .line 3
    iget v5, v0, Lkb/w;->c:F

    mul-float v5, v5, p1

    .line 4
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    move-result-object v3

    .line 5
    sget-object v5, Li0/h;->a:Li0/b;

    .line 6
    sget-object v6, LS0/c;->j:LS0/g;

    const/4 v10, 0x0

    .line 7
    invoke-static {v5, v6, v2, v10}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    move-result-object v5

    .line 8
    iget-wide v11, v2, LF0/q;->T:J

    .line 9
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 10
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    move-result-object v11

    .line 11
    invoke-static {v2, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v3

    .line 12
    sget-object v12, Lq1/j;->K0:Lq1/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 14
    iget-object v13, v2, LF0/q;->a:Lq1/A0;

    .line 15
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 16
    iget-boolean v13, v2, LF0/q;->S:Z

    if-eqz v13, :cond_0

    .line 17
    invoke-virtual {v2, v12}, LF0/q;->k(LNe/a;)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 19
    :goto_0
    sget-object v12, Lq1/i;->e:Lq1/h;

    .line 20
    invoke-static {v2, v12, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 21
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 22
    invoke-static {v2, v5, v11}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 23
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 24
    iget-boolean v11, v2, LF0/q;->S:Z

    if-nez v11, :cond_1

    .line 25
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    .line 26
    :cond_1
    invoke-static {v6, v2, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 27
    :cond_2
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 28
    invoke-static {v2, v5, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    move-object/from16 v3, p2

    .line 29
    iget-object v3, v3, Lkb/q;->b:Lkb/O;

    move/from16 v5, p15

    .line 30
    invoke-static {v5, v0, v3}, Lm5/d;->j(FLkb/w;Lkb/O;)Lye/k;

    move-result-object v3

    .line 31
    iget-object v5, v3, Lye/k;->a:Ljava/lang/Object;

    .line 32
    check-cast v5, LN1/f;

    .line 33
    iget v5, v5, LN1/f;->a:F

    .line 34
    iget-object v3, v3, Lye/k;->b:Ljava/lang/Object;

    .line 35
    check-cast v3, LN1/f;

    .line 36
    iget v3, v3, LN1/f;->a:F

    const v6, 0x5e815ba1

    .line 37
    invoke-virtual {v2, v6}, LF0/q;->Y(I)V

    .line 38
    iget-object v0, v0, Lkb/w;->a:Ljava/util/List;

    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb/t;

    .line 41
    iget v6, v0, Lkb/t;->e:F

    iget-object v11, v0, Lkb/t;->i:Ljava/lang/String;

    iget v12, v0, Lkb/t;->a:I

    mul-float v17, v5, v6

    .line 42
    iget v6, v0, Lkb/t;->f:F

    mul-float v19, v5, v6

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    .line 43
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v6

    move-object/from16 v24, v16

    .line 44
    iget v13, v0, Lkb/t;->g:F

    mul-float/2addr v13, v3

    .line 45
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    move-result-object v6

    .line 46
    sget-object v13, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v6, v13}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v13

    const/4 v6, -0x2

    const/4 v14, -0x3

    if-eq v12, v14, :cond_5

    if-eq v12, v6, :cond_4

    .line 47
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v6, p3

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6

    if-eqz p4, :cond_3

    .line 48
    iget-object v10, v0, Lkb/t;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_6

    .line 49
    iget-object v10, v0, Lkb/t;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v6, p3

    .line 50
    const-string v10, "\u7b26\u53f7"

    goto :goto_3

    :cond_5
    move-object/from16 v6, p3

    .line 51
    const-string v10, "\u66f4\u591a"

    .line 52
    :cond_6
    :goto_3
    sget-object v15, LF0/m;->a:LF0/W;

    if-eqz v4, :cond_8

    .line 53
    iget-boolean v14, v0, Lkb/t;->d:Z

    if-eqz v14, :cond_8

    const v0, 0x22f48ec0

    .line 54
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    .line 55
    sget-object v11, Lkb/Y;->d:Lkb/Y;

    .line 56
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    .line 57
    new-instance v0, Lc0/f0;

    const/16 v12, 0x1c

    invoke-direct {v0, v12}, Lc0/f0;-><init>(I)V

    .line 58
    invoke-virtual {v2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 59
    :cond_7
    move-object v12, v0

    check-cast v12, LNe/d;

    const/16 v21, 0x1b0

    const/16 v22, 0x3f0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v2

    const/4 v2, 0x0

    .line 60
    invoke-static/range {v10 .. v22}, Lt5/a;->e(Ljava/lang/String;Lkb/Y;LNe/d;LS0/p;Ld1/a;FLi0/L;LN1/o;ZZLF0/q;II)V

    move-object/from16 v10, v20

    .line 61
    invoke-virtual {v10, v2}, LF0/q;->p(Z)V

    move v0, v2

    move/from16 v26, v3

    move/from16 v25, v5

    move-object v2, v10

    goto/16 :goto_12

    :cond_8
    move-object v14, v10

    move-object v10, v2

    const v2, 0x22fa6d86

    .line 62
    invoke-virtual {v10, v2}, LF0/q;->Y(I)V

    .line 63
    sget-object v2, Lkb/V;->g:Ljava/util/Set;

    move/from16 p15, v3

    .line 64
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x22fa89dc    # 6.79086E-18f

    invoke-virtual {v10, v2}, LF0/q;->Y(I)V

    if-eqz v4, :cond_b

    const v2, 0x22fad6a2

    .line 65
    invoke-virtual {v10, v2}, LF0/q;->Y(I)V

    .line 66
    invoke-static {v11}, Lkb/j0;->f(Ljava/lang/String;)Lkb/Y;

    move-result-object v11

    .line 67
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 68
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v15, :cond_a

    .line 69
    :cond_9
    new-instance v3, Lkb/e0;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v0, v2}, Lkb/e0;-><init>(LNe/f;Lkb/t;I)V

    .line 70
    invoke-virtual {v10, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 71
    :cond_a
    move-object v12, v3

    check-cast v12, LNe/d;

    const/16 v21, 0x0

    const/16 v22, 0x3f0

    move-object v10, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p16

    .line 72
    invoke-static/range {v10 .. v22}, Lt5/a;->e(Ljava/lang/String;Lkb/Y;LNe/d;LS0/p;Ld1/a;FLi0/L;LN1/o;ZZLF0/q;II)V

    move-object/from16 v2, v20

    const/4 v0, 0x0

    .line 73
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    move/from16 v25, v5

    goto/16 :goto_6

    :cond_b
    move-object v2, v10

    move-object v10, v14

    const v3, 0x2300e027    # 6.98636E-18f

    .line 74
    invoke-virtual {v2, v3}, LF0/q;->Y(I)V

    .line 75
    invoke-static {v11}, Lkb/j0;->f(Ljava/lang/String;)Lkb/Y;

    move-result-object v11

    .line 76
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v12, p7

    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    .line 77
    invoke-virtual {v2, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move/from16 p1, v3

    .line 78
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_c

    if-ne v3, v15, :cond_d

    .line 79
    :cond_c
    new-instance v3, Lkb/e0;

    const/4 v14, 0x1

    invoke-direct {v3, v1, v0, v14}, Lkb/e0;-><init>(LNe/f;Lkb/t;I)V

    .line 80
    invoke-virtual {v2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 81
    :cond_d
    check-cast v3, LNe/d;

    .line 82
    invoke-virtual {v2, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v2, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 p2, v3

    .line 83
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_e

    if-ne v3, v15, :cond_f

    .line 84
    :cond_e
    new-instance v3, LA9/e;

    const/16 v14, 0x13

    invoke-direct {v3, v7, v0, v10, v14}, LA9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    invoke-virtual {v2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 86
    :cond_f
    move-object v14, v3

    check-cast v14, LNe/a;

    .line 87
    invoke-virtual {v2, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 p14, v3

    .line 88
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez p14, :cond_11

    if-ne v3, v15, :cond_10

    goto :goto_4

    :cond_10
    move/from16 v25, v5

    goto :goto_5

    .line 89
    :cond_11
    :goto_4
    new-instance v3, Lkb/f0;

    move/from16 v25, v5

    const/4 v5, 0x0

    invoke-direct {v3, v5, v8, v0}, Lkb/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 91
    :goto_5
    check-cast v3, LNe/a;

    .line 92
    invoke-virtual {v2, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v2, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 p14, v3

    .line 93
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_12

    if-ne v3, v15, :cond_13

    .line 94
    :cond_12
    new-instance v3, LD9/h;

    invoke-direct {v3, v9, v0, v10}, LD9/h;-><init>(LNe/d;Lkb/t;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 96
    :cond_13
    move-object/from16 v16, v3

    check-cast v16, LNe/f;

    const/16 v19, 0x0

    move/from16 v12, p1

    move-object/from16 v15, p14

    move-object/from16 v18, v2

    move-object/from16 v17, v13

    move-object/from16 v13, p2

    .line 97
    invoke-static/range {v10 .. v19}, LB/e;->d(Ljava/lang/String;Lkb/Y;ZLNe/d;LNe/a;LNe/a;LNe/f;LS0/p;LF0/q;I)V

    const/4 v0, 0x0

    .line 98
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    .line 99
    :goto_6
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    move/from16 v26, p15

    goto/16 :goto_11

    :cond_14
    move/from16 v25, v5

    move-object v2, v10

    move-object v10, v14

    const/4 v3, -0x1

    if-ne v12, v3, :cond_16

    const v0, 0x230f2511

    .line 100
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    .line 101
    sget-object v11, Lkb/Y;->b:Lkb/Y;

    .line 102
    sget-object v0, Lkb/U;->a:Lye/p;

    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1/e;

    .line 103
    invoke-static {v0, v2}, Le1/a;->c(Le1/e;LF0/q;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    move-result-object v14

    move-object/from16 v5, p11

    .line 104
    invoke-static {v13, v5}, Landroidx/compose/ui/layout/a;->d(LS0/p;LNe/d;)LS0/p;

    move-result-object v13

    .line 105
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_15

    .line 106
    new-instance v0, Lc0/f0;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Lc0/f0;-><init>(I)V

    .line 107
    invoke-virtual {v2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 108
    :cond_15
    move-object v12, v0

    check-cast v12, LNe/d;

    const v21, 0x60081b6

    const/16 v22, 0x2e0

    .line 109
    const-string v10, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v10 .. v22}, Lt5/a;->e(Ljava/lang/String;Lkb/Y;LNe/d;LS0/p;Ld1/a;FLi0/L;LN1/o;ZZLF0/q;II)V

    move-object/from16 v14, v20

    const/4 v0, 0x0

    .line 110
    invoke-virtual {v14, v0}, LF0/q;->p(Z)V

    move/from16 v26, p15

    move-object v2, v14

    goto/16 :goto_11

    :cond_16
    move-object/from16 v5, p11

    move-object v14, v2

    const v2, 0x2316fb78

    .line 111
    invoke-virtual {v14, v2}, LF0/q;->Y(I)V

    const/4 v2, -0x3

    if-eq v12, v2, :cond_18

    const/4 v2, -0x2

    if-eq v12, v2, :cond_17

    const/4 v2, 0x0

    goto :goto_7

    .line 112
    :cond_17
    sget-object v2, Lkb/Z;->c:Lkb/Z;

    goto :goto_7

    .line 113
    :cond_18
    sget-object v2, Lkb/Z;->d:Lkb/Z;

    :goto_7
    if-nez p12, :cond_19

    goto :goto_9

    .line 114
    :cond_19
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v12, v3, :cond_1a

    .line 115
    sget-object v3, Lkb/Y;->c:Lkb/Y;

    :goto_8
    move-object v11, v3

    goto :goto_a

    .line 116
    :cond_1a
    :goto_9
    invoke-static {v11}, Lkb/j0;->f(Ljava/lang/String;)Lkb/Y;

    move-result-object v3

    goto :goto_8

    .line 117
    :goto_a
    sget v3, Lkb/V;->i:I

    if-ne v12, v3, :cond_1b

    const v3, 0x7d01178e

    .line 118
    invoke-virtual {v14, v3}, LF0/q;->Y(I)V

    .line 119
    sget-object v3, Lkb/U;->b:Lye/p;

    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le1/e;

    .line 120
    invoke-static {v3, v14}, Le1/a;->c(Le1/e;LF0/q;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    move-result-object v3

    const/4 v12, 0x0

    .line 121
    invoke-virtual {v14, v12}, LF0/q;->p(Z)V

    :goto_b
    move-object/from16 v16, v3

    goto :goto_d

    .line 122
    :cond_1b
    sget v3, Lkb/V;->j:I

    if-eq v12, v3, :cond_1c

    .line 123
    sget v3, Lkb/V;->k:I

    if-ne v12, v3, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    goto :goto_c

    :cond_1d
    const v3, 0x2324dcd7

    .line 124
    invoke-virtual {v14, v3}, LF0/q;->Y(I)V

    const/4 v12, 0x0

    .line 125
    invoke-virtual {v14, v12}, LF0/q;->p(Z)V

    const/16 v16, 0x0

    goto :goto_d

    :goto_c
    const v3, 0x7d01266a

    .line 126
    invoke-virtual {v14, v3}, LF0/q;->Y(I)V

    .line 127
    sget-object v3, Lkb/U;->c:Lye/p;

    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le1/e;

    .line 128
    invoke-static {v3, v14}, Le1/a;->c(Le1/e;LF0/q;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    move-result-object v3

    .line 129
    invoke-virtual {v14, v12}, LF0/q;->p(Z)V

    goto :goto_b

    .line 130
    :goto_d
    invoke-virtual {v14, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    if-nez v2, :cond_1e

    const/4 v12, -0x1

    goto :goto_e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    move/from16 v12, v17

    :goto_e
    invoke-virtual {v14, v12}, LF0/q;->d(I)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v14, v4}, LF0/q;->g(Z)Z

    move-result v12

    or-int/2addr v3, v12

    move-object/from16 v12, p13

    invoke-virtual {v14, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    move-object/from16 p1, v0

    .line 131
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_20

    if-ne v0, v15, :cond_1f

    goto :goto_f

    :cond_1f
    move/from16 v26, p15

    const/4 v12, 0x0

    goto :goto_10

    .line 132
    :cond_20
    :goto_f
    new-instance v0, Lkb/h0;

    const/4 v6, 0x0

    move/from16 v26, p15

    move-object v3, v2

    move-object v5, v12

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lkb/h0;-><init>(LNe/f;Ljava/lang/Object;Ljava/lang/Object;ZLNe/a;I)V

    .line 133
    invoke-virtual {v14, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 134
    :goto_10
    check-cast v0, LNe/d;

    const v21, 0x8000

    const/16 v22, 0x3e0

    const/4 v15, 0x0

    move-object/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v12

    move-object v12, v0

    move/from16 v0, v20

    move-object/from16 v20, p16

    .line 135
    invoke-static/range {v10 .. v22}, Lt5/a;->e(Ljava/lang/String;Lkb/Y;LNe/d;LS0/p;Ld1/a;FLi0/L;LN1/o;ZZLF0/q;II)V

    move-object/from16 v2, v20

    .line 136
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    .line 137
    :goto_11
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    :goto_12
    move/from16 v4, p5

    move-object/from16 v1, p6

    move v10, v0

    move-object/from16 v16, v24

    move/from16 v5, v25

    move/from16 v3, v26

    goto/16 :goto_1

    :cond_21
    move v0, v10

    .line 138
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    const/4 v0, 0x1

    .line 139
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    return-void
.end method

.method public static final c(Lkb/q;Ljava/util/Set;LNe/d;LNe/d;LNe/a;LNe/f;LS0/p;FLjava/lang/Integer;Ljava/util/Map;ZFZLF0/q;III)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p10

    move/from16 v5, p12

    move-object/from16 v4, p13

    move/from16 v7, p14

    move/from16 v8, p15

    move/from16 v9, p16

    const-string v10, "onModifierLock"

    invoke-static {v15, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onModifierUnlock"

    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onUnlockAllModifiers"

    invoke-static {v3, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onKeyPressed"

    invoke-static {v6, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, -0x1253ea5a

    .line 1
    invoke-virtual {v4, v10}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v10, v7, 0x6

    const/16 v16, 0x2

    if-nez v10, :cond_1

    invoke-virtual {v4, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    move/from16 v10, v16

    :goto_0
    or-int/2addr v10, v7

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    and-int/lit8 v17, v7, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    invoke-virtual {v4, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v19

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v10, v10, v17

    :cond_3
    and-int/lit16 v11, v7, 0x180

    const/16 v20, 0x80

    if-nez v11, :cond_5

    invoke-virtual {v4, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    move/from16 v11, v20

    :goto_3
    or-int/2addr v10, v11

    :cond_5
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v10, v11

    :cond_7
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v4, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v10, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_b

    invoke-virtual {v4, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v10, v11

    :cond_b
    const/high16 v22, 0x180000

    and-int v11, v7, v22

    if-nez v11, :cond_d

    invoke-virtual {v4, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v10, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v7

    if-nez v11, :cond_f

    invoke-virtual {v4, v13}, LF0/q;->c(F)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x400000

    :goto_8
    or-int/2addr v10, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v7

    if-nez v11, :cond_11

    move-object/from16 v11, p8

    invoke-virtual {v4, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v23, 0x2000000

    :goto_9
    or-int v10, v10, v23

    goto :goto_a

    :cond_11
    move-object/from16 v11, p8

    :goto_a
    const/high16 v23, 0x30000000

    and-int v23, v7, v23

    move-object/from16 v2, p9

    if-nez v23, :cond_13

    invoke-virtual {v4, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v24, 0x10000000

    :goto_b
    or-int v10, v10, v24

    :cond_13
    and-int/lit8 v24, v8, 0x6

    if-nez v24, :cond_15

    invoke-virtual {v4, v14}, LF0/q;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v8, v16

    goto :goto_c

    :cond_15
    move/from16 v16, v8

    :goto_c
    and-int/lit8 v17, v8, 0x30

    if-nez v17, :cond_18

    and-int/lit16 v2, v9, 0x800

    if-nez v2, :cond_16

    move/from16 v2, p11

    invoke-virtual {v4, v2}, LF0/q;->c(F)Z

    move-result v17

    if-eqz v17, :cond_17

    move/from16 v18, v19

    goto :goto_d

    :cond_16
    move/from16 v2, p11

    :cond_17
    :goto_d
    or-int v16, v16, v18

    goto :goto_e

    :cond_18
    move/from16 v2, p11

    :goto_e
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1a

    invoke-virtual {v4, v5}, LF0/q;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v20, 0x100

    :cond_19
    or-int v16, v16, v20

    :cond_1a
    move/from16 v2, v16

    const v16, 0x12492493

    and-int v5, v10, v16

    const v6, 0x12492492

    if-ne v5, v6, :cond_1c

    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_1b

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    goto :goto_10

    :cond_1c
    :goto_f
    const/4 v5, 0x1

    :goto_10
    and-int/lit8 v6, v10, 0x1

    invoke-virtual {v4, v6, v5}, LF0/q;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-virtual {v4}, LF0/q;->U()V

    and-int/lit8 v5, v7, 0x1

    const/16 v6, 0x3c

    const/4 v14, 0x6

    if-eqz v5, :cond_1f

    invoke-virtual {v4}, LF0/q;->z()Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_11

    .line 2
    :cond_1d
    invoke-virtual {v4}, LF0/q;->S()V

    and-int/lit16 v5, v9, 0x800

    if-eqz v5, :cond_1e

    and-int/lit8 v2, v2, -0x71

    :cond_1e
    move v5, v2

    move/from16 v2, p11

    goto :goto_14

    :cond_1f
    :goto_11
    and-int/lit16 v5, v9, 0x800

    if-eqz v5, :cond_21

    if-eqz p10, :cond_20

    int-to-float v5, v6

    goto :goto_12

    :cond_20
    int-to-float v5, v14

    :goto_12
    and-int/lit8 v2, v2, -0x71

    goto :goto_13

    :cond_21
    move/from16 v5, p11

    :goto_13
    move/from16 v37, v5

    move v5, v2

    move/from16 v2, v37

    :goto_14
    invoke-virtual {v4}, LF0/q;->q()V

    .line 3
    invoke-virtual {v4, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v18

    .line 4
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    .line 5
    sget-object v0, LY0/c;->e:LY0/c;

    move-object/from16 p11, v0

    sget-object v0, LF0/m;->a:LF0/W;

    if-nez v18, :cond_22

    if-ne v6, v0, :cond_23

    .line 6
    :cond_22
    invoke-static/range {p11 .. p11}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v6

    .line 7
    invoke-virtual {v4, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_23
    check-cast v6, LF0/b0;

    move/from16 v18, v14

    .line 9
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v14

    const/16 v20, 0x0

    if-ne v14, v0, :cond_24

    .line 10
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v14

    .line 11
    invoke-virtual {v4, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 12
    :cond_24
    check-cast v14, LF0/b0;

    move-object/from16 v24, v6

    .line 13
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_25

    .line 14
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v6

    .line 15
    invoke-virtual {v4, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 16
    :cond_25
    check-cast v6, LF0/b0;

    move-object/from16 v20, v6

    .line 17
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_26

    .line 18
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v6

    .line 19
    invoke-virtual {v4, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 20
    :cond_26
    check-cast v6, LF0/b0;

    move-object/from16 v25, v6

    .line 21
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_27

    .line 22
    sget-object v6, Lze/u;->a:Lze/u;

    invoke-static {v6}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v6

    .line 23
    invoke-virtual {v4, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 24
    :cond_27
    check-cast v6, LF0/b0;

    .line 25
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_28

    .line 26
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v7

    .line 27
    invoke-virtual {v4, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 28
    :cond_28
    check-cast v7, LF0/b0;

    if-nez p12, :cond_2c

    .line 29
    invoke-interface/range {v25 .. v25}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-nez v26, :cond_2b

    .line 30
    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Iterable;

    .line 31
    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_29

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_29

    goto :goto_17

    .line 32
    :cond_29
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v26, v8

    .line 33
    sget-object v8, Lkb/V;->h:Ljava/util/Set;

    .line 34
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    goto :goto_16

    :cond_2a
    move-object/from16 v8, v26

    goto :goto_15

    :cond_2b
    :goto_16
    const/16 v26, 0x1

    goto :goto_18

    :cond_2c
    :goto_17
    const/16 v26, 0x0

    .line 35
    :goto_18
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_2d

    .line 36
    new-instance v8, LK9/y;

    const/4 v9, 0x6

    invoke-direct {v8, v6, v7, v9}, LK9/y;-><init>(LF0/b0;LF0/b0;I)V

    .line 37
    invoke-virtual {v4, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 38
    :cond_2d
    check-cast v8, LNe/d;

    and-int/lit16 v9, v5, 0x380

    const/16 v4, 0x100

    if-ne v9, v4, :cond_2e

    const/4 v4, 0x1

    goto :goto_19

    :cond_2e
    const/4 v4, 0x0

    :goto_19
    const/high16 v27, 0x70000

    move/from16 v28, v4

    and-int v4, v10, v27

    move/from16 v29, v5

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_2f

    const/4 v4, 0x1

    goto :goto_1a

    :cond_2f
    const/4 v4, 0x0

    :goto_1a
    or-int v4, v28, v4

    .line 39
    invoke-virtual/range {p13 .. p13}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_31

    if-ne v5, v0, :cond_30

    goto :goto_1b

    :cond_30
    move/from16 v19, v2

    move-object v4, v5

    move-object v6, v8

    move/from16 v31, v9

    move v13, v10

    move-object/from16 v5, v20

    move-object/from16 v30, v24

    move-object/from16 v8, v25

    move-object/from16 v2, p13

    move-object v10, v7

    goto :goto_1c

    .line 40
    :cond_31
    :goto_1b
    new-instance v4, Lkb/g0;

    move/from16 v5, p12

    move/from16 v19, v2

    move/from16 v31, v9

    move v13, v10

    move-object/from16 v11, v20

    move-object/from16 v30, v24

    move-object/from16 v2, p13

    move-object v9, v6

    move-object v10, v7

    move-object v6, v8

    move-object/from16 v8, v25

    move-object/from16 v7, p5

    invoke-direct/range {v4 .. v11}, Lkb/g0;-><init>(ZLNe/d;LNe/f;LF0/b0;LF0/b0;LF0/b0;LF0/b0;)V

    move-object v5, v11

    .line 41
    invoke-virtual {v2, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 42
    :goto_1c
    move-object v11, v4

    check-cast v11, LNe/f;

    and-int/lit16 v4, v13, 0x380

    const/16 v7, 0x100

    if-ne v4, v7, :cond_32

    const/4 v4, 0x1

    goto :goto_1d

    :cond_32
    const/4 v4, 0x0

    .line 43
    :goto_1d
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_33

    if-ne v9, v0, :cond_34

    .line 44
    :cond_33
    new-instance v9, LQ0/l;

    const/4 v4, 0x3

    invoke-direct {v9, v6, v15, v4}, LQ0/l;-><init>(LNe/d;LNe/d;I)V

    .line 45
    invoke-virtual {v2, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 46
    :cond_34
    check-cast v9, LNe/d;

    and-int/lit16 v4, v13, 0x1c00

    const/16 v7, 0x800

    if-ne v4, v7, :cond_35

    const/4 v4, 0x1

    goto :goto_1e

    :cond_35
    const/4 v4, 0x0

    .line 47
    :goto_1e
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_36

    if-ne v7, v0, :cond_37

    .line 48
    :cond_36
    new-instance v7, LC0/D;

    const/16 v4, 0x1d

    invoke-direct {v7, v6, v1, v8, v4}, LC0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    invoke-virtual {v2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 50
    :cond_37
    check-cast v7, LNe/d;

    move-object/from16 v4, p1

    .line 51
    invoke-virtual {v2, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    const v20, 0xe000

    and-int v15, v13, v20

    const/16 v1, 0x4000

    if-ne v15, v1, :cond_38

    const/16 v20, 0x1

    goto :goto_1f

    :cond_38
    const/16 v20, 0x0

    :goto_1f
    or-int v6, v6, v20

    .line 52
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_39

    if-ne v1, v0, :cond_3a

    .line 53
    :cond_39
    new-instance v1, LA9/e;

    const/16 v6, 0x14

    invoke-direct {v1, v4, v3, v8, v6}, LA9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    invoke-virtual {v2, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 55
    :cond_3a
    check-cast v1, LNe/a;

    .line 56
    sget-object v6, Lr1/h0;->h:LF0/T0;

    .line 57
    invoke-virtual {v2, v6}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v6

    .line 58
    check-cast v6, LN1/c;

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v20, v1

    .line 59
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v1

    .line 60
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_3b

    .line 61
    new-instance v8, LF9/e;

    const/16 v3, 0x1d

    invoke-direct {v8, v14, v3}, LF9/e;-><init>(LF0/b0;I)V

    .line 62
    invoke-virtual {v2, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 63
    :cond_3b
    check-cast v8, LNe/d;

    invoke-static {v1, v8}, Landroidx/compose/ui/layout/a;->d(LS0/p;LNe/d;)LS0/p;

    move-result-object v1

    .line 64
    sget-object v3, LS0/c;->a:LS0/h;

    const/4 v8, 0x0

    .line 65
    invoke-static {v3, v8}, Li0/m;->d(LS0/d;Z)Lo1/P;

    move-result-object v3

    move-object/from16 v23, v6

    move-object v8, v7

    .line 66
    iget-wide v6, v2, LF0/q;->T:J

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 68
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    move-result-object v7

    .line 69
    invoke-static {v2, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v1

    .line 70
    sget-object v24, Lq1/j;->K0:Lq1/i;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-object v4, Lq1/i;->b:Lq1/A;

    .line 72
    invoke-virtual {v2}, LF0/q;->b0()V

    move-object/from16 v24, v8

    .line 73
    iget-boolean v8, v2, LF0/q;->S:Z

    if-eqz v8, :cond_3c

    .line 74
    invoke-virtual {v2, v4}, LF0/q;->k(LNe/a;)V

    goto :goto_20

    .line 75
    :cond_3c
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 76
    :goto_20
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 77
    invoke-static {v2, v4, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 78
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 79
    invoke-static {v2, v3, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 80
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 81
    iget-boolean v4, v2, LF0/q;->S:Z

    if-nez v4, :cond_3d

    .line 82
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    .line 83
    :cond_3d
    invoke-static {v6, v2, v6, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 84
    :cond_3e
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 85
    invoke-static {v2, v3, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 86
    sget-object v1, LS0/m;->b:LS0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    move-result-object v3

    if-eqz p10, :cond_3f

    const/16 v4, 0x8

    int-to-float v4, v4

    const/4 v8, 0x0

    :goto_21
    move/from16 v6, p7

    move/from16 v7, v19

    goto :goto_22

    :cond_3f
    const/4 v8, 0x0

    int-to-float v4, v8

    goto :goto_21

    .line 87
    :goto_22
    invoke-static {v3, v7, v4, v7, v6}, Landroidx/compose/foundation/layout/a;->o(LS0/p;FFFF)LS0/p;

    move-result-object v3

    .line 88
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_40

    .line 89
    new-instance v4, LK9/y;

    const/4 v8, 0x7

    invoke-direct {v4, v5, v10, v8}, LK9/y;-><init>(LF0/b0;LF0/b0;I)V

    .line 90
    invoke-virtual {v2, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 91
    :cond_40
    check-cast v4, LNe/d;

    move-object/from16 v8, v30

    .line 92
    invoke-virtual {v2, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v19, v1

    .line 93
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_41

    if-ne v1, v0, :cond_42

    .line 94
    :cond_41
    new-instance v1, LK9/y;

    const/16 v10, 0x8

    invoke-direct {v1, v14, v8, v10}, LK9/y;-><init>(LF0/b0;LF0/b0;I)V

    .line 95
    invoke-virtual {v2, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 96
    :cond_42
    move-object v10, v1

    check-cast v10, LNe/d;

    and-int/lit8 v1, v13, 0xe

    or-int v1, v1, v22

    move-object/from16 v21, v0

    shr-int/lit8 v0, v13, 0x15

    and-int/lit8 v22, v0, 0x70

    or-int v1, v1, v22

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, v13, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v29, 0x9

    and-int v1, v1, v27

    or-int/2addr v0, v1

    move-object/from16 v1, p8

    move-object/from16 v33, p11

    move-object v13, v2

    move-object v12, v3

    move-object v6, v4

    move-object/from16 v30, v8

    move-object/from16 v16, v14

    move/from16 v18, v15

    move-object/from16 v35, v19

    move-object/from16 v34, v21

    move-object/from16 v32, v23

    move-object/from16 v8, v24

    move/from16 v4, v26

    const/4 v15, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p9

    move v14, v0

    move/from16 v19, v7

    move-object v7, v9

    move-object/from16 v9, v20

    move-object/from16 v0, p0

    move-object/from16 v20, v5

    move/from16 v5, p12

    .line 97
    invoke-static/range {v0 .. v14}, Lkb/j0;->a(Lkb/q;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;ZZLNe/d;LNe/d;LNe/d;LNe/a;LNe/d;LNe/f;LS0/p;LF0/q;I)V

    move-object v2, v13

    move v13, v5

    .line 98
    invoke-interface/range {v20 .. v20}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb/m0;

    if-nez v0, :cond_43

    const v0, -0xae160a0

    .line 99
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    .line 100
    invoke-virtual {v2, v15}, LF0/q;->p(Z)V

    move-object/from16 v7, v32

    move-object/from16 v8, v35

    goto :goto_25

    :cond_43
    const v1, -0xae1609f    # -2.01078E32f

    .line 101
    invoke-virtual {v2, v1}, LF0/q;->Y(I)V

    .line 102
    invoke-interface/range {v16 .. v16}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1/y;

    if-eqz v1, :cond_45

    .line 103
    iget-object v3, v0, Lkb/m0;->c:Lo1/y;

    const/4 v4, 0x1

    .line 104
    invoke-interface {v1, v3, v4}, Lo1/y;->e(Lo1/y;Z)LY0/c;

    move-result-object v1

    iget v3, v1, LY0/c;->b:F

    iget v4, v1, LY0/c;->a:F

    .line 105
    iget-object v5, v0, Lkb/m0;->b:Ljava/lang/String;

    .line 106
    iget-object v0, v0, Lkb/m0;->d:Lkb/n0;

    .line 107
    sget-object v6, Lkb/n0;->b:Lkb/n0;

    if-ne v0, v6, :cond_44

    const/4 v14, 0x1

    goto :goto_23

    :cond_44
    move v14, v15

    .line 108
    :goto_23
    iget v0, v1, LY0/c;->c:F

    sub-float/2addr v0, v4

    move-object/from16 v7, v32

    .line 109
    invoke-interface {v7, v0}, LN1/c;->W(F)F

    move-result v0

    .line 110
    iget v1, v1, LY0/c;->d:F

    sub-float/2addr v1, v3

    .line 111
    invoke-interface {v7, v1}, LN1/c;->W(F)F

    move-result v1

    .line 112
    invoke-interface {v7, v4}, LN1/c;->W(F)F

    move-result v4

    const/16 v6, 0x3c

    int-to-float v6, v6

    .line 113
    invoke-interface {v7, v6}, LN1/c;->g0(F)F

    move-result v6

    sub-float/2addr v3, v6

    invoke-interface {v7, v3}, LN1/c;->W(F)F

    move-result v3

    move-object/from16 v8, v35

    .line 114
    invoke-static {v8, v4, v3}, Landroidx/compose/foundation/layout/a;->i(LS0/p;FF)LS0/p;

    move-result-object v4

    const/4 v6, 0x0

    move-object v3, v2

    move v2, v0

    move-object v0, v5

    move-object v5, v3

    move v3, v1

    move v1, v14

    .line 115
    invoke-static/range {v0 .. v6}, LB/e;->e(Ljava/lang/String;ZFFLS0/p;LF0/q;I)V

    move-object v2, v5

    goto :goto_24

    :cond_45
    move-object/from16 v7, v32

    move-object/from16 v8, v35

    .line 116
    :goto_24
    invoke-virtual {v2, v15}, LF0/q;->p(Z)V

    .line 117
    :goto_25
    invoke-interface/range {v30 .. v30}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY0/c;

    move-object/from16 v1, v33

    .line 118
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    const v0, -0xad79e75

    .line 119
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    .line 120
    invoke-interface/range {v30 .. v30}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY0/c;

    .line 121
    iget v0, v0, LY0/c;->a:F

    .line 122
    invoke-interface {v7, v0}, LN1/c;->W(F)F

    move-result v0

    .line 123
    invoke-interface/range {v30 .. v30}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY0/c;

    .line 124
    iget v1, v1, LY0/c;->b:F

    .line 125
    invoke-interface {v7, v1}, LN1/c;->W(F)F

    move-result v1

    .line 126
    invoke-static {v8, v0, v1}, Landroidx/compose/foundation/layout/a;->i(LS0/p;FF)LS0/p;

    move-result-object v0

    .line 127
    invoke-interface/range {v30 .. v30}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY0/c;

    .line 128
    iget v3, v1, LY0/c;->c:F

    .line 129
    iget v1, v1, LY0/c;->a:F

    sub-float/2addr v3, v1

    .line 130
    invoke-interface {v7, v3}, LN1/c;->W(F)F

    move-result v1

    .line 131
    invoke-interface/range {v30 .. v30}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY0/c;

    .line 132
    iget v4, v3, LY0/c;->d:F

    .line 133
    iget v3, v3, LY0/c;->b:F

    sub-float/2addr v4, v3

    .line 134
    invoke-interface {v7, v4}, LN1/c;->W(F)F

    move-result v3

    .line 135
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    move-result-object v0

    .line 136
    invoke-virtual {v2, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v3, v31

    const/16 v4, 0x100

    if-ne v3, v4, :cond_46

    const/4 v14, 0x1

    goto :goto_26

    :cond_46
    move v14, v15

    :goto_26
    or-int/2addr v1, v14

    move/from16 v3, v18

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_47

    const/4 v14, 0x1

    goto :goto_27

    :cond_47
    move v14, v15

    :goto_27
    or-int/2addr v1, v14

    .line 137
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_49

    move-object/from16 v1, v34

    if-ne v3, v1, :cond_48

    goto :goto_28

    :cond_48
    move-object/from16 v5, p4

    goto :goto_29

    .line 138
    :cond_49
    :goto_28
    new-instance v3, LBc/q;

    move-object/from16 v5, p4

    invoke-direct {v3, v11, v13, v5}, LBc/q;-><init>(LNe/f;ZLNe/a;)V

    .line 139
    invoke-virtual {v2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 140
    :goto_29
    check-cast v3, LNe/f;

    .line 141
    invoke-static {v15, v2, v3, v0}, Lp4/g;->a(ILF0/q;LNe/f;LS0/p;)V

    .line 142
    :goto_2a
    invoke-virtual {v2, v15}, LF0/q;->p(Z)V

    const/4 v4, 0x1

    goto :goto_2b

    :cond_4a
    move-object/from16 v5, p4

    const v0, -0xb54e6be

    .line 143
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    goto :goto_2a

    .line 144
    :goto_2b
    invoke-virtual {v2, v4}, LF0/q;->p(Z)V

    move/from16 v12, v19

    goto :goto_2c

    :cond_4b
    move/from16 v13, p12

    move-object v5, v3

    move-object v2, v4

    .line 145
    invoke-virtual {v2}, LF0/q;->S()V

    move/from16 v12, p11

    .line 146
    :goto_2c
    invoke-virtual {v2}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_4c

    move-object v1, v0

    new-instance v0, Lkb/i0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lkb/i0;-><init>(Lkb/q;Ljava/util/Set;LNe/d;LNe/d;LNe/a;LNe/f;LS0/p;FLjava/lang/Integer;Ljava/util/Map;ZFZIII)V

    move-object/from16 v1, v36

    .line 147
    iput-object v0, v1, LF0/p0;->d:LNe/f;

    :cond_4c
    return-void
.end method

.method public static final d(Lkb/Z;ZZZ)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "panel"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string p0, "keyboard/remote_keyboard_pad_mac.json"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "keyboard/remote_keyboard_pad.json"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    if-eqz p2, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const-string p0, "keyboard/remote_keyboard_landscape_mac.json"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, "keyboard/remote_keyboard_landscape_win.json"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    sget-object p2, Lkb/Z;->c:Lkb/Z;

    .line 29
    .line 30
    if-ne p0, p2, :cond_5

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const-string p0, "keyboard/remote_keyboard_symbol_mac.json"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_4
    const-string p0, "keyboard/remote_keyboard_symbol_win.json"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_5
    sget-object p2, Lkb/Z;->d:Lkb/Z;

    .line 41
    .line 42
    if-ne p0, p2, :cond_6

    .line 43
    .line 44
    const-string p0, "keyboard/remote_keyboard_fn.json"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_6
    if-eqz p1, :cond_7

    .line 48
    .line 49
    const-string p0, "keyboard/remote_keyboard_main_mac.json"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_7
    const-string p0, "keyboard/remote_keyboard_main_win.json"

    .line 53
    .line 54
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Lkb/q;
    .locals 5

    .line 1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    invoke-static {p0}, Lha/f;->e(Ljava/lang/String;)LUf/B;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    sget-object v1, Lda/h;->a:LBf/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {p0}, LUf/B;->exhausted()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :goto_0
    move-object v1, v0

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    sget-object v1, Lba/f;->a:LUf/m;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-virtual {p0, v2, v3, v1}, LUf/B;->K(JLUf/m;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lba/f;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p0, v1, v2}, LUf/B;->skip(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_5

    .line 38
    :catch_0
    move-exception v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    sget-object v1, Lda/h;->a:LBf/s;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v2, Lkb/q;->Companion:Lkb/p;

    .line 46
    .line 47
    invoke-virtual {v2}, Lkb/p;->serializer()Lwf/b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lwf/a;

    .line 56
    .line 57
    invoke-static {v1, v2, p0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    goto :goto_3

    .line 62
    :goto_2
    :try_start_2
    const-string v2, "JsonIO"

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    const-string v3, ""

    .line 71
    .line 72
    :cond_2
    invoke-static {v2, v3, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_3
    check-cast v1, Lkb/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    :try_start_3
    invoke-virtual {p0}, LUf/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    :goto_4
    move-object v4, v1

    .line 84
    move-object v1, v0

    .line 85
    move-object v0, v4

    .line 86
    goto :goto_6

    .line 87
    :goto_5
    :try_start_4
    invoke-virtual {p0}, LUf/B;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 88
    .line 89
    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception p0

    .line 92
    invoke-static {v1, p0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_6
    if-nez v1, :cond_3

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_3
    throw v1
.end method

.method public static final f(Ljava/lang/String;)Lkb/Y;
    .locals 1

    .line 1
    const-string v0, "functional"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkb/Y;->b:Lkb/Y;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "disabled"

    .line 13
    .line 14
    invoke-static {p0, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lkb/Y;->d:Lkb/Y;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lkb/Y;->a:Lkb/Y;

    .line 24
    .line 25
    return-object p0
.end method
