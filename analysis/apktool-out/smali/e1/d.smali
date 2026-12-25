.class public final Le1/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Le1/c;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFJIZI)V
    .locals 11

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x20

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-wide v1, LZ0/r;->g:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-wide/from16 v1, p6

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x40

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move/from16 v3, p8

    .line 25
    .line 26
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move/from16 v0, p9

    .line 33
    .line 34
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Le1/d;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput p2, p0, Le1/d;->b:F

    .line 40
    .line 41
    iput p3, p0, Le1/d;->c:F

    .line 42
    .line 43
    iput p4, p0, Le1/d;->d:F

    .line 44
    .line 45
    move/from16 p1, p5

    .line 46
    .line 47
    iput p1, p0, Le1/d;->e:F

    .line 48
    .line 49
    iput-wide v1, p0, Le1/d;->f:J

    .line 50
    .line 51
    iput v3, p0, Le1/d;->g:I

    .line 52
    .line 53
    iput-boolean v0, p0, Le1/d;->h:Z

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Le1/d;->i:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v0, Le1/c;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v10, 0x3ff

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-direct/range {v0 .. v10}, Le1/c;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Le1/d;->j:Le1/c;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static a(Le1/d;Ljava/util/List;LZ0/O;FLZ0/O;FI)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    sget v2, Le1/F;->a:I

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v8, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v8, p2

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v2, v1, 0x10

    .line 17
    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v9, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move/from16 v9, p3

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, v1, 0x20

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move-object v10, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v10, p4

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v2, v1, 0x40

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    :goto_3
    move v11, v4

    .line 39
    goto :goto_4

    .line 40
    :cond_3
    const/high16 v4, 0x3f000000    # 0.5f

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :goto_4
    and-int/lit16 v2, v1, 0x80

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    move v12, v2

    .line 49
    goto :goto_5

    .line 50
    :cond_4
    move/from16 v12, p5

    .line 51
    .line 52
    :goto_5
    and-int/lit16 v2, v1, 0x100

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    move v13, v4

    .line 59
    goto :goto_6

    .line 60
    :cond_5
    move v13, v3

    .line 61
    :goto_6
    and-int/lit16 v1, v1, 0x200

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    move v14, v4

    .line 66
    goto :goto_7

    .line 67
    :cond_6
    move v14, v3

    .line 68
    :goto_7
    iget-boolean v1, v0, Le1/d;->k:Z

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    const-string v1, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 73
    .line 74
    invoke-static {v1}, Ln1/a;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    iget-object v0, v0, Le1/d;->i:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v3, v0}, Lh8/e;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Le1/c;

    .line 84
    .line 85
    iget-object v0, v0, Le1/c;->j:Ljava/util/ArrayList;

    .line 86
    .line 87
    new-instance v4, Le1/H;

    .line 88
    .line 89
    const-string v5, ""

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/high16 v15, 0x40800000    # 4.0f

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/high16 v17, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    move-object/from16 v6, p1

    .line 101
    .line 102
    invoke-direct/range {v4 .. v18}, Le1/H;-><init>(Ljava/lang/String;Ljava/util/List;ILZ0/n;FLZ0/n;FFIIFFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final b()Le1/e;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Le1/d;->k:Z

    .line 4
    .line 5
    const-string v2, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Ln1/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    iget-object v1, v0, Le1/d;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-le v3, v4, :cond_2

    .line 20
    .line 21
    iget-boolean v3, v0, Le1/d;->k:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Ln1/a;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v3, v4

    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Le1/c;

    .line 38
    .line 39
    invoke-static {v4, v1}, Lh8/e;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Le1/c;

    .line 44
    .line 45
    iget-object v1, v1, Le1/c;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v4, Le1/E;

    .line 48
    .line 49
    iget-object v5, v3, Le1/c;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget v6, v3, Le1/c;->b:F

    .line 52
    .line 53
    iget v7, v3, Le1/c;->c:F

    .line 54
    .line 55
    iget v8, v3, Le1/c;->d:F

    .line 56
    .line 57
    iget v9, v3, Le1/c;->e:F

    .line 58
    .line 59
    iget v10, v3, Le1/c;->f:F

    .line 60
    .line 61
    iget v11, v3, Le1/c;->g:F

    .line 62
    .line 63
    iget v12, v3, Le1/c;->h:F

    .line 64
    .line 65
    iget-object v13, v3, Le1/c;->i:Ljava/util/List;

    .line 66
    .line 67
    iget-object v14, v3, Le1/c;->j:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct/range {v4 .. v14}, Le1/E;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v5, Le1/e;

    .line 77
    .line 78
    new-instance v6, Le1/E;

    .line 79
    .line 80
    iget-object v1, v0, Le1/d;->j:Le1/c;

    .line 81
    .line 82
    iget-object v7, v1, Le1/c;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget v8, v1, Le1/c;->b:F

    .line 85
    .line 86
    iget v9, v1, Le1/c;->c:F

    .line 87
    .line 88
    iget v10, v1, Le1/c;->d:F

    .line 89
    .line 90
    iget v11, v1, Le1/c;->e:F

    .line 91
    .line 92
    iget v12, v1, Le1/c;->f:F

    .line 93
    .line 94
    iget v13, v1, Le1/c;->g:F

    .line 95
    .line 96
    iget v14, v1, Le1/c;->h:F

    .line 97
    .line 98
    iget-object v15, v1, Le1/c;->i:Ljava/util/List;

    .line 99
    .line 100
    iget-object v1, v1, Le1/c;->j:Ljava/util/ArrayList;

    .line 101
    .line 102
    move-object/from16 v16, v1

    .line 103
    .line 104
    invoke-direct/range {v6 .. v16}, Le1/E;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    iget v14, v0, Le1/d;->g:I

    .line 108
    .line 109
    iget-boolean v15, v0, Le1/d;->h:Z

    .line 110
    .line 111
    move-object v11, v6

    .line 112
    iget-object v6, v0, Le1/d;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget v7, v0, Le1/d;->b:F

    .line 115
    .line 116
    iget v8, v0, Le1/d;->c:F

    .line 117
    .line 118
    iget v9, v0, Le1/d;->d:F

    .line 119
    .line 120
    iget v10, v0, Le1/d;->e:F

    .line 121
    .line 122
    iget-wide v12, v0, Le1/d;->f:J

    .line 123
    .line 124
    invoke-direct/range {v5 .. v15}, Le1/e;-><init>(Ljava/lang/String;FFFFLe1/E;JIZ)V

    .line 125
    .line 126
    .line 127
    iput-boolean v4, v0, Le1/d;->k:Z

    .line 128
    .line 129
    return-object v5
.end method
