.class public final LJ1/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LB1/D;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LB1/a0;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:LF1/h;

.field public final f:LN1/c;

.field public final g:LJ1/e;

.field public final h:Ljava/lang/CharSequence;

.field public final i:LC1/h;

.field public j:Lr8/d;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LB1/a0;Ljava/util/List;Ljava/util/List;LF1/h;LN1/c;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    .line 2
    iput-object v4, v0, LJ1/c;->a:Ljava/lang/String;

    .line 3
    iput-object v1, v0, LJ1/c;->b:LB1/a0;

    .line 4
    iput-object v2, v0, LJ1/c;->c:Ljava/util/List;

    move-object/from16 v4, p4

    .line 5
    iput-object v4, v0, LJ1/c;->d:Ljava/util/List;

    move-object/from16 v4, p5

    .line 6
    iput-object v4, v0, LJ1/c;->e:LF1/h;

    .line 7
    iput-object v3, v0, LJ1/c;->f:LN1/c;

    .line 8
    new-instance v4, LJ1/e;

    invoke-interface {v3}, LN1/c;->getDensity()F

    move-result v5

    const/4 v6, 0x1

    .line 9
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 11
    sget-object v5, LM1/l;->b:LM1/l;

    iput-object v5, v4, LJ1/e;->b:LM1/l;

    const/4 v5, 0x3

    .line 12
    iput v5, v4, LJ1/e;->c:I

    .line 13
    sget-object v7, LZ0/L;->d:LZ0/L;

    .line 14
    iput-object v7, v4, LJ1/e;->d:LZ0/L;

    .line 15
    iput-object v4, v0, LJ1/c;->g:LJ1/e;

    .line 16
    iget-object v7, v1, LB1/a0;->c:LB1/I;

    iget-object v7, v1, LB1/a0;->a:LB1/P;

    iget-object v1, v1, LB1/a0;->b:LB1/E;

    .line 17
    sget-object v8, LJ1/i;->a:LI4/c;

    .line 18
    sget-object v8, LJ1/i;->a:LI4/c;

    .line 19
    iget-object v9, v8, LI4/c;->b:Ljava/lang/Object;

    check-cast v9, LF0/S0;

    if-eqz v9, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, LH2/k;->d()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 21
    invoke-virtual {v8}, LI4/c;->y()LF0/S0;

    move-result-object v9

    iput-object v9, v8, LI4/c;->b:Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_1
    sget-object v9, LJ1/j;->a:LJ1/k;

    .line 23
    :goto_0
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 24
    iput-boolean v8, v0, LJ1/c;->k:Z

    .line 25
    iget v8, v1, LB1/E;->b:I

    .line 26
    iget-object v9, v7, LB1/P;->k:LI1/b;

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-ne v8, v10, :cond_3

    :cond_2
    :goto_1
    move v8, v11

    goto :goto_3

    :cond_3
    const/4 v10, 0x5

    if-ne v8, v10, :cond_5

    :cond_4
    move v8, v5

    goto :goto_3

    :cond_5
    if-ne v8, v6, :cond_6

    move v8, v12

    goto :goto_3

    :cond_6
    if-ne v8, v11, :cond_7

    move v8, v6

    goto :goto_3

    :cond_7
    if-ne v8, v5, :cond_8

    goto :goto_2

    :cond_8
    const/high16 v10, -0x80000000

    if-ne v8, v10, :cond_7e

    :goto_2
    if-eqz v9, :cond_9

    .line 27
    iget-object v8, v9, LI1/b;->a:Ljava/util/List;

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LI1/a;

    .line 28
    iget-object v8, v8, LI1/a;->a:Ljava/util/Locale;

    if-nez v8, :cond_a

    .line 29
    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    .line 30
    :cond_a
    invoke-static {v8}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v8

    if-eqz v8, :cond_2

    if-eq v8, v6, :cond_4

    goto :goto_1

    .line 31
    :goto_3
    iput v8, v0, LJ1/c;->l:I

    .line 32
    new-instance v8, LI9/q;

    invoke-direct {v8, v11, v0}, LI9/q;-><init>(ILjava/lang/Object;)V

    .line 33
    iget-object v1, v1, LB1/E;->i:LM1/s;

    if-nez v1, :cond_b

    .line 34
    sget-object v1, LM1/s;->c:LM1/s;

    .line 35
    :cond_b
    iget-boolean v9, v1, LM1/s;->b:Z

    if-eqz v9, :cond_c

    .line 36
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v9

    or-int/lit16 v9, v9, 0x80

    goto :goto_4

    .line 37
    :cond_c
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v9

    and-int/lit16 v9, v9, -0x81

    .line 38
    :goto_4
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setFlags(I)V

    .line 39
    iget v1, v1, LM1/s;->a:I

    if-ne v1, v6, :cond_d

    .line 40
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 41
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_d
    if-ne v1, v11, :cond_e

    .line 42
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 43
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_e
    if-ne v1, v5, :cond_f

    .line 44
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 45
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    .line 46
    :cond_f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 47
    :goto_5
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v12

    :goto_6
    if-ge v5, v1, :cond_11

    .line 48
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 49
    move-object v13, v10

    check-cast v13, LB1/e;

    .line 50
    iget-object v13, v13, LB1/e;->a:Ljava/lang/Object;

    .line 51
    instance-of v13, v13, LB1/P;

    if-eqz v13, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_11
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_12

    move v1, v6

    goto :goto_8

    :cond_12
    move v1, v12

    .line 52
    :goto_8
    iget-wide v13, v7, LB1/P;->b:J

    iget-object v2, v7, LB1/P;->c:LF1/s;

    iget-object v5, v7, LB1/P;->d:LF1/o;

    iget-object v10, v7, LB1/P;->g:Ljava/lang/String;

    iget-object v15, v7, LB1/P;->k:LI1/b;

    iget-object v9, v7, LB1/P;->a:LM1/o;

    move/from16 p4, v6

    iget-object v6, v7, LB1/P;->j:LM1/p;

    iget-wide v11, v7, LB1/P;->h:J

    move/from16 p3, v1

    move-object/from16 v16, v2

    .line 53
    invoke-static {v13, v14}, LN1/o;->b(J)J

    move-result-wide v1

    move-wide/from16 v17, v11

    const-wide v11, 0x100000000L

    .line 54
    invoke-static {v1, v2, v11, v12}, LN1/p;->a(JJ)Z

    move-result v19

    const-wide v11, 0x200000000L

    if-eqz v19, :cond_13

    invoke-interface {v3, v13, v14}, LN1/c;->B0(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_9

    .line 55
    :cond_13
    invoke-static {v1, v2, v11, v12}, LN1/p;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 56
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static {v13, v14}, LN1/o;->c(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 57
    :cond_14
    :goto_9
    iget-object v1, v7, LB1/P;->f:LF1/i;

    if-nez v1, :cond_15

    if-nez v5, :cond_15

    if-eqz v16, :cond_1a

    :cond_15
    if-nez v16, :cond_16

    .line 58
    sget-object v2, LF1/s;->h:LF1/s;

    goto :goto_a

    :cond_16
    move-object/from16 v2, v16

    :goto_a
    if-eqz v5, :cond_17

    .line 59
    iget v5, v5, LF1/o;->a:I

    goto :goto_b

    :cond_17
    const/4 v5, 0x0

    .line 60
    :goto_b
    iget-object v13, v7, LB1/P;->e:LF1/p;

    if-eqz v13, :cond_18

    .line 61
    iget v13, v13, LF1/p;->a:I

    goto :goto_c

    :cond_18
    const v13, 0xffff

    .line 62
    :goto_c
    iget-object v14, v8, LI9/q;->b:Ljava/lang/Object;

    check-cast v14, LJ1/c;

    .line 63
    iget-object v11, v14, LJ1/c;->e:LF1/h;

    check-cast v11, LF1/j;

    invoke-virtual {v11, v1, v2, v5, v13}, LF1/j;->b(LF1/i;LF1/s;II)LF1/F;

    move-result-object v1

    .line 64
    instance-of v2, v1, LF1/E;

    const-string v5, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v2, :cond_19

    .line 65
    new-instance v2, Lr8/d;

    iget-object v11, v14, LJ1/c;->j:Lr8/d;

    invoke-direct {v2, v1, v11}, Lr8/d;-><init>(LF1/F;Lr8/d;)V

    .line 66
    iput-object v2, v14, LJ1/c;->j:Lr8/d;

    .line 67
    iget-object v1, v2, Lr8/d;->c:Ljava/lang/Object;

    invoke-static {v1, v5}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_d

    .line 68
    :cond_19
    check-cast v1, LF1/E;

    .line 69
    iget-object v1, v1, LF1/E;->a:Ljava/lang/Object;

    .line 70
    invoke-static {v1, v5}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    .line 71
    :goto_d
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1a
    const/16 v1, 0xa

    if-eqz v15, :cond_1c

    .line 72
    sget-object v2, LI1/b;->c:LI1/b;

    .line 73
    sget-object v2, LI1/c;->a:LU3/r;

    .line 74
    invoke-virtual {v2}, LU3/r;->S()LI1/b;

    move-result-object v2

    .line 75
    invoke-virtual {v15, v2}, LI1/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    .line 76
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v15, v1}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    iget-object v5, v15, LI1/b;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 78
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 79
    check-cast v11, LI1/a;

    .line 80
    iget-object v11, v11, LI1/a;->a:Ljava/util/Locale;

    .line 81
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    const/4 v11, 0x0

    .line 82
    new-array v5, v11, [Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 83
    check-cast v2, [Ljava/util/Locale;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    new-instance v5, Landroid/os/LocaleList;

    invoke-direct {v5, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 84
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1c
    if-eqz v10, :cond_1d

    .line 85
    const-string v2, ""

    .line 86
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 87
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1d
    if-eqz v6, :cond_1e

    .line 88
    sget-object v2, LM1/p;->c:LM1/p;

    .line 89
    invoke-virtual {v6, v2}, LM1/p;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    .line 90
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    .line 91
    iget v5, v6, LM1/p;->a:F

    mul-float/2addr v2, v5

    .line 92
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 93
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    .line 94
    iget v5, v6, LM1/p;->b:F

    add-float/2addr v2, v5

    .line 95
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 96
    :cond_1e
    invoke-interface {v9}, LM1/o;->b()J

    move-result-wide v5

    .line 97
    invoke-virtual {v4, v5, v6}, LJ1/e;->d(J)V

    .line 98
    invoke-interface {v9}, LM1/o;->c()LZ0/n;

    move-result-object v2

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 99
    invoke-interface {v9}, LM1/o;->a()F

    move-result v9

    .line 100
    invoke-virtual {v4, v2, v5, v6, v9}, LJ1/e;->c(LZ0/n;JF)V

    .line 101
    iget-object v2, v7, LB1/P;->n:LZ0/L;

    .line 102
    invoke-virtual {v4, v2}, LJ1/e;->f(LZ0/L;)V

    .line 103
    iget-object v2, v7, LB1/P;->m:LM1/l;

    .line 104
    invoke-virtual {v4, v2}, LJ1/e;->g(LM1/l;)V

    .line 105
    iget-object v2, v7, LB1/P;->o:Lb1/c;

    .line 106
    invoke-virtual {v4, v2}, LJ1/e;->e(Lb1/c;)V

    .line 107
    invoke-static/range {v17 .. v18}, LN1/o;->b(J)J

    move-result-wide v5

    const-wide v9, 0x100000000L

    invoke-static {v5, v6, v9, v10}, LN1/p;->a(JJ)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1f

    invoke-static/range {v17 .. v18}, LN1/o;->c(J)F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_20

    :cond_1f
    move-wide/from16 v9, v17

    goto :goto_f

    .line 108
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v6

    mul-float/2addr v6, v2

    move-wide/from16 v9, v17

    .line 109
    invoke-interface {v3, v9, v10}, LN1/c;->B0(J)F

    move-result v2

    cmpg-float v3, v6, v5

    if-nez v3, :cond_21

    goto :goto_10

    :cond_21
    div-float/2addr v2, v6

    .line 110
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_10

    .line 111
    :goto_f
    invoke-static {v9, v10}, LN1/o;->b(J)J

    move-result-wide v2

    const-wide v11, 0x200000000L

    invoke-static {v2, v3, v11, v12}, LN1/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 112
    invoke-static {v9, v10}, LN1/o;->c(J)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 113
    :cond_22
    :goto_10
    iget-wide v2, v7, LB1/P;->l:J

    .line 114
    iget-object v4, v7, LB1/P;->i:LM1/a;

    if-eqz p3, :cond_24

    .line 115
    invoke-static {v9, v10}, LN1/o;->b(J)J

    move-result-wide v6

    const-wide v11, 0x100000000L

    invoke-static {v6, v7, v11, v12}, LN1/p;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-static {v9, v10}, LN1/o;->c(J)F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_23

    goto :goto_11

    :cond_23
    move/from16 v6, p4

    goto :goto_12

    :cond_24
    :goto_11
    const/4 v6, 0x0

    .line 116
    :goto_12
    sget-wide v11, LZ0/r;->g:J

    .line 117
    invoke-static {v2, v3, v11, v12}, LZ0/r;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_25

    .line 118
    sget-wide v13, LZ0/r;->f:J

    .line 119
    invoke-static {v2, v3, v13, v14}, LZ0/r;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_25

    move/from16 v7, p4

    goto :goto_13

    :cond_25
    const/4 v7, 0x0

    :goto_13
    if-eqz v4, :cond_27

    .line 120
    iget v13, v4, LM1/a;->a:F

    .line 121
    invoke-static {v13, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_26

    goto :goto_14

    :cond_26
    move/from16 v13, p4

    goto :goto_15

    :cond_27
    :goto_14
    const/4 v13, 0x0

    :goto_15
    if-nez v6, :cond_28

    if-nez v7, :cond_28

    if-nez v13, :cond_28

    const/4 v2, 0x0

    goto :goto_1a

    :cond_28
    if-eqz v6, :cond_29

    :goto_16
    move-wide/from16 v30, v9

    goto :goto_17

    .line 122
    :cond_29
    sget-wide v9, LN1/o;->c:J

    goto :goto_16

    :goto_17
    if-eqz v7, :cond_2a

    move-wide/from16 v35, v2

    goto :goto_18

    :cond_2a
    move-wide/from16 v35, v11

    :goto_18
    if-eqz v13, :cond_2b

    move-object/from16 v32, v4

    goto :goto_19

    :cond_2b
    const/16 v32, 0x0

    .line 123
    :goto_19
    new-instance v20, LB1/P;

    const/16 v38, 0x0

    const v39, 0xf67f

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v20 .. v39}, LB1/P;-><init>(JJLF1/s;LF1/o;LF1/p;LF1/i;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    move-object/from16 v2, v20

    :goto_1a
    if-eqz v2, :cond_2d

    .line 124
    iget-object v3, v0, LJ1/c;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v3, :cond_2e

    if-nez v6, :cond_2c

    .line 125
    new-instance v7, LB1/e;

    .line 126
    iget-object v9, v0, LJ1/c;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x0

    .line 127
    invoke-direct {v7, v2, v11, v9}, LB1/e;-><init>(Ljava/lang/Object;II)V

    goto :goto_1c

    .line 128
    :cond_2c
    iget-object v7, v0, LJ1/c;->c:Ljava/util/List;

    add-int/lit8 v9, v6, -0x1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LB1/e;

    .line 129
    :goto_1c
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    .line 130
    :cond_2d
    iget-object v4, v0, LJ1/c;->c:Ljava/util/List;

    .line 131
    :cond_2e
    iget-object v2, v0, LJ1/c;->a:Ljava/lang/String;

    .line 132
    iget-object v3, v0, LJ1/c;->g:LJ1/e;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    .line 133
    iget-object v6, v0, LJ1/c;->b:LB1/a0;

    .line 134
    iget-object v7, v0, LJ1/c;->d:Ljava/util/List;

    .line 135
    iget-object v12, v0, LJ1/c;->f:LN1/c;

    .line 136
    iget-boolean v9, v0, LJ1/c;->k:Z

    .line 137
    sget-object v10, LJ1/b;->a:LJ1/a;

    if-eqz v9, :cond_30

    .line 138
    invoke-static {}, LH2/k;->d()Z

    move-result v9

    if-eqz v9, :cond_30

    .line 139
    iget-object v9, v6, LB1/a0;->c:LB1/I;

    if-eqz v9, :cond_2f

    .line 140
    iget-object v9, v9, LB1/I;->a:LB1/H;

    .line 141
    :cond_2f
    invoke-static {}, LH2/k;->a()LH2/k;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v10, v11, v2}, LH2/k;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, LOe/k;->b(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_30
    move-object v9, v2

    .line 142
    :goto_1d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const-wide/16 v13, 0x0

    const-wide v15, 0xff00000000L

    if-eqz v10, :cond_31

    .line 143
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_31

    .line 144
    iget-object v10, v6, LB1/a0;->b:LB1/E;

    .line 145
    iget-object v10, v10, LB1/E;->d:LM1/q;

    .line 146
    sget-object v11, LM1/q;->c:LM1/q;

    .line 147
    invoke-static {v10, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_31

    .line 148
    iget-object v10, v6, LB1/a0;->b:LB1/E;

    .line 149
    iget-wide v10, v10, LB1/E;->c:J

    and-long/2addr v10, v15

    cmp-long v10, v10, v13

    if-nez v10, :cond_31

    goto/16 :goto_53

    .line 150
    :cond_31
    instance-of v10, v9, Landroid/text/Spannable;

    if-eqz v10, :cond_32

    .line 151
    check-cast v9, Landroid/text/Spannable;

    goto :goto_1e

    .line 152
    :cond_32
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v9, v10

    .line 153
    :goto_1e
    iget-object v10, v6, LB1/a0;->a:LB1/P;

    iget-object v11, v6, LB1/a0;->b:LB1/E;

    .line 154
    iget-object v10, v10, LB1/P;->m:LM1/l;

    move/from16 p3, v5

    .line 155
    sget-object v5, LM1/l;->c:LM1/l;

    invoke-static {v10, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v10, 0x21

    if-eqz v5, :cond_33

    .line 156
    sget-object v5, LJ1/b;->a:LJ1/a;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    .line 157
    invoke-interface {v9, v5, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1f

    :cond_33
    move-wide/from16 v17, v13

    .line 158
    :goto_1f
    iget-object v2, v6, LB1/a0;->c:LB1/I;

    if-eqz v2, :cond_34

    .line 159
    iget-object v2, v2, LB1/I;->a:LB1/H;

    if-eqz v2, :cond_34

    .line 160
    iget-boolean v2, v2, LB1/H;->a:Z

    goto :goto_20

    :cond_34
    const/4 v2, 0x0

    :goto_20
    if-eqz v2, :cond_36

    .line 161
    iget-object v2, v11, LB1/E;->f:LM1/i;

    if-nez v2, :cond_36

    .line 162
    iget-wide v1, v11, LB1/E;->c:J

    .line 163
    invoke-static {v1, v2, v3, v12}, Lm5/d;->G(JFLN1/c;)F

    move-result v1

    .line 164
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_35

    .line 165
    new-instance v2, LE1/g;

    invoke-direct {v2, v1}, LE1/g;-><init>(F)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v13, 0x0

    .line 166
    invoke-interface {v9, v2, v13, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_35
    const/4 v13, 0x0

    goto :goto_26

    .line 167
    :cond_36
    iget-object v2, v11, LB1/E;->f:LM1/i;

    if-nez v2, :cond_37

    .line 168
    sget-object v2, LM1/i;->c:LM1/i;

    .line 169
    :cond_37
    iget-wide v13, v11, LB1/E;->c:J

    .line 170
    invoke-static {v13, v14, v3, v12}, Lm5/d;->G(JFLN1/c;)F

    move-result v21

    .line 171
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_35

    .line 172
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_38

    goto :goto_21

    :cond_38
    invoke-static {v9}, LXe/o;->w0(Ljava/lang/CharSequence;)C

    move-result v5

    if-ne v5, v1, :cond_39

    :goto_21
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_22
    move/from16 v22, v1

    goto :goto_23

    :cond_39
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_22

    .line 173
    :goto_23
    new-instance v20, LE1/h;

    .line 174
    iget v1, v2, LM1/i;->b:I

    and-int/lit8 v5, v1, 0x1

    if-lez v5, :cond_3a

    move/from16 v23, p4

    goto :goto_24

    :cond_3a
    const/16 v23, 0x0

    :goto_24
    and-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_3b

    move/from16 v24, p4

    goto :goto_25

    :cond_3b
    const/16 v24, 0x0

    .line 175
    :goto_25
    iget v1, v2, LM1/i;->a:F

    const/16 v26, 0x0

    move/from16 v25, v1

    .line 176
    invoke-direct/range {v20 .. v26}, LE1/h;-><init>(FIZZFZ)V

    move-object/from16 v1, v20

    .line 177
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v13, 0x0

    .line 178
    invoke-interface {v9, v1, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 179
    :goto_26
    iget-object v1, v11, LB1/E;->d:LM1/q;

    if-eqz v1, :cond_44

    move/from16 p5, v13

    .line 180
    iget-wide v13, v1, LM1/q;->a:J

    iget-wide v1, v1, LM1/q;->b:J

    move-object v5, v11

    .line 181
    invoke-static/range {p5 .. p5}, Lw7/c;->E(I)J

    move-result-wide v10

    invoke-static {v13, v14, v10, v11}, LN1/o;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-static/range {p5 .. p5}, Lw7/c;->E(I)J

    move-result-wide v10

    invoke-static {v1, v2, v10, v11}, LN1/o;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_3d

    :cond_3c
    and-long v10, v13, v15

    cmp-long v10, v10, v17

    if-nez v10, :cond_3e

    :cond_3d
    :goto_27
    move-object/from16 v16, v7

    move-object v15, v8

    goto/16 :goto_2a

    :cond_3e
    and-long v10, v1, v15

    cmp-long v10, v10, v17

    if-nez v10, :cond_3f

    goto :goto_27

    .line 182
    :cond_3f
    invoke-static {v13, v14}, LN1/o;->b(J)J

    move-result-wide v10

    move-object/from16 v16, v7

    move-object v15, v8

    const-wide v7, 0x100000000L

    .line 183
    invoke-static {v10, v11, v7, v8}, LN1/p;->a(JJ)Z

    move-result v17

    if-eqz v17, :cond_40

    invoke-interface {v12, v13, v14}, LN1/c;->B0(J)F

    move-result v10

    const-wide v7, 0x200000000L

    goto :goto_28

    :cond_40
    const-wide v7, 0x200000000L

    .line 184
    invoke-static {v10, v11, v7, v8}, LN1/p;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-static {v13, v14}, LN1/o;->c(J)F

    move-result v10

    mul-float/2addr v10, v3

    goto :goto_28

    :cond_41
    move/from16 v10, p3

    .line 185
    :goto_28
    invoke-static {v1, v2}, LN1/o;->b(J)J

    move-result-wide v13

    const-wide v7, 0x100000000L

    .line 186
    invoke-static {v13, v14, v7, v8}, LN1/p;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_42

    invoke-interface {v12, v1, v2}, LN1/c;->B0(J)F

    move-result v1

    goto :goto_29

    :cond_42
    const-wide v7, 0x200000000L

    .line 187
    invoke-static {v13, v14, v7, v8}, LN1/p;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_43

    invoke-static {v1, v2}, LN1/o;->c(J)F

    move-result v1

    mul-float/2addr v1, v3

    goto :goto_29

    :cond_43
    move/from16 v1, p3

    .line 188
    :goto_29
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v1, v10

    float-to-int v1, v1

    invoke-direct {v2, v7, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 189
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v7, 0x21

    const/4 v11, 0x0

    .line 190
    invoke-interface {v9, v2, v11, v1, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2a

    :cond_44
    move-object v5, v11

    goto/16 :goto_27

    .line 191
    :goto_2a
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2b
    if-ge v8, v7, :cond_49

    .line 193
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 194
    check-cast v10, LB1/e;

    .line 195
    iget-object v11, v10, LB1/e;->a:Ljava/lang/Object;

    .line 196
    instance-of v13, v11, LB1/P;

    if-eqz v13, :cond_48

    move-object v13, v11

    check-cast v13, LB1/P;

    .line 197
    iget-object v14, v13, LB1/P;->f:LF1/i;

    if-nez v14, :cond_46

    .line 198
    iget-object v14, v13, LB1/P;->d:LF1/o;

    if-nez v14, :cond_46

    .line 199
    iget-object v13, v13, LB1/P;->c:LF1/s;

    if-eqz v13, :cond_45

    goto :goto_2c

    :cond_45
    const/4 v13, 0x0

    goto :goto_2d

    :cond_46
    :goto_2c
    move/from16 v13, p4

    :goto_2d
    if-nez v13, :cond_47

    .line 200
    check-cast v11, LB1/P;

    .line 201
    iget-object v11, v11, LB1/P;->e:LF1/p;

    if-eqz v11, :cond_48

    .line 202
    :cond_47
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    add-int/lit8 v8, v8, 0x1

    goto :goto_2b

    .line 203
    :cond_49
    iget-object v6, v6, LB1/a0;->a:LB1/P;

    .line 204
    iget-object v7, v6, LB1/P;->f:LF1/i;

    if-nez v7, :cond_4b

    .line 205
    iget-object v8, v6, LB1/P;->d:LF1/o;

    if-nez v8, :cond_4b

    .line 206
    iget-object v8, v6, LB1/P;->c:LF1/s;

    if-eqz v8, :cond_4a

    goto :goto_2e

    :cond_4a
    const/4 v8, 0x0

    goto :goto_2f

    :cond_4b
    :goto_2e
    move/from16 v8, p4

    :goto_2f
    if-nez v8, :cond_4d

    .line 207
    iget-object v8, v6, LB1/P;->e:LF1/p;

    if-eqz v8, :cond_4c

    goto :goto_30

    :cond_4c
    const/4 v6, 0x0

    goto :goto_31

    .line 208
    :cond_4d
    :goto_30
    iget-object v8, v6, LB1/P;->c:LF1/s;

    .line 209
    iget-object v10, v6, LB1/P;->d:LF1/o;

    .line 210
    iget-object v6, v6, LB1/P;->e:LF1/p;

    .line 211
    new-instance v20, LB1/P;

    const/16 v38, 0x0

    const v39, 0xffc3

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    invoke-direct/range {v20 .. v39}, LB1/P;-><init>(JJLF1/s;LF1/o;LF1/p;LF1/i;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    move-object/from16 v6, v20

    .line 212
    :goto_31
    new-instance v7, LD9/j2;

    const/4 v8, 0x2

    invoke-direct {v7, v8, v9, v15}, LD9/j2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v11, p4

    if-gt v10, v11, :cond_51

    .line 214
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4f

    const/4 v11, 0x0

    .line 215
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LB1/e;

    .line 216
    iget-object v10, v10, LB1/e;->a:Ljava/lang/Object;

    .line 217
    check-cast v10, LB1/P;

    if-nez v6, :cond_4e

    goto :goto_32

    .line 218
    :cond_4e
    invoke-virtual {v6, v10}, LB1/P;->c(LB1/P;)LB1/P;

    move-result-object v10

    .line 219
    :goto_32
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LB1/e;

    .line 220
    iget v6, v6, LB1/e;->b:I

    .line 221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 222
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB1/e;

    .line 223
    iget v1, v1, LB1/e;->c:I

    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 225
    invoke-virtual {v7, v10, v6, v1}, LD9/j2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    move-object/from16 v17, v2

    :cond_50
    move-object/from16 v19, v5

    goto/16 :goto_39

    .line 226
    :cond_51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    mul-int/lit8 v11, v10, 0x2

    .line 227
    new-array v13, v11, [I

    .line 228
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_33
    if-ge v15, v14, :cond_52

    .line 229
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 230
    move-object/from16 v8, v17

    check-cast v8, LB1/e;

    move-object/from16 v17, v2

    .line 231
    iget v2, v8, LB1/e;->b:I

    .line 232
    aput v2, v13, v15

    add-int v2, v15, v10

    .line 233
    iget v8, v8, LB1/e;->c:I

    .line 234
    aput v8, v13, v2

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v17

    const/4 v8, 0x2

    goto :goto_33

    :cond_52
    move-object/from16 v17, v2

    const/4 v2, 0x1

    if-le v11, v2, :cond_53

    .line 235
    invoke-static {v13}, Ljava/util/Arrays;->sort([I)V

    :cond_53
    if-eqz v11, :cond_7d

    const/4 v2, 0x0

    .line 236
    aget v8, v13, v2

    const/4 v2, 0x0

    :goto_34
    if-ge v2, v11, :cond_50

    .line 237
    aget v10, v13, v2

    if-ne v10, v8, :cond_54

    move-object/from16 v20, v1

    move/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    goto :goto_38

    .line 238
    :cond_54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v18, v2

    move-object v2, v6

    const/4 v15, 0x0

    :goto_35
    if-ge v15, v14, :cond_57

    .line 239
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v1

    .line 240
    move-object/from16 v1, v19

    check-cast v1, LB1/e;

    move-object/from16 v19, v5

    .line 241
    iget v5, v1, LB1/e;->b:I

    move-object/from16 v21, v6

    .line 242
    iget v6, v1, LB1/e;->c:I

    if-eq v5, v6, :cond_56

    .line 243
    invoke-static {v8, v10, v5, v6}, LB1/h;->b(IIII)Z

    move-result v5

    if-eqz v5, :cond_56

    .line 244
    iget-object v1, v1, LB1/e;->a:Ljava/lang/Object;

    .line 245
    check-cast v1, LB1/P;

    if-nez v2, :cond_55

    :goto_36
    move-object v2, v1

    goto :goto_37

    .line 246
    :cond_55
    invoke-virtual {v2, v1}, LB1/P;->c(LB1/P;)LB1/P;

    move-result-object v1

    goto :goto_36

    :cond_56
    :goto_37
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v19

    move-object/from16 v1, v20

    move-object/from16 v6, v21

    goto :goto_35

    :cond_57
    move-object/from16 v20, v1

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    if-eqz v2, :cond_58

    .line 247
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v2, v1, v5}, LD9/j2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    move v8, v10

    :goto_38
    add-int/lit8 v2, v18, 0x1

    move-object/from16 v5, v19

    move-object/from16 v1, v20

    move-object/from16 v6, v21

    goto :goto_34

    .line 248
    :goto_39
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_3a
    if-ge v2, v1, :cond_69

    .line 249
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LB1/e;

    .line 250
    iget-object v7, v6, LB1/e;->a:Ljava/lang/Object;

    .line 251
    instance-of v8, v7, LB1/P;

    if-eqz v8, :cond_59

    .line 252
    iget v13, v6, LB1/e;->b:I

    .line 253
    iget v14, v6, LB1/e;->c:I

    if-ltz v13, :cond_59

    .line 254
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v13, v6, :cond_59

    if-le v14, v13, :cond_59

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le v14, v6, :cond_5a

    :cond_59
    move/from16 v18, v1

    move/from16 v23, v2

    move/from16 p6, v3

    move/from16 v22, v5

    move-object v8, v9

    move-object/from16 v1, v19

    goto/16 :goto_45

    .line 255
    :cond_5a
    check-cast v7, LB1/P;

    iget-wide v10, v7, LB1/P;->h:J

    .line 256
    iget-object v6, v7, LB1/P;->i:LM1/a;

    iget-object v8, v7, LB1/P;->a:LM1/o;

    if-eqz v6, :cond_5b

    .line 257
    iget v6, v6, LM1/a;->a:F

    .line 258
    new-instance v15, LE1/a;

    move/from16 v18, v1

    const/4 v1, 0x0

    invoke-direct {v15, v1, v6}, LE1/a;-><init>(IF)V

    const/16 v1, 0x21

    .line 259
    invoke-interface {v9, v15, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_3b
    move v6, v2

    goto :goto_3c

    :cond_5b
    move/from16 v18, v1

    goto :goto_3b

    .line 260
    :goto_3c
    invoke-interface {v8}, LM1/o;->b()J

    move-result-wide v1

    .line 261
    invoke-static {v9, v1, v2, v13, v14}, Lm5/d;->J(Landroid/text/Spannable;JII)V

    .line 262
    invoke-interface {v8}, LM1/o;->c()LZ0/n;

    move-result-object v1

    .line 263
    invoke-interface {v8}, LM1/o;->a()F

    move-result v2

    if-eqz v1, :cond_5d

    .line 264
    instance-of v8, v1, LZ0/O;

    if-eqz v8, :cond_5c

    .line 265
    check-cast v1, LZ0/O;

    .line 266
    iget-wide v1, v1, LZ0/O;->a:J

    .line 267
    invoke-static {v9, v1, v2, v13, v14}, Lm5/d;->J(Landroid/text/Spannable;JII)V

    goto :goto_3d

    .line 268
    :cond_5c
    new-instance v8, LL1/d;

    check-cast v1, LZ0/K;

    invoke-direct {v8, v1, v2}, LL1/d;-><init>(LZ0/K;F)V

    const/16 v1, 0x21

    .line 269
    invoke-interface {v9, v8, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 270
    :cond_5d
    :goto_3d
    iget-object v1, v7, LB1/P;->m:LM1/l;

    if-eqz v1, :cond_60

    .line 271
    iget v1, v1, LM1/l;->a:I

    .line 272
    new-instance v2, LE1/k;

    or-int/lit8 v8, v1, 0x1

    if-ne v8, v1, :cond_5e

    const/4 v8, 0x1

    goto :goto_3e

    :cond_5e
    const/4 v8, 0x0

    :goto_3e
    or-int/lit8 v15, v1, 0x2

    if-ne v15, v1, :cond_5f

    const/4 v1, 0x1

    goto :goto_3f

    :cond_5f
    const/4 v1, 0x0

    :goto_3f
    invoke-direct {v2, v8, v1}, LE1/k;-><init>(ZZ)V

    const/16 v1, 0x21

    .line 273
    invoke-interface {v9, v2, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_40
    move-wide/from16 v20, v10

    goto :goto_41

    :cond_60
    const/16 v1, 0x21

    goto :goto_40

    .line 274
    :goto_41
    iget-wide v10, v7, LB1/P;->b:J

    move v2, v1

    move-object/from16 v1, v19

    .line 275
    invoke-static/range {v9 .. v14}, Lm5/d;->K(Landroid/text/Spannable;JLN1/c;II)V

    move-object v8, v9

    .line 276
    iget-object v9, v7, LB1/P;->g:Ljava/lang/String;

    if-eqz v9, :cond_61

    .line 277
    new-instance v10, LE1/b;

    const/4 v15, 0x0

    invoke-direct {v10, v15, v9}, LE1/b;-><init>(ILjava/lang/Object;)V

    .line 278
    invoke-interface {v8, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_42

    :cond_61
    const/4 v15, 0x0

    .line 279
    :goto_42
    iget-object v9, v7, LB1/P;->j:LM1/p;

    if-eqz v9, :cond_62

    .line 280
    new-instance v10, Landroid/text/style/ScaleXSpan;

    .line 281
    iget v11, v9, LM1/p;->a:F

    .line 282
    invoke-direct {v10, v11}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 283
    invoke-interface {v8, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 284
    new-instance v10, LE1/a;

    .line 285
    iget v9, v9, LM1/p;->b:F

    const/4 v11, 0x1

    .line 286
    invoke-direct {v10, v11, v9}, LE1/a;-><init>(IF)V

    .line 287
    invoke-interface {v8, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_43

    :cond_62
    const/4 v11, 0x1

    .line 288
    :goto_43
    iget-object v9, v7, LB1/P;->k:LI1/b;

    .line 289
    invoke-static {v8, v9, v13, v14}, Lm5/d;->L(Landroid/text/Spannable;LI1/b;II)V

    .line 290
    iget-wide v9, v7, LB1/P;->l:J

    const-wide/16 v22, 0x10

    cmp-long v19, v9, v22

    if-eqz v19, :cond_63

    .line 291
    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v9, v10}, LZ0/I;->t(J)I

    move-result v9

    invoke-direct {v11, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 292
    invoke-interface {v8, v11, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 293
    :cond_63
    iget-object v9, v7, LB1/P;->n:LZ0/L;

    if-eqz v9, :cond_65

    .line 294
    iget-wide v10, v9, LZ0/L;->b:J

    .line 295
    new-instance v15, LE1/j;

    move/from16 p6, v3

    .line 296
    iget-wide v2, v9, LZ0/L;->a:J

    .line 297
    invoke-static {v2, v3}, LZ0/I;->t(J)I

    move-result v2

    const/16 v3, 0x20

    move/from16 v22, v5

    move/from16 v23, v6

    shr-long v5, v10, v3

    long-to-int v3, v5

    .line 298
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v5, 0xffffffffL

    and-long/2addr v5, v10

    long-to-int v5, v5

    .line 299
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 300
    iget v6, v9, LZ0/L;->c:F

    cmpg-float v9, v6, p3

    if-nez v9, :cond_64

    const/4 v6, 0x1

    .line 301
    :cond_64
    invoke-direct {v15, v2, v3, v5, v6}, LE1/j;-><init>(IFFF)V

    const/16 v2, 0x21

    .line 302
    invoke-interface {v8, v15, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_44

    :cond_65
    move/from16 p6, v3

    move/from16 v22, v5

    move/from16 v23, v6

    .line 303
    :goto_44
    iget-object v3, v7, LB1/P;->o:Lb1/c;

    if-eqz v3, :cond_66

    .line 304
    new-instance v5, LL1/c;

    invoke-direct {v5, v3}, LL1/c;-><init>(Lb1/c;)V

    .line 305
    invoke-interface {v8, v5, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 306
    :cond_66
    invoke-static/range {v20 .. v21}, LN1/o;->b(J)J

    move-result-wide v2

    const-wide v9, 0x100000000L

    invoke-static {v2, v3, v9, v10}, LN1/p;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_67

    invoke-static/range {v20 .. v21}, LN1/o;->b(J)J

    move-result-wide v2

    const-wide v5, 0x200000000L

    invoke-static {v2, v3, v5, v6}, LN1/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_68

    :cond_67
    const/4 v5, 0x1

    goto :goto_46

    :cond_68
    :goto_45
    move/from16 v5, v22

    :goto_46
    add-int/lit8 v2, v23, 0x1

    move/from16 v3, p6

    move-object/from16 v19, v1

    move-object v9, v8

    move/from16 v1, v18

    goto/16 :goto_3a

    :cond_69
    move/from16 p6, v3

    move/from16 v22, v5

    move-object v8, v9

    move-object/from16 v1, v19

    if-eqz v22, :cond_6f

    .line 307
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v11, 0x0

    :goto_47
    if-ge v11, v2, :cond_6f

    .line 308
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB1/e;

    .line 309
    iget-object v5, v3, LB1/e;->a:Ljava/lang/Object;

    .line 310
    check-cast v5, LB1/b;

    .line 311
    instance-of v6, v5, LB1/P;

    if-eqz v6, :cond_6a

    .line 312
    iget v6, v3, LB1/e;->b:I

    .line 313
    iget v3, v3, LB1/e;->c:I

    if-ltz v6, :cond_6a

    .line 314
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v6, v7, :cond_6a

    if-le v3, v6, :cond_6a

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-le v3, v7, :cond_6b

    :cond_6a
    move-object v7, v4

    goto :goto_49

    .line 315
    :cond_6b
    check-cast v5, LB1/P;

    .line 316
    iget-wide v9, v5, LB1/P;->h:J

    .line 317
    invoke-static {v9, v10}, LN1/o;->b(J)J

    move-result-wide v13

    move-object v7, v4

    const-wide v4, 0x100000000L

    .line 318
    invoke-static {v13, v14, v4, v5}, LN1/p;->a(JJ)Z

    move-result v15

    if-eqz v15, :cond_6c

    new-instance v4, LE1/f;

    invoke-interface {v12, v9, v10}, LN1/c;->B0(J)F

    move-result v5

    invoke-direct {v4, v5}, LE1/f;-><init>(F)V

    goto :goto_48

    :cond_6c
    const-wide v4, 0x200000000L

    .line 319
    invoke-static {v13, v14, v4, v5}, LN1/p;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_6d

    .line 320
    new-instance v4, LE1/e;

    invoke-static {v9, v10}, LN1/o;->c(J)F

    move-result v5

    invoke-direct {v4, v5}, LE1/e;-><init>(F)V

    goto :goto_48

    :cond_6d
    const/4 v4, 0x0

    :goto_48
    if-eqz v4, :cond_6e

    const/16 v5, 0x21

    .line 321
    invoke-interface {v8, v4, v6, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6e
    :goto_49
    add-int/lit8 v11, v11, 0x1

    move-object v4, v7

    goto :goto_47

    :cond_6f
    move-object v7, v4

    .line 322
    iget-object v1, v1, LB1/E;->d:LM1/q;

    if-eqz v1, :cond_72

    .line 323
    iget-wide v1, v1, LM1/q;->a:J

    .line 324
    invoke-static {v1, v2}, LN1/o;->b(J)J

    move-result-wide v3

    const-wide v9, 0x100000000L

    .line 325
    invoke-static {v3, v4, v9, v10}, LN1/p;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-interface {v12, v1, v2}, LN1/c;->B0(J)F

    move-result v5

    goto :goto_4a

    :cond_70
    const-wide v5, 0x200000000L

    .line 326
    invoke-static {v3, v4, v5, v6}, LN1/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-static {v1, v2}, LN1/o;->c(J)F

    move-result v1

    mul-float v5, v1, p6

    goto :goto_4a

    :cond_71
    move/from16 v5, p3

    :goto_4a
    move v14, v5

    goto :goto_4b

    :cond_72
    move/from16 v14, p3

    .line 327
    :goto_4b
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_4c
    if-ge v2, v1, :cond_76

    .line 328
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 329
    check-cast v3, LB1/e;

    .line 330
    iget-object v4, v3, LB1/e;->a:Ljava/lang/Object;

    .line 331
    instance-of v5, v4, LB1/l;

    if-eqz v5, :cond_73

    check-cast v4, LB1/l;

    goto :goto_4d

    :cond_73
    const/4 v4, 0x0

    :goto_4d
    if-eqz v4, :cond_74

    .line 332
    iget-wide v5, v4, LB1/l;->a:J

    move/from16 v15, p6

    .line 333
    invoke-static {v5, v6, v15, v12}, Lm5/d;->F(JFLN1/c;)F

    move-result v10

    .line 334
    iget-wide v5, v4, LB1/l;->b:J

    .line 335
    invoke-static {v5, v6, v15, v12}, Lm5/d;->F(JFLN1/c;)F

    move-result v11

    .line 336
    iget-wide v4, v4, LB1/l;->c:J

    .line 337
    invoke-static {v4, v5, v15, v12}, Lm5/d;->F(JFLN1/c;)F

    move-result v4

    .line 338
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_75

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_75

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_75

    .line 339
    new-instance v9, LL1/b;

    move-object v13, v12

    move v12, v4

    const/4 v4, 0x1

    invoke-direct/range {v9 .. v14}, LL1/b;-><init>(FFFLN1/c;F)V

    move-object v12, v13

    .line 340
    iget v5, v3, LB1/e;->b:I

    .line 341
    iget v3, v3, LB1/e;->c:I

    const/16 v6, 0x21

    .line 342
    invoke-interface {v8, v9, v5, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4e

    :cond_74
    move/from16 v15, p6

    :cond_75
    const/4 v4, 0x1

    :goto_4e
    add-int/lit8 v2, v2, 0x1

    move/from16 p6, v15

    goto :goto_4c

    :cond_76
    const/4 v4, 0x1

    .line 343
    move-object/from16 v7, v16

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_4f
    if-ge v11, v1, :cond_7c

    move-object/from16 v2, v16

    .line 344
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 345
    check-cast v3, LB1/e;

    .line 346
    iget-object v5, v3, LB1/e;->a:Ljava/lang/Object;

    .line 347
    check-cast v5, LB1/G;

    .line 348
    iget v6, v3, LB1/e;->b:I

    .line 349
    iget v3, v3, LB1/e;->c:I

    .line 350
    const-class v7, LH2/A;

    invoke-interface {v8, v6, v3, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    .line 351
    array-length v9, v7

    const/4 v10, 0x0

    :goto_50
    if-ge v10, v9, :cond_77

    aget-object v13, v7, v10

    check-cast v13, LH2/A;

    .line 352
    invoke-interface {v8, v13}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_50

    .line 353
    :cond_77
    new-instance v20, LE1/i;

    .line 354
    iget-wide v9, v5, LB1/G;->a:J

    iget-wide v13, v5, LB1/G;->b:J

    .line 355
    invoke-static {v9, v10}, LN1/o;->c(J)F

    move-result v21

    .line 356
    iget-wide v9, v5, LB1/G;->a:J

    .line 357
    invoke-static {v9, v10}, LN1/o;->b(J)J

    move-result-wide v9

    const-wide v4, 0x100000000L

    .line 358
    invoke-static {v9, v10, v4, v5}, LN1/p;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_78

    const-wide v4, 0x200000000L

    const/16 v22, 0x0

    goto :goto_51

    :cond_78
    const-wide v4, 0x200000000L

    .line 359
    invoke-static {v9, v10, v4, v5}, LN1/p;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_79

    const/16 v22, 0x1

    goto :goto_51

    :cond_79
    const/16 v22, 0x2

    .line 360
    :goto_51
    invoke-static {v13, v14}, LN1/o;->c(J)F

    move-result v23

    .line 361
    invoke-static {v13, v14}, LN1/o;->b(J)J

    move-result-wide v9

    const-wide v13, 0x100000000L

    .line 362
    invoke-static {v9, v10, v13, v14}, LN1/p;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_7a

    const/16 v24, 0x0

    goto :goto_52

    .line 363
    :cond_7a
    invoke-static {v9, v10, v4, v5}, LN1/p;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_7b

    const/16 v24, 0x1

    goto :goto_52

    :cond_7b
    const/16 v24, 0x2

    .line 364
    :goto_52
    invoke-interface {v12}, LN1/c;->c0()F

    move-result v7

    invoke-interface {v12}, LN1/c;->getDensity()F

    move-result v9

    mul-float v25, v9, v7

    const/16 v26, 0x6

    .line 365
    invoke-direct/range {v20 .. v26}, LE1/i;-><init>(FIFIFI)V

    move-object/from16 v7, v20

    const/16 v9, 0x21

    .line 366
    invoke-interface {v8, v7, v6, v3, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v16, v2

    const/4 v4, 0x1

    goto/16 :goto_4f

    :cond_7c
    move-object v9, v8

    .line 367
    :goto_53
    iput-object v9, v0, LJ1/c;->h:Ljava/lang/CharSequence;

    .line 368
    new-instance v1, LC1/h;

    iget-object v2, v0, LJ1/c;->g:LJ1/e;

    iget v3, v0, LJ1/c;->l:I

    invoke-direct {v1, v9, v2, v3}, LC1/h;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, LJ1/c;->i:LC1/h;

    return-void

    .line 369
    :cond_7d
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 370
    :cond_7e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 371
    const-string v2, "Invalid TextDirection."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, LJ1/c;->j:Lr8/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lr8/d;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, LJ1/c;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, LJ1/c;->b:LB1/a0;

    .line 19
    .line 20
    iget-object v0, v0, LB1/a0;->c:LB1/I;

    .line 21
    .line 22
    sget-object v0, LJ1/i;->a:LI4/c;

    .line 23
    .line 24
    sget-object v0, LJ1/i;->a:LI4/c;

    .line 25
    .line 26
    iget-object v2, v0, LI4/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, LF0/S0;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, LH2/k;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, LI4/c;->y()LF0/S0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, LI4/c;->b:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, LJ1/j;->a:LJ1/k;

    .line 47
    .line 48
    :goto_1
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    return v1

    .line 62
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 63
    return v0
.end method

.method public final c()F
    .locals 10

    .line 1
    iget-object v0, p0, LJ1/c;->i:LC1/h;

    .line 2
    .line 3
    iget v1, v0, LC1/h;->e:F

    .line 4
    .line 5
    iget-object v2, v0, LC1/h;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, LC1/h;->e:F

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, LC1/d;

    .line 25
    .line 26
    iget-object v4, v0, LC1/h;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v5, v4}, LC1/d;-><init>(ILjava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    new-instance v4, LA7/a;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-direct {v4, v5}, LA7/a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v6, 0x0

    .line 56
    :goto_0
    const/4 v7, -0x1

    .line 57
    if-eq v4, v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-ge v7, v5, :cond_1

    .line 64
    .line 65
    new-instance v7, Lye/k;

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v7, v6, v8}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lye/k;

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    iget-object v8, v7, Lye/k;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget-object v7, v7, Lye/k;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sub-int/2addr v8, v7

    .line 107
    sub-int v7, v4, v6

    .line 108
    .line 109
    if-ge v8, v7, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v7, Lye/k;

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-direct {v7, v6, v8}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    move v9, v6

    .line 135
    move v6, v4

    .line 136
    move v4, v9

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lye/k;

    .line 161
    .line 162
    iget-object v4, v3, Lye/k;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iget-object v3, v3, Lye/k;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v0}, LC1/h;->b()Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5, v4, v3, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lye/k;

    .line 197
    .line 198
    iget-object v5, v4, Lye/k;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    iget-object v4, v4, Lye/k;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v0}, LC1/h;->b()Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v6, v5, v4, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    goto :goto_2

    .line 227
    :cond_5
    move v1, v3

    .line 228
    :goto_3
    iput v1, v0, LC1/h;->e:F

    .line 229
    .line 230
    return v1

    .line 231
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget-object v0, p0, LJ1/c;->i:LC1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LC1/h;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
