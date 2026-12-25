.class public final LSa/J;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LSa/k;


# instance fields
.field public A:LSa/r;

.field public B:Lgf/z0;

.field public C:Ljf/h;

.field public D:J

.field public E:J

.field public F:Ljava/util/List;

.field public G:Ljava/lang/String;

.field public final H:Ljava/util/LinkedHashMap;

.field public volatile I:J

.field public J:J

.field public K:J

.field public L:I

.field public final M:Lcf/c;

.field public final N:LQa/a;

.field public final a:Lgf/B;

.field public final b:Ljf/l;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:LE9/m;

.field public final j:LD0/r;

.field public final k:LC9/S0;

.field public final l:LSa/L0;

.field public final m:LSa/L0;

.field public final n:LSa/M0;

.field public final o:LSa/L0;

.field public final p:LC9/S0;

.field public final q:LSa/L0;

.field public r:LSa/c;

.field public s:LSa/Q0;

.field public t:Z

.field public u:Lmf/d;

.field public v:Lgf/H;

.field public final w:Lcf/d;

.field public x:LNa/a;

.field public y:Ljava/lang/Integer;

.field public z:Lgf/z0;


# direct methods
.method public constructor <init>(Lmf/d;Ljf/h;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LSa/c;ZLE9/m;LD0/r;LC9/S0;LSa/L0;LSa/L0;LSa/M0;LSa/L0;LC9/S0;LSa/L0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p10

    const-string v6, "scope"

    invoke-static {v1, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "handler"

    invoke-static {v2, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "name"

    invoke-static {v3, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "deviceId"

    invoke-static {v4, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "targetPath"

    invoke-static {v5, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, LSa/J;->a:Lgf/B;

    .line 3
    iput-object v2, v0, LSa/J;->b:Ljf/l;

    move-wide/from16 v1, p3

    .line 4
    iput-wide v1, v0, LSa/J;->c:J

    .line 5
    iput-object v3, v0, LSa/J;->d:Ljava/lang/String;

    .line 6
    iput-object v4, v0, LSa/J;->e:Ljava/lang/String;

    move-object/from16 v1, p7

    .line 7
    iput-object v1, v0, LSa/J;->f:Ljava/lang/String;

    move/from16 v1, p8

    .line 8
    iput-boolean v1, v0, LSa/J;->g:Z

    move-object/from16 v1, p9

    .line 9
    iput-object v1, v0, LSa/J;->h:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 10
    iput-object v1, v0, LSa/J;->i:LE9/m;

    move-object/from16 v1, p14

    .line 11
    iput-object v1, v0, LSa/J;->j:LD0/r;

    move-object/from16 v1, p15

    .line 12
    iput-object v1, v0, LSa/J;->k:LC9/S0;

    move-object/from16 v1, p16

    .line 13
    iput-object v1, v0, LSa/J;->l:LSa/L0;

    move-object/from16 v1, p17

    .line 14
    iput-object v1, v0, LSa/J;->m:LSa/L0;

    move-object/from16 v1, p18

    .line 15
    iput-object v1, v0, LSa/J;->n:LSa/M0;

    move-object/from16 v1, p19

    .line 16
    iput-object v1, v0, LSa/J;->o:LSa/L0;

    move-object/from16 v1, p20

    .line 17
    iput-object v1, v0, LSa/J;->p:LC9/S0;

    move-object/from16 v1, p21

    .line 18
    iput-object v1, v0, LSa/J;->q:LSa/L0;

    if-nez p11, :cond_0

    .line 19
    new-instance v1, LSa/c;

    invoke-direct {v1}, LSa/c;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p11

    :goto_0
    iput-object v1, v0, LSa/J;->r:LSa/c;

    .line 20
    sget-object v1, LSa/Q0;->b:LSa/Q0;

    iput-object v1, v0, LSa/J;->s:LSa/Q0;

    move/from16 v1, p12

    .line 21
    iput-boolean v1, v0, LSa/J;->t:Z

    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Landroidx/leanback/widget/f0;->l(Ljava/io/Serializable;)Lcf/d;

    move-result-object v2

    iput-object v2, v0, LSa/J;->w:Lcf/d;

    .line 23
    sget-object v2, LNa/a;->a:LNa/a;

    iput-object v2, v0, LSa/J;->x:LNa/a;

    .line 24
    iget-object v2, v0, LSa/J;->r:LSa/c;

    .line 25
    iget-wide v3, v2, LSa/c;->b:J

    .line 26
    iput-wide v3, v0, LSa/J;->E:J

    .line 27
    iget-object v2, v2, LSa/c;->c:Ljava/util/List;

    .line 28
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LSa/J;->F:Ljava/util/List;

    .line 29
    sget-object v2, LSa/K;->a:[C

    .line 30
    const-string v2, "file:"

    const/4 v3, 0x0

    .line 31
    invoke-static {v5, v2, v3}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_e

    .line 32
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v2, 0x23

    const/4 v4, 0x6

    .line 33
    invoke-static {v5, v2, v3, v4}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    move-result v6

    const/4 v7, 0x1

    .line 34
    const-string v8, "substring(...)"

    if-ltz v6, :cond_2

    .line 35
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 36
    invoke-static {v6, v7, v9, v8, v5}, LH/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 37
    invoke-static {v6, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v10, LAe/l;

    invoke-direct {v10, v9, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 39
    :cond_2
    new-instance v10, LAe/l;

    invoke-direct {v10, v5, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    :goto_1
    iget-object v6, v10, LAe/l;->a:Ljava/lang/Object;

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    iget-object v9, v10, LAe/l;->b:Ljava/lang/Object;

    .line 43
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_3

    .line 44
    invoke-static {v9, v3}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    :cond_3
    const/16 v9, 0x3a

    .line 45
    invoke-static {v6, v9, v3, v4}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    move-result v10

    if-lez v10, :cond_8

    .line 46
    invoke-virtual {v6, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    .line 48
    :cond_4
    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetter(C)Z

    move-result v12

    if-nez v12, :cond_5

    goto :goto_3

    :cond_5
    move v12, v3

    .line 49
    :goto_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_7

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    .line 50
    invoke-static {v13}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v14

    if-nez v14, :cond_6

    const/16 v14, 0x2b

    if-eq v13, v14, :cond_6

    const/16 v14, 0x2d

    if-eq v13, v14, :cond_6

    const/16 v14, 0x2e

    if-ne v13, v14, :cond_8

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 51
    :cond_7
    invoke-virtual {v6, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "toLowerCase(...)"

    .line 52
    invoke-static {v10, v7, v11, v12, v6}, LH/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 53
    invoke-static {v6, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v10, LAe/l;

    invoke-direct {v10, v11, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 55
    :cond_8
    :goto_3
    new-instance v10, LAe/l;

    invoke-direct {v10, v1, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    :goto_4
    iget-object v6, v10, LAe/l;->a:Ljava/lang/Object;

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    iget-object v6, v10, LAe/l;->b:Ljava/lang/Object;

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    const-string v10, "//"

    .line 61
    invoke-static {v6, v10, v3}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    const/16 v11, 0x3f

    const/4 v12, 0x2

    if-eqz v10, :cond_b

    .line 62
    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move v10, v3

    .line 63
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v10, v13, :cond_9

    .line 64
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v13, v2, :cond_a

    const/16 v14, 0x2f

    if-eq v13, v14, :cond_a

    if-eq v13, v11, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 65
    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    .line 66
    :cond_a
    invoke-virtual {v6, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v10, LAe/l;

    invoke-direct {v10, v13, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    .line 69
    :cond_b
    new-instance v10, LAe/l;

    invoke-direct {v10, v1, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    :goto_6
    iget-object v6, v10, LAe/l;->a:Ljava/lang/Object;

    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    iget-object v10, v10, LAe/l;->b:Ljava/lang/Object;

    .line 73
    check-cast v10, Ljava/lang/String;

    if-eqz v6, :cond_11

    const/16 v13, 0x40

    .line 74
    invoke-static {v6, v13, v3, v4}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    move-result v13

    if-ltz v13, :cond_d

    .line 75
    invoke-virtual {v6, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-static {v14, v9, v3, v4}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    move-result v15

    if-ltz v15, :cond_c

    .line 77
    invoke-virtual {v14, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-static {v1, v3}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    add-int/2addr v15, v7

    .line 79
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-static {v1, v3}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_7

    .line 81
    :cond_c
    invoke-static {v14, v3}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    :goto_7
    add-int/2addr v13, v7

    .line 82
    invoke-virtual {v6, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    const/16 v1, 0x5b

    .line 83
    invoke-static {v6, v1}, LZe/n;->Z0(Ljava/lang/CharSequence;C)Z

    move-result v13

    const/16 v14, 0x5d

    if-eqz v13, :cond_f

    .line 84
    invoke-static {v6, v14, v3, v4}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    move-result v13

    const/4 v15, -0x1

    if-eq v13, v15, :cond_e

    .line 85
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v15, v7

    if-ge v13, v15, :cond_e

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v9, :cond_e

    .line 86
    invoke-virtual {v6, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 87
    invoke-static {v13, v12, v2, v8, v6}, LH/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 88
    invoke-static {v6, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    move-object v2, v6

    const/4 v6, 0x0

    goto :goto_8

    .line 89
    :cond_f
    invoke-static {v6, v9, v3, v4}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ltz v2, :cond_e

    .line 90
    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 91
    invoke-static {v2, v7, v9, v8, v6}, LH/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 92
    invoke-static {v6, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v9

    :goto_8
    if-eqz v6, :cond_10

    .line 93
    invoke-static {v6}, LZe/u;->z0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 94
    :cond_10
    invoke-static {v2, v1}, LZe/n;->Z0(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2, v14}, LZe/n;->E0(Ljava/lang/String;C)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {v2, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    :cond_11
    invoke-static {v10, v11, v3, v4}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    move-result v1

    const/16 v2, 0x23

    .line 97
    invoke-static {v10, v2, v3, v4}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ltz v1, :cond_12

    .line 98
    invoke-virtual {v10, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    if-ltz v2, :cond_13

    .line 99
    invoke-virtual {v10, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    move-object v6, v10

    :goto_9
    if-ltz v1, :cond_14

    if-le v2, v1, :cond_14

    add-int/2addr v1, v7

    .line 100
    invoke-virtual {v10, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    if-ltz v1, :cond_15

    add-int/2addr v1, v7

    .line 101
    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    .line 102
    :goto_a
    invoke-static {v6, v3}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_19

    .line 103
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_16

    goto :goto_d

    .line 105
    :cond_16
    new-array v9, v7, [C

    const/16 v10, 0x26

    aput-char v10, v9, v3

    invoke-static {v1, v9}, LZe/n;->Y0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v1

    .line 106
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x3d

    .line 107
    invoke-static {v9, v10}, LZe/n;->C0(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-eqz v11, :cond_17

    .line 108
    invoke-static {v9, v10, v3, v4}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    move-result v10

    .line 109
    invoke-virtual {v9, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    .line 110
    invoke-static {v10, v7, v11, v8, v9}, LH/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 111
    invoke-static {v9, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-static {v11, v7}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    .line 113
    new-instance v11, LAe/l;

    invoke-direct {v11, v10, v9}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    .line 114
    :cond_17
    invoke-static {v9, v7}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    .line 115
    new-instance v11, LAe/l;

    const-string v10, ""

    invoke-direct {v11, v9, v10}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    :goto_c
    iget-object v9, v11, LAe/l;->a:Ljava/lang/Object;

    .line 117
    check-cast v9, Ljava/lang/String;

    .line 118
    iget-object v10, v11, LAe/l;->b:Ljava/lang/Object;

    .line 119
    check-cast v10, Ljava/lang/String;

    .line 120
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_18

    .line 121
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    :cond_18
    check-cast v11, Ljava/util/List;

    .line 124
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 125
    :cond_19
    :goto_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_e

    .line 126
    :cond_1a
    const-string v1, "/"

    invoke-static {v2, v1, v3}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1b

    move-object v5, v2

    goto :goto_e

    .line 127
    :cond_1b
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    .line 128
    :goto_e
    iput-object v5, v0, LSa/J;->G:Ljava/lang/String;

    .line 129
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 130
    iget-object v2, v0, LSa/J;->r:LSa/c;

    .line 131
    iget-object v2, v2, LSa/c;->d:Ljava/util/Map;

    .line 132
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNa/d;

    .line 133
    iget-object v5, v3, LNa/d;->b:Ljava/lang/String;

    .line 134
    new-instance v6, LSa/Z0;

    invoke-direct {v6, v3, v4}, LSa/Z0;-><init>(LNa/d;Ljava/lang/String;)V

    .line 135
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 136
    :cond_1c
    iput-object v1, v0, LSa/J;->H:Ljava/util/LinkedHashMap;

    const-wide/16 v1, 0x0

    .line 137
    invoke-static {v1, v2}, Landroidx/leanback/widget/f0;->k(J)Lcf/c;

    move-result-object v1

    iput-object v1, v0, LSa/J;->M:Lcf/c;

    .line 138
    sget-object v1, LQa/a;->a:LQa/a;

    iput-object v1, v0, LSa/J;->N:LQa/a;

    return-void
.end method

.method public static final e(LSa/J;ILjava/util/ArrayList;LGe/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-wide v3, v0, LSa/J;->c:J

    .line 8
    .line 9
    instance-of v5, v2, LSa/B;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v2

    .line 14
    check-cast v5, LSa/B;

    .line 15
    .line 16
    iget v6, v5, LSa/B;->d:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, LSa/B;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, LSa/B;

    .line 29
    .line 30
    invoke-direct {v5, v0, v2}, LSa/B;-><init>(LSa/J;LGe/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v5, LSa/B;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v6, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    iget v7, v5, LSa/B;->d:I

    .line 38
    .line 39
    sget-object v8, LAe/C;->a:LAe/C;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    if-ne v7, v9, :cond_2

    .line 45
    .line 46
    iget-object v1, v5, LSa/B;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object v12, v1

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_3
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, LSa/J;->s:LSa/Q0;

    .line 66
    .line 67
    sget-object v7, LSa/Q0;->e:LSa/Q0;

    .line 68
    .line 69
    const-string v10, "][TransferDownloader2]"

    .line 70
    .line 71
    const-string v11, "["

    .line 72
    .line 73
    const-string v12, "message"

    .line 74
    .line 75
    const-string v13, "onStartInternal: "

    .line 76
    .line 77
    if-eq v2, v7, :cond_4

    .line 78
    .line 79
    const-string v0, " illegal state "

    .line 80
    .line 81
    invoke-static {v13, v3, v4, v0, v2}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v11, v1, v10, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v8

    .line 94
    :cond_4
    invoke-static {v3, v4, v13, v12}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v7, Ltb/a;->b:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v12, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v7, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Ljava/lang/Integer;

    .line 119
    .line 120
    move/from16 v7, p1

    .line 121
    .line 122
    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, LSa/J;->y:Ljava/lang/Integer;

    .line 126
    .line 127
    iget-wide v10, v0, LSa/J;->E:J

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-wide/16 v12, 0x0

    .line 134
    .line 135
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, LNa/d;

    .line 146
    .line 147
    iget-wide v14, v7, LNa/d;->e:J

    .line 148
    .line 149
    add-long/2addr v12, v14

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    add-long/2addr v10, v12

    .line 152
    iput-wide v10, v0, LSa/J;->D:J

    .line 153
    .line 154
    iput-object v1, v0, LSa/J;->F:Ljava/util/List;

    .line 155
    .line 156
    iget-object v2, v0, LSa/J;->l:LSa/L0;

    .line 157
    .line 158
    new-instance v7, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 161
    .line 162
    .line 163
    iget-wide v3, v0, LSa/J;->D:J

    .line 164
    .line 165
    new-instance v10, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-direct {v10, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v5, LSa/B;->a:Ljava/util/ArrayList;

    .line 171
    .line 172
    iput v9, v5, LSa/B;->d:I

    .line 173
    .line 174
    invoke-virtual {v2, v7, v10, v5}, LSa/L0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v6, :cond_1

    .line 179
    .line 180
    return-object v6

    .line 181
    :goto_2
    iget-object v9, v0, LSa/J;->r:LSa/c;

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const/16 v14, 0xb

    .line 185
    .line 186
    const-wide/16 v10, 0x0

    .line 187
    .line 188
    invoke-static/range {v9 .. v14}, LSa/c;->a(LSa/c;JLjava/util/List;Ljava/util/LinkedHashMap;I)LSa/c;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, LSa/J;->w(LSa/c;)V

    .line 193
    .line 194
    .line 195
    return-object v8
.end method

.method public static final f(LSa/J;LNa/d;Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, LSa/J;->H:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-wide v4, v0, LSa/J;->c:J

    .line 10
    .line 11
    const-string v6, "rename file: rename to "

    .line 12
    .line 13
    const-string v7, "rename file: "

    .line 14
    .line 15
    instance-of v8, v2, LSa/C;

    .line 16
    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    move-object v8, v2

    .line 20
    check-cast v8, LSa/C;

    .line 21
    .line 22
    iget v9, v8, LSa/C;->h:I

    .line 23
    .line 24
    const/high16 v10, -0x80000000

    .line 25
    .line 26
    and-int v11, v9, v10

    .line 27
    .line 28
    if-eqz v11, :cond_0

    .line 29
    .line 30
    sub-int/2addr v9, v10

    .line 31
    iput v9, v8, LSa/C;->h:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v8, LSa/C;

    .line 35
    .line 36
    invoke-direct {v8, v0, v2}, LSa/C;-><init>(LSa/J;LGe/c;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v2, v8, LSa/C;->f:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v9, LFe/a;->a:LFe/a;

    .line 42
    .line 43
    iget v10, v8, LSa/C;->h:I

    .line 44
    .line 45
    sget-object v11, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    const/4 v12, 0x3

    .line 48
    const/4 v13, 0x2

    .line 49
    const/4 v14, 0x1

    .line 50
    const/4 v15, 0x0

    .line 51
    if-eqz v10, :cond_4

    .line 52
    .line 53
    if-eq v10, v14, :cond_3

    .line 54
    .line 55
    if-eq v10, v13, :cond_2

    .line 56
    .line 57
    if-ne v10, v12, :cond_1

    .line 58
    .line 59
    iget-object v0, v8, LSa/C;->e:Lqf/c;

    .line 60
    .line 61
    check-cast v0, LMa/o;

    .line 62
    .line 63
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v1, v8, LSa/C;->a:LNa/d;

    .line 76
    .line 77
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_3
    iget-object v1, v8, LSa/C;->e:Lqf/c;

    .line 83
    .line 84
    iget-object v10, v8, LSa/C;->d:LQe/r;

    .line 85
    .line 86
    iget-object v14, v8, LSa/C;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v12, v8, LSa/C;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v13, v8, LSa/C;->a:LNa/d;

    .line 91
    .line 92
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, LSa/J;->s:LSa/Q0;

    .line 100
    .line 101
    sget-object v10, LSa/Q0;->e:LSa/Q0;

    .line 102
    .line 103
    invoke-virtual {v2, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-gez v2, :cond_5

    .line 108
    .line 109
    iget-object v0, v0, LSa/J;->s:LSa/Q0;

    .line 110
    .line 111
    const-string v1, "onTransferFileFinishedInternal: "

    .line 112
    .line 113
    const-string v2, " state invalid "

    .line 114
    .line 115
    invoke-static {v1, v4, v5, v2, v0}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "message"

    .line 120
    .line 121
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 125
    .line 126
    const-string v2, "["

    .line 127
    .line 128
    const-string v3, "][TransferDownloader2]"

    .line 129
    .line 130
    invoke-static {v2, v1, v3, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v11

    .line 134
    :cond_5
    sget-object v2, LWf/y;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, v15}, Lp8/d;->q(Ljava/lang/String;Z)LWf/y;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, LWf/y;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const-string v12, ".dltmp"

    .line 145
    .line 146
    invoke-static {v10, v12}, LZe/n;->g1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v2}, LWf/y;->c()LWf/y;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    invoke-virtual {v2, v10, v15}, LWf/y;->f(Ljava/lang/String;Z)LWf/y;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v2, v2, LWf/y;->a:LWf/m;

    .line 161
    .line 162
    invoke-virtual {v2}, LWf/m;->s()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    move-object v2, v10

    .line 168
    :goto_1
    new-instance v10, LQe/r;

    .line 169
    .line 170
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-boolean v14, v10, LQe/r;->a:Z

    .line 174
    .line 175
    sget-object v12, LSa/K;->b:Lqf/c;

    .line 176
    .line 177
    move-object/from16 v13, p1

    .line 178
    .line 179
    iput-object v13, v8, LSa/C;->a:LNa/d;

    .line 180
    .line 181
    iput-object v1, v8, LSa/C;->b:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v2, v8, LSa/C;->c:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v10, v8, LSa/C;->d:LQe/r;

    .line 186
    .line 187
    iput-object v12, v8, LSa/C;->e:Lqf/c;

    .line 188
    .line 189
    iput v14, v8, LSa/C;->h:I

    .line 190
    .line 191
    invoke-virtual {v12, v8}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    if-ne v14, v9, :cond_7

    .line 196
    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :cond_7
    move-object v14, v12

    .line 200
    move-object v12, v1

    .line 201
    move-object v1, v14

    .line 202
    move-object v14, v2

    .line 203
    :goto_2
    :try_start_0
    const-string v2, "path"

    .line 204
    .line 205
    invoke-static {v14, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Ljava/io/File;

    .line 209
    .line 210
    invoke-direct {v2, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 214
    .line 215
    .line 216
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    move/from16 p2, v2

    .line 218
    .line 219
    const-string v2, "TransferDownloader2"

    .line 220
    .line 221
    if-eqz p2, :cond_8

    .line 222
    .line 223
    :try_start_1
    iput-boolean v15, v10, LQe/r;->a:Z

    .line 224
    .line 225
    new-instance v15, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v7, " exist, task id: "

    .line 234
    .line 235
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const/4 v15, 0x0

    .line 246
    invoke-static {v2, v7, v15}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    const/4 v15, 0x0

    .line 252
    goto/16 :goto_7

    .line 253
    .line 254
    :cond_8
    :goto_3
    iget-boolean v7, v10, LQe/r;->a:Z

    .line 255
    .line 256
    if-eqz v7, :cond_9

    .line 257
    .line 258
    const-string v7, "srcPath"

    .line 259
    .line 260
    invoke-static {v12, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v7, Ljava/io/File;

    .line 264
    .line 265
    invoke-direct {v7, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v12, Ljava/io/File;

    .line 269
    .line 270
    invoke-direct {v12, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-nez v7, :cond_9

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    iput-boolean v7, v10, LQe/r;->a:Z

    .line 281
    .line 282
    new-instance v7, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v6, " error, task id: "

    .line 291
    .line 292
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-static {v2, v4, v15}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 304
    .line 305
    .line 306
    :cond_9
    const/4 v15, 0x0

    .line 307
    invoke-virtual {v1, v15}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-boolean v1, v10, LQe/r;->a:Z

    .line 311
    .line 312
    if-eqz v1, :cond_f

    .line 313
    .line 314
    iget-boolean v1, v0, LSa/J;->g:Z

    .line 315
    .line 316
    if-nez v1, :cond_b

    .line 317
    .line 318
    iget-object v1, v0, LSa/J;->G:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_b

    .line 325
    .line 326
    iput-object v13, v8, LSa/C;->a:LNa/d;

    .line 327
    .line 328
    iput-object v15, v8, LSa/C;->b:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v15, v8, LSa/C;->c:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v15, v8, LSa/C;->d:LQe/r;

    .line 333
    .line 334
    iput-object v15, v8, LSa/C;->e:Lqf/c;

    .line 335
    .line 336
    const/4 v1, 0x2

    .line 337
    iput v1, v8, LSa/C;->h:I

    .line 338
    .line 339
    invoke-virtual {v0, v14, v8}, LSa/J;->q(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-ne v1, v9, :cond_a

    .line 344
    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :cond_a
    move-object v1, v13

    .line 348
    :goto_4
    move-object v13, v1

    .line 349
    :cond_b
    iget-wide v1, v0, LSa/J;->E:J

    .line 350
    .line 351
    iget-wide v4, v13, LNa/d;->e:J

    .line 352
    .line 353
    add-long/2addr v1, v4

    .line 354
    iput-wide v1, v0, LSa/J;->E:J

    .line 355
    .line 356
    iget-object v1, v13, LNa/d;->b:Ljava/lang/String;

    .line 357
    .line 358
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, LSa/J;->r:LSa/c;

    .line 362
    .line 363
    iget-object v1, v1, LSa/c;->c:Ljava/util/List;

    .line 364
    .line 365
    check-cast v1, Ljava/util/Collection;

    .line 366
    .line 367
    invoke-static {v1}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v7}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    :cond_c
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_d

    .line 380
    .line 381
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, LNa/d;

    .line 386
    .line 387
    invoke-static {v2, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_c

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    .line 394
    .line 395
    .line 396
    :cond_d
    iget-object v4, v0, LSa/J;->r:LSa/c;

    .line 397
    .line 398
    iget-wide v5, v0, LSa/J;->E:J

    .line 399
    .line 400
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 401
    .line 402
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_e

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/util/Map$Entry;

    .line 424
    .line 425
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, LSa/Z0;

    .line 430
    .line 431
    iget-object v3, v2, LSa/Z0;->b:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v2, v2, LSa/Z0;->a:LNa/d;

    .line 434
    .line 435
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_e
    const/4 v9, 0x1

    .line 440
    invoke-static/range {v4 .. v9}, LSa/c;->a(LSa/c;JLjava/util/List;Ljava/util/LinkedHashMap;I)LSa/c;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v0, v1}, LSa/J;->w(LSa/c;)V

    .line 445
    .line 446
    .line 447
    return-object v11

    .line 448
    :cond_f
    new-instance v1, LMa/o;

    .line 449
    .line 450
    const-wide/16 v2, 0x19

    .line 451
    .line 452
    const-string v4, "Task Rename file error"

    .line 453
    .line 454
    const/4 v15, 0x0

    .line 455
    invoke-direct {v1, v2, v3, v4, v15}, LMa/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    iput-object v15, v8, LSa/C;->a:LNa/d;

    .line 459
    .line 460
    iput-object v15, v8, LSa/C;->b:Ljava/lang/String;

    .line 461
    .line 462
    iput-object v15, v8, LSa/C;->c:Ljava/lang/String;

    .line 463
    .line 464
    iput-object v15, v8, LSa/C;->d:LQe/r;

    .line 465
    .line 466
    iput-object v15, v8, LSa/C;->e:Lqf/c;

    .line 467
    .line 468
    const/4 v2, 0x3

    .line 469
    iput v2, v8, LSa/C;->h:I

    .line 470
    .line 471
    invoke-virtual {v0, v1, v8}, LSa/J;->s(LMa/A;LGe/c;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-ne v0, v9, :cond_10

    .line 476
    .line 477
    :goto_6
    return-object v9

    .line 478
    :cond_10
    return-object v11

    .line 479
    :goto_7
    invoke-virtual {v1, v15}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    throw v0
.end method

.method public static final g(LSa/J;Lcom/remote/proto/FileTransferCompleteRecvReq;LNa/d;LSa/Z0;LGe/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p3

    .line 2
    move-object/from16 v0, p4

    .line 3
    .line 4
    instance-of v3, v0, LSa/F;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, LSa/F;

    .line 10
    .line 11
    iget v4, v3, LSa/F;->e:I

    .line 12
    .line 13
    const/high16 v5, -0x80000000

    .line 14
    .line 15
    and-int v6, v4, v5

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    sub-int/2addr v4, v5

    .line 20
    iput v4, v3, LSa/F;->e:I

    .line 21
    .line 22
    :goto_0
    move-object v6, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v3, LSa/F;

    .line 25
    .line 26
    invoke-direct {v3, p0, v0}, LSa/F;-><init>(LSa/J;LGe/c;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v0, v6, LSa/F;->c:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v7, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    iget v3, v6, LSa/F;->e:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-eq v3, v8, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    :goto_2
    iget v1, v6, LSa/F;->b:I

    .line 57
    .line 58
    iget-object v2, v6, LSa/F;->a:Lcom/remote/proto/FileTransferCompleteRecvReq;

    .line 59
    .line 60
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget v9, p1, Lcom/remote/proto/FileTransferCompleteRecvReq;->d:I

    .line 68
    .line 69
    iget v0, p1, Lcom/remote/proto/FileTransferCompleteRecvReq;->e:I

    .line 70
    .line 71
    sub-int/2addr v0, v5

    .line 72
    iget-object v3, p1, Lcom/remote/proto/FileTransferCompleteRecvReq;->f:Ldc/m3;

    .line 73
    .line 74
    sget-object v10, Ldc/m3;->e:Ldc/m3;

    .line 75
    .line 76
    move v11, v4

    .line 77
    const/4 v4, 0x0

    .line 78
    if-eq v3, v10, :cond_5

    .line 79
    .line 80
    new-instance v0, LMa/w;

    .line 81
    .line 82
    iget v2, v3, Ldc/m3;->a:I

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    invoke-direct {v0, v2, v4, v3}, LMa/w;-><init>(ILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v6, LSa/F;->a:Lcom/remote/proto/FileTransferCompleteRecvReq;

    .line 89
    .line 90
    iput v9, v6, LSa/F;->b:I

    .line 91
    .line 92
    iput v5, v6, LSa/F;->e:I

    .line 93
    .line 94
    invoke-virtual {p0, v0, v6}, LSa/J;->o(LMa/A;LEe/e;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v7, :cond_4

    .line 99
    .line 100
    goto/16 :goto_a

    .line 101
    .line 102
    :cond_4
    move-object v2, p1

    .line 103
    move v1, v9

    .line 104
    :goto_3
    move v9, v1

    .line 105
    goto :goto_9

    .line 106
    :cond_5
    if-ltz v0, :cond_b

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    iget-object v0, v2, LSa/Z0;->b:Ljava/lang/String;

    .line 111
    .line 112
    move-object v3, v0

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move-object v3, v4

    .line 115
    :goto_4
    if-eqz v3, :cond_a

    .line 116
    .line 117
    if-eqz p2, :cond_a

    .line 118
    .line 119
    :try_start_0
    iget-object v0, v2, LSa/Z0;->c:LWf/k;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-interface {v0}, LWf/k;->flush()V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_6

    .line 129
    :cond_7
    :goto_5
    iget-object v0, v2, LSa/Z0;->c:LWf/k;

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    invoke-interface {v0}, LWf/F;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :goto_6
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 138
    .line 139
    .line 140
    :cond_8
    :goto_7
    iput-object v4, v2, LSa/Z0;->c:LWf/k;

    .line 141
    .line 142
    iput-object p1, v6, LSa/F;->a:Lcom/remote/proto/FileTransferCompleteRecvReq;

    .line 143
    .line 144
    iput v9, v6, LSa/F;->b:I

    .line 145
    .line 146
    iput v8, v6, LSa/F;->e:I

    .line 147
    .line 148
    iget-object v10, p0, LSa/J;->b:Ljf/l;

    .line 149
    .line 150
    new-instance v0, LSa/x;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    move-object v1, p0

    .line 154
    move-object v2, p2

    .line 155
    invoke-direct/range {v0 .. v5}, LSa/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 156
    .line 157
    .line 158
    new-instance v1, LSa/e0;

    .line 159
    .line 160
    invoke-direct {v1, v0}, LSa/e0;-><init>(LPe/d;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v10, v6, v1}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v1, LFe/a;->a:LFe/a;

    .line 168
    .line 169
    if-ne v0, v1, :cond_9

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_9
    sget-object v0, LAe/C;->a:LAe/C;

    .line 173
    .line 174
    :goto_8
    if-ne v0, v7, :cond_4

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_a
    move-object v2, p1

    .line 178
    goto :goto_9

    .line 179
    :cond_b
    iput-object p1, v6, LSa/F;->a:Lcom/remote/proto/FileTransferCompleteRecvReq;

    .line 180
    .line 181
    iput v9, v6, LSa/F;->b:I

    .line 182
    .line 183
    iput v11, v6, LSa/F;->e:I

    .line 184
    .line 185
    invoke-virtual {p0, v6}, LSa/J;->p(LGe/c;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v7, :cond_4

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :goto_9
    new-instance v7, LSa/d;

    .line 193
    .line 194
    new-instance v0, LC0/C;

    .line 195
    .line 196
    const/4 v1, 0x1

    .line 197
    invoke-direct {v0, v2, v9, v1}, LC0/C;-><init>(Ljava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v7, v8, v0}, LSa/d;-><init>(ILPe/a;)V

    .line 201
    .line 202
    .line 203
    :goto_a
    return-object v7
.end method

.method public static final h(LSa/J;Lcom/remote/proto/FileTransferAskRecvReq;LNa/d;Ljava/lang/String;LSa/Z0;ZLGe/c;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    .line 1
    iget-boolean v4, v1, LSa/J;->g:Z

    iget-object v5, v1, LSa/J;->N:LQa/a;

    .line 2
    iget-wide v6, v1, LSa/J;->c:J

    const-string v8, "path"

    instance-of v9, v3, LSa/G;

    if-eqz v9, :cond_0

    move-object v9, v3

    check-cast v9, LSa/G;

    iget v10, v9, LSa/G;->s:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, LSa/G;->s:I

    goto :goto_0

    :cond_0
    new-instance v9, LSa/G;

    invoke-direct {v9, v1, v3}, LSa/G;-><init>(LSa/J;LGe/c;)V

    :goto_0
    iget-object v3, v9, LSa/G;->q:Ljava/lang/Object;

    sget-object v10, LFe/a;->a:LFe/a;

    .line 3
    iget v11, v9, LSa/G;->s:I

    const-string v14, " failed"

    const-string v13, "]"

    const-string v15, "]["

    const-string v12, "["

    move-object/from16 v19, v3

    const-string v3, "message"

    move/from16 v20, v4

    const-string v4, "TransferDownloader2"

    move-object/from16 v22, v5

    const/4 v5, 0x1

    move-object/from16 v24, v13

    if-eqz v11, :cond_6

    if-eq v11, v5, :cond_5

    const/4 v2, 0x2

    if-eq v11, v2, :cond_4

    const/4 v2, 0x3

    if-eq v11, v2, :cond_3

    const/4 v2, 0x4

    if-eq v11, v2, :cond_2

    const/4 v2, 0x5

    if-ne v11, v2, :cond_1

    iget v0, v9, LSa/G;->k:I

    iget-object v1, v9, LSa/G;->g:LQe/u;

    iget-object v2, v9, LSa/G;->f:Lqf/a;

    iget-object v3, v9, LSa/G;->a:Lcom/remote/proto/FileTransferAskRecvReq;

    :try_start_0
    invoke-static/range {v19 .. v19}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x2

    goto/16 :goto_20

    :catchall_0
    move-exception v0

    goto/16 :goto_21

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v9, LSa/G;->p:J

    iget-wide v11, v9, LSa/G;->o:J

    move-object/from16 v25, v14

    iget-wide v13, v9, LSa/G;->n:J

    iget v0, v9, LSa/G;->m:I

    iget v5, v9, LSa/G;->l:I

    iget v8, v9, LSa/G;->k:I

    iget-boolean v15, v9, LSa/G;->j:Z

    move/from16 v16, v0

    iget-object v0, v9, LSa/G;->i:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v9, LSa/G;->g:LQe/u;

    move-wide/from16 v20, v2

    iget-object v2, v9, LSa/G;->f:Lqf/a;

    iget-object v3, v9, LSa/G;->b:LNa/d;

    move-object/from16 v18, v0

    iget-object v0, v9, LSa/G;->a:Lcom/remote/proto/FileTransferAskRecvReq;

    :try_start_1
    invoke-static/range {v19 .. v19}, LY4/b;->P(Ljava/lang/Object;)V

    move-object/from16 v22, v0

    move-object/from16 v0, v19

    check-cast v0, LAe/o;

    .line 4
    iget-object v0, v0, LAe/o;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 p1, v0

    move-object/from16 p3, v3

    move-wide/from16 v28, v6

    move-object/from16 v19, v10

    move-object/from16 p2, v17

    move-wide/from16 v6, v20

    move-wide/from16 v33, v11

    move-object v12, v1

    move-wide/from16 v0, v33

    move-object/from16 v11, v22

    move-wide/from16 v33, v13

    move-object v13, v2

    move-wide/from16 v2, v33

    move/from16 v14, v16

    move-object/from16 v16, v4

    move v4, v15

    move-object/from16 v15, v18

    goto/16 :goto_1d

    :cond_3
    move-object/from16 v25, v14

    .line 5
    iget-wide v2, v9, LSa/G;->o:J

    iget-wide v11, v9, LSa/G;->n:J

    iget v0, v9, LSa/G;->m:I

    iget v5, v9, LSa/G;->l:I

    iget v8, v9, LSa/G;->k:I

    iget-boolean v13, v9, LSa/G;->j:Z

    iget-object v14, v9, LSa/G;->i:Ljava/lang/String;

    iget-object v15, v9, LSa/G;->g:LQe/u;

    move-wide/from16 p1, v2

    iget-object v2, v9, LSa/G;->f:Lqf/a;

    iget-object v3, v9, LSa/G;->b:LNa/d;

    move/from16 v20, v0

    iget-object v0, v9, LSa/G;->a:Lcom/remote/proto/FileTransferAskRecvReq;

    :try_start_2
    invoke-static/range {v19 .. v19}, LY4/b;->P(Ljava/lang/Object;)V

    move-object/from16 v24, v0

    move-object/from16 v0, v19

    check-cast v0, LAe/o;

    .line 6
    iget-object v0, v0, LAe/o;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 p2, p1

    move-object/from16 p1, v4

    move-wide/from16 v28, v6

    move-object v1, v10

    move-wide v6, v11

    move v4, v13

    move-object v11, v14

    move/from16 v14, v20

    move-object v13, v2

    move-object/from16 v2, v24

    goto/16 :goto_1c

    :cond_4
    move-object/from16 v25, v14

    .line 7
    iget v0, v9, LSa/G;->m:I

    iget v2, v9, LSa/G;->l:I

    iget v5, v9, LSa/G;->k:I

    iget-boolean v8, v9, LSa/G;->j:Z

    iget-object v11, v9, LSa/G;->h:Ljava/lang/String;

    iget-object v13, v9, LSa/G;->g:LQe/u;

    iget-object v14, v9, LSa/G;->f:Lqf/a;

    move/from16 v20, v0

    iget-object v0, v9, LSa/G;->b:LNa/d;

    move-object/from16 p1, v0

    iget-object v0, v9, LSa/G;->a:Lcom/remote/proto/FileTransferAskRecvReq;

    :try_start_3
    invoke-static/range {v19 .. v19}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v19, v24

    move-object/from16 v24, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v11

    move-object/from16 v23, v13

    move v11, v5

    move v13, v8

    move-object v8, v10

    move-object v10, v15

    const/4 v5, 0x2

    move-object/from16 v15, p1

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move-object v2, v14

    goto/16 :goto_21

    :cond_5
    move-object/from16 v25, v14

    iget v0, v9, LSa/G;->l:I

    iget v2, v9, LSa/G;->k:I

    iget-boolean v11, v9, LSa/G;->j:Z

    iget-object v13, v9, LSa/G;->f:Lqf/a;

    iget-object v14, v9, LSa/G;->e:Ljava/lang/String;

    iget-object v5, v9, LSa/G;->d:Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v9, LSa/G;->c:LSa/Z0;

    move-object/from16 p2, v0

    iget-object v0, v9, LSa/G;->b:LNa/d;

    move-object/from16 p3, v0

    iget-object v0, v9, LSa/G;->a:Lcom/remote/proto/FileTransferAskRecvReq;

    invoke-static/range {v19 .. v19}, LY4/b;->P(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move-object/from16 v27, v14

    move v14, v2

    move-object v10, v5

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    goto/16 :goto_1

    :cond_6
    move-object/from16 v25, v14

    invoke-static/range {v19 .. v19}, LY4/b;->P(Ljava/lang/Object;)V

    .line 8
    iget v5, v0, Lcom/remote/proto/FileTransferAskRecvReq;->d:I

    if-nez v2, :cond_7

    .line 9
    new-instance v2, LMa/i;

    invoke-direct {v2}, LMa/i;-><init>()V

    .line 10
    const-string v3, "downloadDirOrFileTask: file info is null"

    invoke-static {v4, v3}, Ltb/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v3, LSa/d;

    .line 12
    new-instance v4, LSa/l;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v6}, LSa/l;-><init>(Lcom/remote/proto/FileTransferAskRecvReq;II)V

    .line 13
    new-instance v0, LSa/u;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v0, v1, v2, v6, v5}, LSa/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 14
    invoke-direct {v3, v4, v0}, LSa/d;-><init>(LPe/a;LPe/d;)V

    return-object v3

    .line 15
    :cond_7
    iget-object v11, v2, LNa/d;->b:Ljava/lang/String;

    if-eqz v20, :cond_8

    move-object/from16 v13, p3

    .line 16
    invoke-static {v13, v11}, LSa/K;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    .line 17
    new-instance v2, LMa/m;

    invoke-direct {v2}, LMa/m;-><init>()V

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " downloadDirOrFileTask: invalid rel_path "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    new-instance v3, LSa/d;

    .line 20
    new-instance v4, LSa/l;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v5, v6}, LSa/l;-><init>(Lcom/remote/proto/FileTransferAskRecvReq;II)V

    .line 21
    new-instance v0, LSa/H;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v2, v5, v6}, LSa/H;-><init>(LSa/J;LMa/m;LEe/e;I)V

    .line 22
    invoke-direct {v3, v4, v0}, LSa/d;-><init>(LPe/a;LPe/d;)V

    return-object v3

    :cond_8
    move-object/from16 v13, p3

    .line 23
    :cond_9
    invoke-static {}, LSa/K;->a()Lqf/c;

    move-result-object v14

    .line 24
    iput-object v0, v9, LSa/G;->a:Lcom/remote/proto/FileTransferAskRecvReq;

    iput-object v2, v9, LSa/G;->b:LNa/d;

    move-object/from16 v0, p4

    iput-object v0, v9, LSa/G;->c:LSa/Z0;

    iput-object v11, v9, LSa/G;->d:Ljava/lang/String;

    iput-object v13, v9, LSa/G;->e:Ljava/lang/String;

    iput-object v14, v9, LSa/G;->f:Lqf/a;

    move/from16 v0, p5

    iput-boolean v0, v9, LSa/G;->j:Z

    iput v5, v9, LSa/G;->k:I

    const/4 v2, 0x0

    iput v2, v9, LSa/G;->l:I

    const/4 v2, 0x1

    iput v2, v9, LSa/G;->s:I

    invoke-virtual {v14, v9}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_a

    goto/16 :goto_1f

    :cond_a
    move-object/from16 v2, p2

    move-object/from16 v19, v10

    move-object v10, v11

    move-object/from16 v27, v13

    move-object v13, v14

    move v11, v0

    move v14, v5

    move-object/from16 v0, p1

    move-object/from16 v5, p4

    const/16 p1, 0x0

    .line 25
    :goto_1
    :try_start_4
    sget-object v28, LWf/y;->b:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Lp8/d;->s(Ljava/lang/String;)LWf/y;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, LWf/y;->c()LWf/y;

    move-result-object v28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    if-eqz v28, :cond_b

    :try_start_5
    invoke-virtual/range {v28 .. v28}, LWf/y;->toString()Ljava/lang/String;

    move-result-object v28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move/from16 p2, v11

    move-object/from16 v11, v28

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v13

    goto/16 :goto_21

    :cond_b
    move/from16 p2, v11

    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_c

    move-object/from16 p3, v13

    .line 26
    :try_start_6
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v13

    if-nez v13, :cond_d

    .line 27
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    goto :goto_4

    :goto_3
    move-object/from16 v2, p3

    goto/16 :goto_21

    :cond_c
    move-object/from16 p3, v13

    :cond_d
    :goto_4
    if-eqz v11, :cond_f

    .line 28
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v13

    if-nez v13, :cond_f

    .line 29
    invoke-static {v11}, LSa/K;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 30
    new-instance v2, LMa/j;

    const/4 v5, 0x0

    .line 31
    invoke-direct {v2, v5}, LMa/j;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_3

    .line 32
    :cond_e
    new-instance v2, LMa/m;

    invoke-direct {v2}, LMa/m;-><init>()V

    .line 33
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " downloadDirOrFileTask: mkdirs "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v25

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-static {v4, v3, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    new-instance v3, LSa/d;

    .line 36
    new-instance v4, LSa/l;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v14, v5}, LSa/l;-><init>(Lcom/remote/proto/FileTransferAskRecvReq;II)V

    .line 37
    new-instance v0, LSa/t;

    const/4 v5, 0x0

    const/4 v13, 0x1

    invoke-direct {v0, v1, v2, v5, v13}, LSa/t;-><init>(LSa/J;LMa/A;LEe/e;I)V

    .line 38
    invoke-direct {v3, v4, v0}, LSa/d;-><init>(LPe/a;LPe/d;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 39
    move-object/from16 v13, p3

    check-cast v13, Lqf/c;

    invoke-virtual {v13, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    return-object v3

    :cond_f
    move-object/from16 v11, v25

    .line 40
    :try_start_7
    new-instance v13, LQe/u;

    invoke-direct {v13}, LQe/u;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v25, v11

    .line 41
    const-string v11, "processFileAsk: "

    if-eqz p2, :cond_14

    if-eqz v5, :cond_14

    move-object/from16 v28, v2

    .line 42
    :try_start_8
    iget-object v2, v5, LSa/Z0;->b:Ljava/lang/String;

    .line 43
    iget-object v5, v5, LSa/Z0;->a:LNa/d;

    move-object/from16 v29, v9

    .line 44
    new-instance v9, LQe/v;

    invoke-direct {v9}, LQe/v;-><init>()V

    .line 45
    invoke-static {v2, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move/from16 p4, v8

    .line 47
    const-string v8, "][TransferDownloader2]"

    if-eqz p4, :cond_12

    move-object/from16 v30, v15

    .line 48
    :try_start_9
    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->canWrite()Z

    move-result v15

    if-eqz v15, :cond_11

    .line 49
    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->canRead()Z

    move-result v15

    if-eqz v15, :cond_11

    move/from16 p4, v14

    .line 50
    iget-wide v14, v0, Lcom/remote/proto/FileTransferAskRecvReq;->f:J

    move-wide/from16 v31, v14

    .line 51
    iget-wide v14, v5, LNa/d;->e:J

    cmp-long v14, v31, v14

    if-nez v14, :cond_10

    .line 52
    iget-wide v14, v0, Lcom/remote/proto/FileTransferAskRecvReq;->g:J

    move-wide/from16 v31, v14

    .line 53
    iget-wide v14, v5, LNa/d;->d:J

    cmp-long v14, v31, v14

    if-nez v14, :cond_10

    .line 54
    iget-object v5, v5, LNa/d;->b:Ljava/lang/String;

    .line 55
    invoke-static {v10, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 56
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v14

    .line 57
    iput-wide v14, v13, LQe/u;->a:J

    goto :goto_8

    .line 58
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " downloadDirOrFileTask: downloading file is not the same version"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 59
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    new-instance v2, LMa/q;

    invoke-direct {v2}, LMa/q;-><init>()V

    iput-object v2, v9, LQe/v;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_11
    move/from16 p4, v14

    goto :goto_6

    :cond_12
    move/from16 p4, v14

    move-object/from16 v30, v15

    .line 62
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " downloadDirOrFileTask: downloading file is not exists or can\'t read/write"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 63
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    new-instance v2, LMa/p;

    invoke-direct {v2}, LMa/p;-><init>()V

    iput-object v2, v9, LQe/v;->a:Ljava/lang/Object;

    :goto_7
    const/4 v2, 0x0

    .line 66
    :goto_8
    iget-object v5, v9, LQe/v;->a:Ljava/lang/Object;

    if-eqz v5, :cond_13

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " not resumeable"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, LQe/v;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v4, v2, v3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    new-instance v2, LSa/d;

    .line 69
    new-instance v3, LSa/l;

    move/from16 v5, p4

    const/4 v4, 0x3

    invoke-direct {v3, v0, v5, v4}, LSa/l;-><init>(Lcom/remote/proto/FileTransferAskRecvReq;II)V

    .line 70
    new-instance v0, LSa/u;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v0, v1, v9, v5, v4}, LSa/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 71
    invoke-direct {v2, v3, v0}, LSa/d;-><init>(LPe/a;LPe/d;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 72
    move-object/from16 v13, p3

    check-cast v13, Lqf/c;

    :goto_9
    invoke-virtual {v13, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    return-object v2

    :cond_13
    move/from16 v5, p4

    goto :goto_a

    :cond_14
    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move v5, v14

    move-object/from16 v30, v15

    const/4 v2, 0x0

    :goto_a
    if-nez v2, :cond_1c

    move-object/from16 v2, v27

    .line 73
    :goto_b
    :try_start_a
    sget-object v8, LWf/y;->b:Ljava/lang/String;

    invoke-static {v2}, Lp8/d;->s(Ljava/lang/String;)LWf/y;

    move-result-object v8

    .line 74
    invoke-virtual {v8}, LWf/y;->c()LWf/y;

    move-result-object v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 75
    const-string v10, ".dltmp"

    if-eqz v9, :cond_15

    :try_start_b
    invoke-virtual {v8}, LWf/y;->b()Ljava/lang/String;

    move-result-object v8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    .line 76
    invoke-virtual {v9, v8, v14}, LWf/y;->f(Ljava/lang/String;Z)LWf/y;

    move-result-object v8

    .line 77
    invoke-virtual {v8}, LWf/y;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_c
    const/4 v14, 0x0

    goto :goto_d

    .line 78
    :cond_15
    :try_start_c
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    .line 79
    :goto_d
    invoke-static {v8, v14}, LSa/K;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    .line 80
    invoke-static {v8}, Lp8/d;->s(Ljava/lang/String;)LWf/y;

    move-result-object v9

    invoke-virtual {v9}, LWf/y;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, LZe/n;->g1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 81
    invoke-static/range {v27 .. v27}, Lp8/d;->s(Ljava/lang/String;)LWf/y;

    move-result-object v10

    invoke-virtual {v10}, LWf/y;->c()LWf/y;

    move-result-object v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v10, :cond_16

    const/4 v14, 0x0

    .line 82
    :try_start_d
    invoke-virtual {v10, v9, v14}, LWf/y;->f(Ljava/lang/String;Z)LWf/y;

    move-result-object v9

    .line 83
    invoke-virtual {v9}, LWf/y;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 84
    :cond_16
    :try_start_e
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-eqz v10, :cond_17

    const/4 v14, 0x0

    .line 85
    :try_start_f
    invoke-static {v9, v14}, LSa/K;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    const/4 v9, 0x1

    goto :goto_e

    :cond_17
    const/4 v9, 0x0

    :goto_e
    if-nez v9, :cond_1b

    .line 86
    :try_start_10
    invoke-static {v2}, Lp8/d;->s(Ljava/lang/String;)LWf/y;

    move-result-object v9

    invoke-virtual {v9}, LWf/y;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v27 .. v27}, Lp8/d;->s(Ljava/lang/String;)LWf/y;

    move-result-object v10

    invoke-virtual {v10}, LWf/y;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    .line 87
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " rename target file path"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 88
    invoke-static {v9, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    sget-object v10, Ltb/a;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v30

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v24

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v20, :cond_19

    move-object/from16 v9, v29

    .line 90
    iput-object v0, v9, LSa/G;->a:Lcom/remote/proto/FileTransferAskRecvReq;

    move-object/from16 v15, v28

    iput-object v15, v9, LSa/G;->b:LNa/d;

    const/4 v11, 0x0

    iput-object v11, v9, LSa/G;->c:LSa/Z0;

    iput-object v11, v9, LSa/G;->d:Ljava/lang/String;

    iput-object v11, v9, LSa/G;->e:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object/from16 v11, p3

    :try_start_11
    iput-object v11, v9, LSa/G;->f:Lqf/a;

    iput-object v13, v9, LSa/G;->g:LQe/u;

    iput-object v8, v9, LSa/G;->h:Ljava/lang/String;

    move-object/from16 p3, v8

    const/4 v8, 0x0

    iput-object v8, v9, LSa/G;->i:Ljava/lang/String;

    move/from16 v8, p2

    iput-boolean v8, v9, LSa/G;->j:Z

    iput v5, v9, LSa/G;->k:I

    move-object/from16 v24, v0

    move/from16 v0, p1

    iput v0, v9, LSa/G;->l:I

    move/from16 p4, v5

    const/4 v5, 0x0

    iput v5, v9, LSa/G;->m:I

    const/4 v5, 0x2

    iput v5, v9, LSa/G;->s:I

    invoke-virtual {v1, v2, v9}, LSa/J;->q(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move/from16 p2, v8

    move-object/from16 v8, v19

    if-ne v2, v8, :cond_18

    move-object v10, v8

    goto/16 :goto_1f

    :cond_18
    move-object/from16 v19, p3

    move v2, v0

    move-object/from16 v23, v13

    move-object/from16 v0, v24

    const/16 v20, 0x0

    move/from16 v13, p2

    move-object/from16 v24, v11

    move/from16 v11, p4

    :goto_f
    move/from16 v26, v11

    move-object/from16 v11, v19

    move-object/from16 v5, v23

    move-object/from16 v19, v8

    move v8, v13

    move-object/from16 v13, v24

    move/from16 v24, v2

    move-object v2, v0

    goto/16 :goto_13

    :catchall_4
    move-exception v0

    :goto_10
    move-object v2, v11

    goto/16 :goto_21

    :catchall_5
    move-exception v0

    move-object/from16 v11, p3

    goto :goto_10

    :cond_19
    move-object/from16 v11, p3

    move-object/from16 v24, v0

    move/from16 p4, v5

    move-object/from16 p3, v8

    move-object/from16 v8, v19

    move-object/from16 v15, v28

    move-object/from16 v9, v29

    const/4 v5, 0x2

    :goto_11
    move/from16 v0, p1

    goto :goto_12

    :cond_1a
    move-object/from16 v14, v24

    move-object/from16 v10, v30

    move-object/from16 v11, p3

    move/from16 p4, v5

    move-object/from16 p3, v8

    move-object/from16 v8, v19

    move-object/from16 v15, v28

    move-object/from16 v9, v29

    const/4 v5, 0x2

    move-object/from16 v24, v0

    goto :goto_11

    :goto_12
    move/from16 v26, p4

    move-object/from16 v19, v8

    move-object v5, v13

    move-object/from16 v2, v24

    const/16 v20, 0x0

    move/from16 v8, p2

    move/from16 v24, v0

    move-object v13, v11

    move-object/from16 v11, p3

    goto :goto_13

    :cond_1b
    move-object/from16 v8, v19

    move-object/from16 v14, v24

    move-object/from16 v24, v0

    move-object/from16 v24, v14

    goto/16 :goto_b

    :cond_1c
    move-object/from16 v11, p3

    move/from16 p4, v5

    move-object/from16 v14, v24

    move-object/from16 v15, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v24, v0

    move/from16 v0, p1

    move/from16 v8, p2

    move/from16 v26, p4

    move-object v5, v13

    const/16 v20, 0x0

    move-object v13, v11

    move-object v11, v2

    move-object/from16 v2, v24

    move/from16 v24, v0

    .line 91
    :goto_13
    :try_start_12
    iget-wide v0, v5, LQe/u;->a:J

    move/from16 v27, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-wide/from16 v28, v6

    const-string v6, " download "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " from "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget-wide v0, v2, Lcom/remote/proto/FileTransferAskRecvReq;->f:J

    .line 95
    iget-wide v6, v5, LQe/u;->a:J

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-gez v3, :cond_1d

    goto :goto_14

    :cond_1d
    move-wide v6, v0

    :goto_14
    const-wide/32 v0, 0x6400000

    add-long/2addr v0, v6

    .line 96
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 97
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v6

    if-ltz v0, :cond_1e

    goto :goto_15

    :cond_1e
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_1f

    .line 98
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide/from16 v33, v0

    move-object v1, v4

    move-wide/from16 v3, v33

    goto :goto_16

    :cond_1f
    move-object v1, v4

    const-wide v3, 0x7fffffffffffffffL

    .line 99
    :goto_16
    iput-object v2, v9, LSa/G;->a:Lcom/remote/proto/FileTransferAskRecvReq;

    iput-object v15, v9, LSa/G;->b:LNa/d;

    const/4 v8, 0x0

    iput-object v8, v9, LSa/G;->c:LSa/Z0;

    iput-object v8, v9, LSa/G;->d:Ljava/lang/String;

    iput-object v8, v9, LSa/G;->e:Ljava/lang/String;

    iput-object v13, v9, LSa/G;->f:Lqf/a;

    iput-object v5, v9, LSa/G;->g:LQe/u;

    iput-object v8, v9, LSa/G;->h:Ljava/lang/String;

    iput-object v11, v9, LSa/G;->i:Ljava/lang/String;

    move/from16 v8, v27

    iput-boolean v8, v9, LSa/G;->j:Z

    move/from16 v10, v26

    iput v10, v9, LSa/G;->k:I

    move/from16 v12, v24

    iput v12, v9, LSa/G;->l:I

    move/from16 v14, v20

    iput v14, v9, LSa/G;->m:I

    iput-wide v6, v9, LSa/G;->n:J

    iput-wide v3, v9, LSa/G;->o:J

    move-object/from16 p1, v1

    const/4 v1, 0x3

    iput v1, v9, LSa/G;->s:I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 100
    :try_start_13
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    :goto_17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    goto :goto_17

    :catchall_6
    move-exception v0

    move-object/from16 v20, v2

    goto :goto_19

    .line 102
    :cond_20
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    move-object/from16 v20, v2

    .line 103
    :try_start_14
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    move-object v0, v2

    :goto_18
    move-object/from16 v1, v19

    goto :goto_1a

    :catchall_7
    move-exception v0

    .line 104
    :goto_19
    :try_start_15
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    move-result-object v0

    goto :goto_18

    :goto_1a
    if-ne v0, v1, :cond_21

    :goto_1b
    move-object v10, v1

    goto/16 :goto_1f

    :cond_21
    move-wide/from16 p2, v3

    move v4, v8

    move v8, v10

    move-object v3, v15

    move-object/from16 v2, v20

    move-object v15, v5

    move v5, v12

    .line 105
    :goto_1c
    new-instance v10, Ljava/lang/Long;

    move-wide/from16 v19, v6

    const-wide v6, 0x7fffffffffffffffL

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 106
    instance-of v6, v0, LAe/n;

    if-eqz v6, :cond_22

    move-object v0, v10

    .line 107
    :cond_22
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, p2

    if-gez v0, :cond_23

    .line 108
    new-instance v0, LMa/k;

    .line 109
    const-string v1, "Transfer file out of disk space"

    const-wide/16 v3, 0x16

    const/4 v5, 0x0

    .line 110
    invoke-direct {v0, v3, v4, v1, v5}, LMa/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    const-string v1, "downloadDirOrFileTask: storage space is not available"

    move-object/from16 v10, p1

    .line 112
    invoke-static {v10, v1}, Ltb/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    new-instance v1, LSa/d;

    .line 114
    new-instance v3, LSa/l;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v8, v4}, LSa/l;-><init>(Lcom/remote/proto/FileTransferAskRecvReq;II)V

    .line 115
    new-instance v2, LSa/u;

    const/4 v4, 0x3

    move-object/from16 v12, p0

    const/4 v5, 0x0

    invoke-direct {v2, v12, v0, v5, v4}, LSa/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 116
    invoke-direct {v1, v3, v2}, LSa/d;-><init>(LPe/a;LPe/d;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 117
    check-cast v13, Lqf/c;

    invoke-virtual {v13, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    return-object v1

    :cond_23
    move-object/from16 v12, p0

    move-object/from16 v10, p1

    .line 118
    :try_start_16
    iput-object v2, v9, LSa/G;->a:Lcom/remote/proto/FileTransferAskRecvReq;

    iput-object v3, v9, LSa/G;->b:LNa/d;

    move-object v0, v2

    const/4 v2, 0x0

    iput-object v2, v9, LSa/G;->c:LSa/Z0;

    iput-object v2, v9, LSa/G;->d:Ljava/lang/String;

    iput-object v2, v9, LSa/G;->e:Ljava/lang/String;

    iput-object v13, v9, LSa/G;->f:Lqf/a;

    iput-object v15, v9, LSa/G;->g:LQe/u;

    iput-object v2, v9, LSa/G;->h:Ljava/lang/String;

    iput-object v11, v9, LSa/G;->i:Ljava/lang/String;

    iput-boolean v4, v9, LSa/G;->j:Z

    iput v8, v9, LSa/G;->k:I

    iput v5, v9, LSa/G;->l:I

    iput v14, v9, LSa/G;->m:I

    move-object/from16 v16, v3

    move-wide/from16 v2, v19

    iput-wide v2, v9, LSa/G;->n:J

    move-wide/from16 v19, v2

    move-wide/from16 v2, p2

    iput-wide v2, v9, LSa/G;->o:J

    iput-wide v6, v9, LSa/G;->p:J

    move-wide/from16 v17, v2

    const/4 v2, 0x4

    iput v2, v9, LSa/G;->s:I

    move-object/from16 v2, v22

    invoke-virtual {v2, v11}, LQa/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    goto/16 :goto_1b

    :cond_24
    move-object/from16 p1, v2

    move-object/from16 p2, v11

    move-object/from16 p3, v16

    move-wide/from16 v2, v19

    move-object v11, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v10

    move-wide/from16 v0, v17

    :goto_1d
    invoke-static/range {p1 .. p1}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_27

    move-object/from16 v10, p1

    check-cast v10, LWf/k;

    move-wide/from16 v17, v6

    .line 119
    iget-wide v6, v15, LQe/u;->a:J

    .line 120
    iput-object v11, v9, LSa/G;->a:Lcom/remote/proto/FileTransferAskRecvReq;

    move-wide/from16 v20, v6

    const/4 v6, 0x0

    iput-object v6, v9, LSa/G;->b:LNa/d;

    iput-object v6, v9, LSa/G;->c:LSa/Z0;

    iput-object v6, v9, LSa/G;->d:Ljava/lang/String;

    iput-object v6, v9, LSa/G;->e:Ljava/lang/String;

    iput-object v13, v9, LSa/G;->f:Lqf/a;

    iput-object v15, v9, LSa/G;->g:LQe/u;

    iput-object v6, v9, LSa/G;->h:Ljava/lang/String;

    iput-object v6, v9, LSa/G;->i:Ljava/lang/String;

    iput-boolean v4, v9, LSa/G;->j:Z

    iput v8, v9, LSa/G;->k:I

    iput v5, v9, LSa/G;->l:I

    iput v14, v9, LSa/G;->m:I

    iput-wide v2, v9, LSa/G;->n:J

    iput-wide v0, v9, LSa/G;->o:J

    move-wide/from16 v6, v17

    iput-wide v6, v9, LSa/G;->p:J

    const/4 v2, 0x5

    iput v2, v9, LSa/G;->s:I

    .line 121
    iget-object v14, v12, LSa/J;->b:Ljf/l;

    .line 122
    new-instance v0, LSa/y;

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object v4, v10

    move-object v1, v12

    move-object/from16 v10, v19

    move-wide/from16 v5, v20

    const/4 v12, 0x2

    invoke-direct/range {v0 .. v7}, LSa/y;-><init>(LSa/J;LNa/d;Ljava/lang/String;LWf/k;JLEe/e;)V

    .line 123
    new-instance v1, LSa/e0;

    invoke-direct {v1, v0}, LSa/e0;-><init>(LPe/d;)V

    invoke-interface {v14, v9, v1}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LFe/a;->a:LFe/a;

    if-ne v0, v1, :cond_25

    goto :goto_1e

    .line 124
    :cond_25
    sget-object v0, LAe/C;->a:LAe/C;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :goto_1e
    if-ne v0, v10, :cond_26

    :goto_1f
    return-object v10

    :cond_26
    move v0, v8

    move-object v3, v11

    move-object v2, v13

    move-object v1, v15

    .line 125
    :goto_20
    :try_start_17
    new-instance v4, LSa/d;

    .line 126
    new-instance v5, LCf/t;

    invoke-direct {v5, v3, v0, v1, v12}, LCf/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 127
    invoke-direct {v4, v12, v5}, LSa/d;-><init>(ILPe/a;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 128
    check-cast v2, Lqf/c;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    return-object v4

    :cond_27
    move-object/from16 v3, p2

    move-object v1, v12

    .line 129
    :try_start_18
    new-instance v0, LMa/m;

    invoke-direct {v0, v10}, LMa/m;-><init>(Ljava/lang/Throwable;)V

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v4, v28

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " downloadDirOrFileTask: open writer "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v10, v16

    .line 131
    invoke-static {v10, v2}, Ltb/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    new-instance v2, LSa/d;

    .line 133
    new-instance v3, LSa/l;

    const/4 v4, 0x5

    invoke-direct {v3, v11, v8, v4}, LSa/l;-><init>(Lcom/remote/proto/FileTransferAskRecvReq;II)V

    .line 134
    new-instance v4, LSa/H;

    const/4 v5, 0x0

    const/4 v14, 0x0

    invoke-direct {v4, v1, v0, v5, v14}, LSa/H;-><init>(LSa/J;LMa/m;LEe/e;I)V

    .line 135
    invoke-direct {v2, v3, v4}, LSa/d;-><init>(LPe/a;LPe/d;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 136
    check-cast v13, Lqf/c;

    goto/16 :goto_9

    :catchall_8
    move-exception v0

    move-object v11, v13

    goto/16 :goto_10

    :goto_21
    check-cast v2, Lqf/c;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final i(LSa/J;Lcom/remote/proto/FileTransferBlockRecvReq;LSa/Z0;)LSa/d;
    .locals 6

    .line 1
    iget v0, p1, Lcom/remote/proto/FileTransferBlockRecvReq;->d:I

    .line 2
    .line 3
    iget v1, p1, Lcom/remote/proto/FileTransferBlockRecvReq;->f:I

    .line 4
    .line 5
    iget-object v2, p1, Lcom/remote/proto/FileTransferBlockRecvReq;->g:LWf/m;

    .line 6
    .line 7
    invoke-virtual {v2}, LWf/m;->d()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget-object v5, p2, LSa/Z0;->c:LWf/k;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p2, v4

    .line 20
    :goto_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-wide v4, p2, LSa/Z0;->d:J

    .line 24
    .line 25
    iput-wide v4, p0, LSa/J;->I:J

    .line 26
    .line 27
    iget-object v4, p2, LSa/Z0;->c:LWf/k;

    .line 28
    .line 29
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, v2}, LWf/k;->V(LWf/m;)LWf/k;

    .line 33
    .line 34
    .line 35
    invoke-interface {v4}, LWf/k;->flush()V

    .line 36
    .line 37
    .line 38
    iget-wide v4, p2, LSa/Z0;->d:J

    .line 39
    .line 40
    int-to-long v2, v3

    .line 41
    add-long/2addr v4, v2

    .line 42
    iput-wide v4, p2, LSa/Z0;->d:J

    .line 43
    .line 44
    iget-object p0, p0, LSa/J;->M:Lcf/c;

    .line 45
    .line 46
    invoke-virtual {p0, v2, v3}, Lcf/c;->a(J)J

    .line 47
    .line 48
    .line 49
    new-instance p0, LSa/d;

    .line 50
    .line 51
    new-instance p2, LSa/n;

    .line 52
    .line 53
    invoke-direct {p2, p1, v0, v1}, LSa/n;-><init>(Lcom/remote/proto/FileTransferBlockRecvReq;II)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    invoke-direct {p0, p1, p2}, LSa/d;-><init>(ILPe/a;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    :goto_1
    new-instance p2, LMa/u;

    .line 62
    .line 63
    invoke-direct {p2, v4}, LMa/u;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "TransferDownloader2"

    .line 67
    .line 68
    const-string v5, "downloadDirOrFileTask: transferring sink is null"

    .line 69
    .line 70
    invoke-static {v2, v5, v4}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, LSa/d;

    .line 74
    .line 75
    new-instance v5, LSa/m;

    .line 76
    .line 77
    invoke-direct {v5, p1, v0, v1, v3}, LSa/m;-><init>(Lcom/remote/proto/FileTransferBlockRecvReq;III)V

    .line 78
    .line 79
    .line 80
    new-instance p1, LSa/u;

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    invoke-direct {p1, p0, p2, v4, v0}, LSa/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v5, p1}, LSa/d;-><init>(LPe/a;LPe/d;)V

    .line 87
    .line 88
    .line 89
    return-object v2
.end method


# virtual methods
.method public final a(LNa/a;)LAe/C;
    .locals 7

    .line 1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2
    .line 3
    iget-boolean v1, p0, LSa/J;->t:Z

    .line 4
    .line 5
    const-string v2, "][TransferDownloader2]"

    .line 6
    .line 7
    const-string v3, "["

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p1, "preparingCommitDuplicated: paused"

    .line 12
    .line 13
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3, v1, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v1, p0, LSa/J;->s:LSa/Q0;

    .line 20
    .line 21
    sget-object v4, LSa/Q0;->c:LSa/Q0;

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gez v1, :cond_1

    .line 28
    .line 29
    iget-wide v4, p0, LSa/J;->c:J

    .line 30
    .line 31
    iget-object p1, p0, LSa/J;->s:LSa/Q0;

    .line 32
    .line 33
    const-string v1, "preparingCommitDuplicated: "

    .line 34
    .line 35
    const-string v6, " illegal state "

    .line 36
    .line 37
    invoke-static {v1, v4, v5, v6, p1}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "message"

    .line 42
    .line 43
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3, v1, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object v1, p0, LSa/J;->w:Lcf/d;

    .line 53
    .line 54
    iget-object v1, v1, Lcf/d;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lqf/e;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const-string p1, "preparingCommitDuplicated: lock is null"

    .line 61
    .line 62
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3, v1, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    iput-object p1, p0, LSa/J;->x:LNa/a;

    .line 69
    .line 70
    check-cast v1, Lqf/h;

    .line 71
    .line 72
    invoke-virtual {v1}, Lqf/h;->c()V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final b()LSa/g;
    .locals 9

    .line 1
    iget-wide v0, p0, LSa/J;->c:J

    .line 2
    .line 3
    iget-object v2, p0, LSa/J;->s:LSa/Q0;

    .line 4
    .line 5
    sget-object v3, LSa/Q0;->d:LSa/Q0;

    .line 6
    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "][TransferDownloader2]"

    .line 12
    .line 13
    const-string v4, "prepare: "

    .line 14
    .line 15
    const-string v5, "["

    .line 16
    .line 17
    const-string v6, "message"

    .line 18
    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, LSa/J;->s:LSa/Q0;

    .line 22
    .line 23
    const-string v7, " is prepared "

    .line 24
    .line 25
    invoke-static {v4, v0, v1, v7, v2}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v5, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LSa/e;->a:LSa/e;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    iget-object v2, p0, LSa/J;->s:LSa/Q0;

    .line 41
    .line 42
    sget-object v7, LSa/Q0;->c:LSa/Q0;

    .line 43
    .line 44
    if-ne v2, v7, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, LSa/J;->v:Lgf/H;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    new-instance v0, LSa/f;

    .line 51
    .line 52
    invoke-direct {v0, v2}, LSa/f;-><init>(Lgf/H;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    const-string v2, "prepare: duplicated action is null??"

    .line 57
    .line 58
    sget-object v8, Ltb/a;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5, v8, v3, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {v0, v1, v4, v6}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v7}, LSa/J;->k(LSa/Q0;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LSa/J;->u:Lmf/d;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-static {v0, v1}, Lgf/D;->l(Lgf/B;Ljava/util/concurrent/CancellationException;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, LSa/J;->w:Lcf/d;

    .line 84
    .line 85
    iput-object v1, v0, Lcf/d;->a:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object v0, LNa/a;->a:LNa/a;

    .line 88
    .line 89
    iput-object v0, p0, LSa/J;->x:LNa/a;

    .line 90
    .line 91
    iget-boolean v0, p0, LSa/J;->t:Z

    .line 92
    .line 93
    iget-object v2, p0, LSa/J;->G:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Lgf/D;->f()Lgf/B0;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lgf/O;->a:Lof/e;

    .line 100
    .line 101
    sget-object v4, Lof/d;->c:Lof/d;

    .line 102
    .line 103
    invoke-static {v3, v4}, LQf/d;->x(LEe/h;LEe/j;)LEe/j;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lgf/D;->c(LEe/j;)Lmf/d;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v4, LSa/D;

    .line 112
    .line 113
    invoke-direct {v4, p0, v0, v2, v1}, LSa/D;-><init>(LSa/J;ZLjava/lang/String;LEe/e;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x3

    .line 117
    invoke-static {v3, v1, v4, v0}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v4, LQ9/K;

    .line 122
    .line 123
    const/4 v5, 0x6

    .line 124
    invoke-direct {v4, v2, p0, v1, v5}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v1, v1, v4, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 128
    .line 129
    .line 130
    new-instance v4, LSa/E;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-direct {v4, v2, v1, v5}, LSa/E;-><init>(Lgf/H;LEe/e;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v1, v4, v0}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, LSa/f;

    .line 141
    .line 142
    invoke-direct {v1, v0}, LSa/f;-><init>(Lgf/H;)V

    .line 143
    .line 144
    .line 145
    iput-object v3, p0, LSa/J;->u:Lmf/d;

    .line 146
    .line 147
    iput-object v0, p0, LSa/J;->v:Lgf/H;

    .line 148
    .line 149
    return-object v1
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, LSa/J;->M:Lcf/c;

    .line 2
    .line 3
    iget-wide v0, v0, Lcf/c;->a:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, LSa/J;->s:LSa/Q0;

    .line 2
    .line 3
    sget-object v1, LSa/Q0;->a:LSa/Q0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v2, LSa/Q0;->c:LSa/Q0;

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, LSa/J;->u()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v2, LSa/Q0;->e:LSa/Q0;

    .line 17
    .line 18
    if-ne v0, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, LSa/J;->v()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    const-string v0, "close: "

    .line 24
    .line 25
    const-string v2, "message"

    .line 26
    .line 27
    iget-wide v3, p0, LSa/J;->c:J

    .line 28
    .line 29
    invoke-static {v3, v4, v0, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, "["

    .line 36
    .line 37
    const-string v4, "][TransferDownloader2]"

    .line 38
    .line 39
    invoke-static {v3, v2, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, LSa/J;->k(LSa/Q0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "downloadDirOrFileTask: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, LSa/J;->c:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v3, "TransferDownloader2"

    .line 18
    .line 19
    invoke-static {v3, v0}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LSa/J;->s:LSa/Q0;

    .line 23
    .line 24
    sget-object v4, LSa/Q0;->d:LSa/Q0;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v4, "resumeTransfer "

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, LMa/s;

    .line 35
    .line 36
    invoke-direct {v0}, LMa/s;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, LSa/J;->s:LSa/Q0;

    .line 40
    .line 41
    const-string v6, " illegal state "

    .line 42
    .line 43
    invoke-static {v4, v1, v2, v6, v5}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v3, v1}, Ltb/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_0
    invoke-virtual {p0}, LSa/J;->n()Lwc/n;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/4 v0, 0x0

    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    new-instance v1, LMa/r;

    .line 63
    .line 64
    invoke-direct {v1}, LMa/r;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, LMa/A;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string v5, " "

    .line 70
    .line 71
    iget-object v6, p0, LSa/J;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4, v6, v5, v2}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_1
    sget-object v1, LSa/Q0;->e:LSa/Q0;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, LSa/J;->k(LSa/Q0;)V

    .line 88
    .line 89
    .line 90
    iget-object v6, p0, LSa/J;->x:LNa/a;

    .line 91
    .line 92
    iget-object v3, p0, LSa/J;->G:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v1, p0, LSa/J;->t:Z

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    iget-object v1, p0, LSa/J;->r:LSa/c;

    .line 99
    .line 100
    iget-object v1, v1, LSa/c;->c:Ljava/util/List;

    .line 101
    .line 102
    check-cast v1, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    iget-object v1, p0, LSa/J;->r:LSa/c;

    .line 111
    .line 112
    iget-object v1, v1, LSa/c;->c:Ljava/util/List;

    .line 113
    .line 114
    :goto_0
    move-object v5, v1

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    sget-object v1, LBe/t;->a:LBe/t;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :goto_1
    move-object v1, v5

    .line 120
    check-cast v1, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    xor-int/lit8 v4, v1, 0x1

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0}, LSa/J;->m()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, LSa/J;->l()V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object v1, p0, LSa/J;->C:Ljf/h;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljf/h;->h(Ljava/lang/Throwable;)Z

    .line 141
    .line 142
    .line 143
    :cond_4
    const v1, 0x7fffffff

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x6

    .line 147
    invoke-static {v1, v2, v0}, LD5/a;->d(IILjf/a;)Ljf/h;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iput-object v9, p0, LSa/J;->C:Ljf/h;

    .line 152
    .line 153
    iget-object v1, p0, LSa/J;->A:LSa/r;

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    invoke-virtual {v7, v1}, Lwc/n;->v(Lqc/d;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    new-instance v1, LSa/r;

    .line 161
    .line 162
    invoke-direct {v1, p0, v4, v9, v7}, LSa/r;-><init>(LSa/J;ZLjf/h;Lwc/n;)V

    .line 163
    .line 164
    .line 165
    iput-object v1, p0, LSa/J;->A:LSa/r;

    .line 166
    .line 167
    invoke-virtual {v7, v1}, Lwc/n;->c(Lqc/d;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, LSa/I;

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    iget-object v8, p0, LSa/J;->h:Ljava/lang/String;

    .line 174
    .line 175
    move-object v2, p0

    .line 176
    invoke-direct/range {v1 .. v10}, LSa/I;-><init>(LSa/J;Ljava/lang/String;ZLjava/util/List;LNa/a;Lwc/n;Ljava/lang/String;Ljf/h;LEe/e;)V

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x3

    .line 180
    iget-object v4, v2, LSa/J;->a:Lgf/B;

    .line 181
    .line 182
    invoke-static {v4, v0, v0, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, v2, LSa/J;->z:Lgf/z0;

    .line 187
    .line 188
    sget-object v0, LAe/C;->a:LAe/C;

    .line 189
    .line 190
    return-object v0
.end method

.method public final j(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LSa/J;->t:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "changePauseState: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, LSa/J;->c:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "message"

    .line 31
    .line 32
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "["

    .line 38
    .line 39
    const-string v3, "][TransferDownloader2]"

    .line 40
    .line 41
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-boolean p1, p0, LSa/J;->t:Z

    .line 45
    .line 46
    return-void
.end method

.method public final k(LSa/Q0;)V
    .locals 4

    .line 1
    iget-object v0, p0, LSa/J;->s:LSa/Q0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "changeState: "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v2, p0, LSa/J;->c:J

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " => "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "message"

    .line 39
    .line 40
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "["

    .line 46
    .line 47
    const-string v3, "][TransferDownloader2]"

    .line 48
    .line 49
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, LSa/J;->s:LSa/Q0;

    .line 53
    .line 54
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    new-instance v0, LSa/c;

    .line 2
    .line 3
    invoke-direct {v0}, LSa/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LSa/J;->r:LSa/c;

    .line 7
    .line 8
    const-string v0, "deleteCheckpoint: "

    .line 9
    .line 10
    const-string v1, "message"

    .line 11
    .line 12
    iget-wide v2, p0, LSa/J;->c:J

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v4, "["

    .line 21
    .line 22
    const-string v5, "][TransferDownloader2]"

    .line 23
    .line 24
    invoke-static {v4, v1, v5, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LSa/J;->j:LD0/r;

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, LD0/r;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    iget-wide v1, p0, LSa/J;->c:J

    .line 4
    .line 5
    const-string v3, "clearTransferringResource: "

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "["

    .line 16
    .line 17
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "][TransferDownloader2]"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LSa/J;->H:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, LSa/Z0;

    .line 56
    .line 57
    :try_start_0
    iget-object v4, v2, LSa/Z0;->c:LWf/k;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-interface {v4}, LWf/F;->close()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v2

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :goto_1
    iget-object v2, v2, LSa/Z0;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string v4, "path"

    .line 70
    .line 71
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_3

    .line 88
    :goto_2
    invoke-static {v2}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_3
    invoke-static {v2}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    const-string v4, "TransferDownloader2"

    .line 99
    .line 100
    invoke-static {v4, v3, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-wide/16 v1, 0x0

    .line 105
    .line 106
    iput-wide v1, p0, LSa/J;->E:J

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 109
    .line 110
    .line 111
    sget-object v0, LBe/t;->a:LBe/t;

    .line 112
    .line 113
    iput-object v0, p0, LSa/J;->F:Ljava/util/List;

    .line 114
    .line 115
    return-void
.end method

.method public final n()Lwc/n;
    .locals 3

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lug/a;

    .line 8
    .line 9
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v1, Lnc/a;

    .line 12
    .line 13
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lnc/a;

    .line 23
    .line 24
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 25
    .line 26
    iget-object v1, p0, LSa/J;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "KoinApplication has not been started"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final o(LMa/A;LEe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LSa/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, LSa/t;-><init>(LSa/J;LMa/A;LEe/e;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, LSa/e0;

    .line 9
    .line 10
    invoke-direct {p1, v0}, LSa/e0;-><init>(LPe/d;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSa/J;->b:Ljf/l;

    .line 14
    .line 15
    invoke-interface {v0, p2, p1}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, LFe/a;->a:LFe/a;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p1
.end method

.method public final p(LGe/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LSa/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, v1, v2}, LSa/s;-><init>(LSa/J;LEe/e;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LSa/e0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LSa/e0;-><init>(LPe/d;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSa/J;->b:Ljf/l;

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, LFe/a;->a:LFe/a;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p1
.end method

.method public final pause()LAe/C;
    .locals 5

    .line 1
    iget-object v0, p0, LSa/J;->s:LSa/Q0;

    .line 2
    .line 3
    sget-object v1, LSa/Q0;->a:LSa/Q0;

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    sget-object v1, LSa/Q0;->c:LSa/Q0;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, LSa/J;->u()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v1, LSa/Q0;->e:LSa/Q0;

    .line 19
    .line 20
    if-ne v0, v1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, LSa/J;->n()Lwc/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lwc/n;->l()Lkc/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    :goto_0
    sget-object v1, Lkc/a;->E:Lkc/a;

    .line 35
    .line 36
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object v0, Ldc/m3;->n:Ldc/m3;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, LSa/J;->r(Ldc/m3;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p0, v0}, LSa/J;->j(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, LSa/J;->v()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    sget-object v0, Ldc/m3;->k:Ldc/m3;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, LSa/J;->r(Ldc/m3;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0}, LSa/J;->j(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, LSa/J;->v()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, LSa/J;->m()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, LSa/J;->l()V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    const-string v0, "pause: "

    .line 74
    .line 75
    const-string v1, "message"

    .line 76
    .line 77
    iget-wide v3, p0, LSa/J;->c:J

    .line 78
    .line 79
    invoke-static {v3, v4, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 84
    .line 85
    const-string v3, "["

    .line 86
    .line 87
    const-string v4, "][TransferDownloader2]"

    .line 88
    .line 89
    invoke-static {v3, v1, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, LSa/Q0;->b:LSa/Q0;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, LSa/J;->k(LSa/Q0;)V

    .line 95
    .line 96
    .line 97
    return-object v2
.end method

.method public final q(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LSa/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, LSa/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, LSa/e0;

    .line 9
    .line 10
    invoke-direct {p1, v0}, LSa/e0;-><init>(LPe/d;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSa/J;->b:Ljf/l;

    .line 14
    .line 15
    invoke-interface {v0, p2, p1}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, LFe/a;->a:LFe/a;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p1
.end method

.method public final r(Ldc/m3;)V
    .locals 6

    .line 1
    iget-object v2, p0, LSa/J;->y:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, LSa/J;->n()Lwc/n;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v0, LQb/b;

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v3, p1

    .line 17
    invoke-direct/range {v0 .. v5}, LQb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    iget-object v1, p0, LSa/J;->a:Lgf/B;

    .line 22
    .line 23
    invoke-static {v1, v4, v4, v0, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final s(LMa/A;LGe/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-wide v0, p1, LMa/A;->a:J

    .line 2
    .line 3
    sget-wide v2, LMa/A;->c:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    sget-object v3, LAe/C;->a:LAe/C;

    .line 8
    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    const-wide/16 v4, 0x1c

    .line 12
    .line 13
    cmp-long v2, v0, v4

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    sget-wide v4, LMa/A;->d:J

    .line 18
    .line 19
    cmp-long v0, v0, v4

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, LSa/J;->s:LSa/Q0;

    .line 25
    .line 26
    sget-object v1, LSa/Q0;->b:LSa/Q0;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v2, "][TransferDownloader2]"

    .line 33
    .line 34
    const-string v4, "["

    .line 35
    .line 36
    const-string v5, "message"

    .line 37
    .line 38
    const-string v6, "onStopInternal: "

    .line 39
    .line 40
    iget-wide v7, p0, LSa/J;->c:J

    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, LSa/J;->s:LSa/Q0;

    .line 45
    .line 46
    const-string p2, " illegal state "

    .line 47
    .line 48
    invoke-static {v6, v7, v8, p2, p1}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4, p2, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_1
    invoke-static {v7, v8, v6, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4, v5, v2, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, LSa/J;->s:LSa/Q0;

    .line 71
    .line 72
    sget-object v2, LSa/Q0;->c:LSa/Q0;

    .line 73
    .line 74
    if-ne v0, v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, LSa/J;->u()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sget-object v2, LSa/Q0;->e:LSa/Q0;

    .line 81
    .line 82
    if-ne v0, v2, :cond_3

    .line 83
    .line 84
    sget-object v0, Ldc/m3;->j:Ldc/m3;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, LSa/J;->r(Ldc/m3;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, LSa/J;->v()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, LSa/J;->m()V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, v0}, LSa/J;->j(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, LSa/J;->l()V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, LSa/J;->k(LSa/Q0;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, LSa/J;->q:LSa/L0;

    .line 111
    .line 112
    invoke-virtual {v1, v0, p1, p2}, LSa/L0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p2, LFe/a;->a:LFe/a;

    .line 117
    .line 118
    if-ne p1, p2, :cond_5

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p2}, LSa/J;->t(LMa/A;LGe/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object p2, LFe/a;->a:LFe/a;

    .line 126
    .line 127
    if-ne p1, p2, :cond_5

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_5
    return-object v3
.end method

.method public final stop()LAe/C;
    .locals 5

    .line 1
    iget-object v0, p0, LSa/J;->s:LSa/Q0;

    .line 2
    .line 3
    sget-object v1, LSa/Q0;->a:LSa/Q0;

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    sget-object v1, LSa/Q0;->c:LSa/Q0;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, LSa/J;->u()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v1, LSa/Q0;->e:LSa/Q0;

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Ldc/m3;->k:Ldc/m3;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, LSa/J;->r(Ldc/m3;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LSa/J;->v()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, LSa/J;->m()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LSa/J;->l()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    const-string v0, "stop: "

    .line 37
    .line 38
    const-string v1, "message"

    .line 39
    .line 40
    iget-wide v3, p0, LSa/J;->c:J

    .line 41
    .line 42
    invoke-static {v3, v4, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, "["

    .line 49
    .line 50
    const-string v4, "][TransferDownloader2]"

    .line 51
    .line 52
    invoke-static {v3, v1, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, LSa/Q0;->b:LSa/Q0;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, LSa/J;->k(LSa/Q0;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0}, LSa/J;->j(Z)V

    .line 62
    .line 63
    .line 64
    return-object v2
.end method

.method public final t(LMa/A;LGe/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, LSa/A;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LSa/A;

    .line 7
    .line 8
    iget v1, v0, LSa/A;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LSa/A;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LSa/A;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LSa/A;-><init>(LSa/J;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LSa/A;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LSa/A;->d:I

    .line 30
    .line 31
    sget-object v3, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iget-wide v5, p0, LSa/J;->c:J

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v7, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, LSa/A;->a:LMa/A;

    .line 56
    .line 57
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, LSa/J;->s:LSa/Q0;

    .line 65
    .line 66
    sget-object v2, LSa/Q0;->b:LSa/Q0;

    .line 67
    .line 68
    invoke-virtual {p2, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const-string v2, "][TransferDownloader2]"

    .line 73
    .line 74
    const-string v8, "["

    .line 75
    .line 76
    const-string v9, "message"

    .line 77
    .line 78
    const-string v10, "onPausedInternal: "

    .line 79
    .line 80
    if-gtz p2, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, LSa/J;->s:LSa/Q0;

    .line 83
    .line 84
    const-string p2, " illegal state "

    .line 85
    .line 86
    invoke-static {v10, v5, v6, p2, p1}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v8, p2, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_4
    invoke-static {v5, v6, v10, v9}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object v9, Ltb/a;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v8, v9, v2, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, LSa/A;->a:LMa/A;

    .line 109
    .line 110
    iput v4, v0, LSa/A;->d:I

    .line 111
    .line 112
    invoke-virtual {p0}, LSa/J;->pause()LAe/C;

    .line 113
    .line 114
    .line 115
    if-ne v3, v1, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-direct {p2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    iput-object v2, v0, LSa/A;->a:LMa/A;

    .line 125
    .line 126
    iput v7, v0, LSa/A;->d:I

    .line 127
    .line 128
    iget-object v2, p0, LSa/J;->o:LSa/L0;

    .line 129
    .line 130
    invoke-virtual {v2, p2, p1, v0}, LSa/L0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_6

    .line 135
    .line 136
    :goto_2
    return-object v1

    .line 137
    :cond_6
    return-object v3
.end method

.method public final u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSa/J;->u:Lmf/d;

    .line 3
    .line 4
    iget-object v1, p0, LSa/J;->w:Lcf/d;

    .line 5
    .line 6
    iput-object v0, v1, Lcf/d;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, LSa/J;->v:Lgf/H;

    .line 9
    .line 10
    return-void
.end method

.method public final v()V
    .locals 8

    .line 1
    iget-object v0, p0, LSa/J;->s:LSa/Q0;

    .line 2
    .line 3
    sget-object v1, LSa/Q0;->e:LSa/Q0;

    .line 4
    .line 5
    const-string v2, "][TransferDownloader2]"

    .line 6
    .line 7
    const-string v3, "["

    .line 8
    .line 9
    const-string v4, "message"

    .line 10
    .line 11
    const-string v5, "recyclerTransferringResource: "

    .line 12
    .line 13
    iget-wide v6, p0, LSa/J;->c:J

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const-string v1, " illegal state "

    .line 18
    .line 19
    invoke-static {v5, v6, v7, v1, v0}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3, v1, v2, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v6, v7, v5, v4}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3, v1, v2, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LSa/J;->A:LSa/r;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, LSa/J;->n()Lwc/n;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lwc/n;->v(Lqc/d;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-object v1, p0, LSa/J;->A:LSa/r;

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, LSa/J;->C:Ljf/h;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljf/h;->h(Ljava/lang/Throwable;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    iput-object v1, p0, LSa/J;->C:Ljf/h;

    .line 65
    .line 66
    iget-object v0, p0, LSa/J;->H:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, LSa/Z0;

    .line 87
    .line 88
    :try_start_0
    iget-object v3, v2, LSa/Z0;->c:LWf/k;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-interface {v3}, LWf/k;->flush()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v3

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    iget-object v3, v2, LSa/Z0;->c:LWf/k;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    invoke-interface {v3}, LWf/F;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_2
    invoke-static {v3}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_3
    iput-object v1, v2, LSa/Z0;->c:LWf/k;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    iput-object v1, p0, LSa/J;->y:Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object v0, p0, LSa/J;->z:Lgf/z0;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iput-object v1, p0, LSa/J;->z:Lgf/z0;

    .line 122
    .line 123
    return-void
.end method

.method public final w(LSa/c;)V
    .locals 5

    .line 1
    iput-object p1, p0, LSa/J;->r:LSa/c;

    .line 2
    .line 3
    const-string p1, "updateCheckpoint: "

    .line 4
    .line 5
    const-string v0, "message"

    .line 6
    .line 7
    iget-wide v1, p0, LSa/J;->c:J

    .line 8
    .line 9
    invoke-static {v1, v2, p1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "["

    .line 16
    .line 17
    const-string v4, "][TransferDownloader2]"

    .line 18
    .line 19
    invoke-static {v3, v0, v4, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, LSa/J;->r:LSa/c;

    .line 27
    .line 28
    iget-object v1, p0, LSa/J;->i:LE9/m;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, LE9/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method
