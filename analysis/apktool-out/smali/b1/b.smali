.class public final Lb1/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lb1/d;


# instance fields
.field public final a:Lb1/a;

.field public final b:Lq5/d;

.field public c:LIf/l;

.field public d:LIf/l;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb1/a;

    .line 5
    .line 6
    sget-object v1, LN1/m;->a:LN1/m;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lb1/c;->a:LN1/d;

    .line 12
    .line 13
    iput-object v2, v0, Lb1/a;->a:LN1/c;

    .line 14
    .line 15
    iput-object v1, v0, Lb1/a;->b:LN1/m;

    .line 16
    .line 17
    sget-object v1, Lb1/e;->a:Lb1/e;

    .line 18
    .line 19
    iput-object v1, v0, Lb1/a;->c:LZ0/p;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Lb1/a;->d:J

    .line 24
    .line 25
    iput-object v0, p0, Lb1/b;->a:Lb1/a;

    .line 26
    .line 27
    new-instance v0, Lq5/d;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lq5/d;->c:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v1, LU7/e;

    .line 35
    .line 36
    invoke-direct {v1, v0}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lq5/d;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v0, p0, Lb1/b;->b:Lq5/d;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lb1/b;JLb1/c;FLZ0/l;I)LIf/l;
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lb1/b;->e(Lb1/c;)LIf/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p3, p0, LIf/l;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, p4, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, p2}, LZ0/r;->d(J)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-float/2addr v0, p4

    .line 21
    invoke-static {v0, p1, p2}, LZ0/r;->b(FJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-static {p4}, LZ0/I;->c(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1, p1, p2}, LZ0/r;->c(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-nez p4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, LIf/l;->s(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, LIf/l;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/graphics/Shader;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, LIf/l;->w(Landroid/graphics/Shader;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, LIf/l;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, LZ0/l;

    .line 55
    .line 56
    invoke-static {p1, p5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, p5}, LIf/l;->t(LZ0/l;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget p1, p0, LIf/l;->b:I

    .line 66
    .line 67
    if-ne p1, p6, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p0, p6}, LIf/l;->r(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 p2, 0x1

    .line 78
    if-ne p1, p2, :cond_5

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    invoke-virtual {p0, p2}, LIf/l;->u(I)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method


# virtual methods
.method public final B(LZ0/n;JJJFLb1/c;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lb1/b;->a:Lb1/a;

    .line 2
    .line 3
    iget-object v7, v1, Lb1/a;->c:LZ0/p;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p2, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p4, v1

    .line 31
    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-long v5, p4, v3

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 51
    .line 52
    shr-long v1, p6, v1

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    and-long v1, p6, v3

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x3

    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move/from16 v3, p8

    .line 72
    .line 73
    move-object/from16 v2, p9

    .line 74
    .line 75
    invoke-virtual/range {v0 .. v6}, Lb1/b;->b(LZ0/n;Lb1/c;FLZ0/l;II)LIf/l;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object/from16 p8, v1

    .line 80
    .line 81
    move-object p1, v7

    .line 82
    move/from16 p2, v8

    .line 83
    .line 84
    move/from16 p3, v9

    .line 85
    .line 86
    move/from16 p4, v10

    .line 87
    .line 88
    move/from16 p5, v11

    .line 89
    .line 90
    move/from16 p6, v12

    .line 91
    .line 92
    move/from16 p7, v13

    .line 93
    .line 94
    invoke-interface/range {p1 .. p8}, LZ0/p;->k(FFFFFFLIf/l;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final C(LZ0/f;JJJFLZ0/l;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lb1/b;->a:Lb1/a;

    .line 2
    .line 3
    iget-object v1, v0, Lb1/a;->c:LZ0/p;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lb1/f;->b:Lb1/f;

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move/from16 v5, p8

    .line 11
    .line 12
    move-object/from16 v6, p9

    .line 13
    .line 14
    move/from16 v8, p10

    .line 15
    .line 16
    invoke-virtual/range {v2 .. v8}, Lb1/b;->b(LZ0/n;Lb1/c;FLZ0/l;II)LIf/l;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    move-wide v3, p2

    .line 24
    move-wide/from16 v5, p4

    .line 25
    .line 26
    move-wide/from16 v9, p6

    .line 27
    .line 28
    invoke-interface/range {v1 .. v11}, LZ0/p;->q(LZ0/f;JJJJLIf/l;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final E0(JFFJJLb1/c;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lb1/b;->a:Lb1/a;

    .line 2
    .line 3
    iget-object v7, v1, Lb1/a;->c:LZ0/p;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p5, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p5, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p7, v1

    .line 31
    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p7, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 51
    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x3

    .line 56
    move-object v0, p0

    .line 57
    move-wide v1, p1

    .line 58
    move-object/from16 v3, p9

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lb1/b;->a(Lb1/b;JLb1/c;FLZ0/l;I)LIf/l;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v2, v7

    .line 65
    move v3, v8

    .line 66
    move v4, v9

    .line 67
    move v5, v10

    .line 68
    move v6, v11

    .line 69
    move v7, p3

    .line 70
    move/from16 v8, p4

    .line 71
    .line 72
    move-object v9, v1

    .line 73
    invoke-interface/range {v2 .. v9}, LZ0/p;->s(FFFFFFLIf/l;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final F(JJJFI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb1/b;->a:Lb1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/a;->c:LZ0/p;

    .line 4
    .line 5
    iget-object v1, p0, Lb1/b;->d:LIf/l;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, LZ0/I;->f()LIf/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, LIf/l;->A(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lb1/b;->d:LIf/l;

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, LIf/l;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, LZ0/I;->c(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v4, v5, p1, p2}, LZ0/r;->c(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, LIf/l;->s(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, v1, LIf/l;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/graphics/Shader;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, p2}, LIf/l;->w(Landroid/graphics/Shader;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, v1, LIf/l;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, LZ0/l;

    .line 53
    .line 54
    invoke-static {p1, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, p2}, LIf/l;->t(LZ0/l;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget p1, v1, LIf/l;->b:I

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    if-ne p1, v4, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {v1, v4}, LIf/l;->r(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    cmpg-float p1, p1, p7

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {v1, p7}, LIf/l;->z(F)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/high16 p7, 0x40800000    # 4.0f

    .line 89
    .line 90
    cmpg-float p1, p1, p7

    .line 91
    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {v3, p7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {v1}, LIf/l;->j()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p1, p8, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    invoke-virtual {v1, p8}, LIf/l;->x(I)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-virtual {v1}, LIf/l;->k()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    const/4 p1, 0x0

    .line 116
    invoke-virtual {v1, p1}, LIf/l;->y(I)V

    .line 117
    .line 118
    .line 119
    :goto_4
    iget-object p1, v1, LIf/l;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, LZ0/i;

    .line 122
    .line 123
    invoke-static {p1, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_9

    .line 128
    .line 129
    invoke-virtual {v1, p2}, LIf/l;->v(LZ0/i;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-ne p1, v2, :cond_a

    .line 137
    .line 138
    :goto_5
    move-wide p2, p3

    .line 139
    move-wide p4, p5

    .line 140
    move-object p1, v0

    .line 141
    move-object p6, v1

    .line 142
    goto :goto_6

    .line 143
    :cond_a
    invoke-virtual {v1, v2}, LIf/l;->u(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :goto_6
    invoke-interface/range {p1 .. p6}, LZ0/p;->l(JJLIf/l;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final G(LZ0/K;FJLb1/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb1/b;->a:Lb1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/a;->c:LZ0/p;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x3

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p5

    .line 13
    invoke-virtual/range {v1 .. v7}, Lb1/b;->b(LZ0/n;Lb1/c;FLZ0/l;II)LIf/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p2, p3, p4, p1}, LZ0/p;->e(FJLIf/l;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final K(JFJLb1/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb1/b;->a:Lb1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/a;->c:LZ0/p;

    .line 4
    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v1, p0

    .line 10
    move-wide v2, p1

    .line 11
    move-object v4, p6

    .line 12
    invoke-static/range {v1 .. v7}, Lb1/b;->a(Lb1/b;JLb1/c;FLZ0/l;I)LIf/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p3, p4, p5, p1}, LZ0/p;->e(FJLIf/l;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(LZ0/n;Lb1/c;FLZ0/l;II)LIf/l;
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lb1/b;->e(Lb1/c;)LIf/l;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, LIf/l;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lb1/d;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {p1, p3, v1, v2, p2}, LZ0/n;->a(FJLIf/l;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p2, LIf/l;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Landroid/graphics/Shader;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p2, p1}, LIf/l;->w(Landroid/graphics/Shader;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, LZ0/I;->c(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    sget-wide v3, LZ0/r;->b:J

    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, LZ0/r;->c(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2, v3, v4}, LIf/l;->s(J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    const/high16 v1, 0x437f0000    # 255.0f

    .line 54
    .line 55
    div-float/2addr p1, v1

    .line 56
    cmpg-float p1, p1, p3

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p2, p3}, LIf/l;->q(F)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p1, p2, LIf/l;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, LZ0/l;

    .line 67
    .line 68
    invoke-static {p1, p4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2, p4}, LIf/l;->t(LZ0/l;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget p1, p2, LIf/l;->b:I

    .line 78
    .line 79
    if-ne p1, p5, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {p2, p5}, LIf/l;->r(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ne p1, p6, :cond_6

    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_6
    invoke-virtual {p2, p6}, LIf/l;->u(I)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method

.method public final c(LZ0/f;LZ0/l;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb1/b;->a:Lb1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/a;->c:LZ0/p;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    sget-object v3, Lb1/f;->b:Lb1/f;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p2

    .line 14
    invoke-virtual/range {v1 .. v7}, Lb1/b;->b(LZ0/n;Lb1/c;FLZ0/l;II)LIf/l;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {v0, p1, p2}, LZ0/p;->r(LZ0/f;LIf/l;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/b;->a:Lb1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/a;->a:LN1/c;

    .line 4
    .line 5
    invoke-interface {v0}, LN1/c;->c0()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final e(Lb1/c;)LIf/l;
    .locals 5

    .line 1
    sget-object v0, Lb1/f;->b:Lb1/f;

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lb1/b;->c:LIf/l;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, LZ0/I;->f()LIf/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, LIf/l;->A(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lb1/b;->c:LIf/l;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Lb1/g;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    iget-object v0, p0, Lb1/b;->d:LIf/l;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, LZ0/I;->f()LIf/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, LIf/l;->A(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lb1/b;->d:LIf/l;

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, LIf/l;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    check-cast p1, Lb1/g;

    .line 51
    .line 52
    iget-object v3, p1, Lb1/g;->f:LZ0/i;

    .line 53
    .line 54
    iget v4, p1, Lb1/g;->b:F

    .line 55
    .line 56
    cmpg-float v2, v2, v4

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {v0, v4}, LIf/l;->z(F)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0}, LIf/l;->j()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget v4, p1, Lb1/g;->d:I

    .line 69
    .line 70
    if-ne v2, v4, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {v0, v4}, LIf/l;->x(I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget v4, p1, Lb1/g;->c:F

    .line 81
    .line 82
    cmpg-float v2, v2, v4

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v0}, LIf/l;->k()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget p1, p1, Lb1/g;->e:I

    .line 95
    .line 96
    if-ne v1, p1, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-virtual {v0, p1}, LIf/l;->y(I)V

    .line 100
    .line 101
    .line 102
    :goto_3
    iget-object p1, v0, LIf/l;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, LZ0/i;

    .line 105
    .line 106
    invoke-static {p1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0, v3}, LIf/l;->v(LZ0/i;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    return-object v0

    .line 116
    :cond_8
    new-instance p1, LAe/g;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/b;->a:Lb1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/a;->a:LN1/c;

    .line 4
    .line 5
    invoke-interface {v0}, LN1/c;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getLayoutDirection()LN1/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/b;->a:Lb1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/a;->b:LN1/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h0()Lq5/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/b;->b:Lq5/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0(LZ0/n;JJFLb1/c;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lb1/b;->a:Lb1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/a;->c:LZ0/p;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p2, v4

    .line 20
    long-to-int p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p4, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    and-long/2addr v4, p4

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p2

    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x3

    .line 51
    move-object v4, p0

    .line 52
    move-object v5, p1

    .line 53
    move/from16 v7, p6

    .line 54
    .line 55
    move-object/from16 v6, p7

    .line 56
    .line 57
    invoke-virtual/range {v4 .. v10}, Lb1/b;->b(LZ0/n;Lb1/c;FLZ0/l;II)LIf/l;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object/from16 p6, p1

    .line 62
    .line 63
    move-object p1, v0

    .line 64
    move p4, v1

    .line 65
    move/from16 p5, v2

    .line 66
    .line 67
    move p2, v3

    .line 68
    invoke-interface/range {p1 .. p6}, LZ0/p;->j(FFFFLIf/l;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final l0(JJJFLb1/c;LZ0/l;I)V
    .locals 12

    .line 1
    iget-object v1, p0, Lb1/b;->a:Lb1/a;

    .line 2
    .line 3
    iget-object v7, v1, Lb1/a;->c:LZ0/p;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p3, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p5, v1

    .line 31
    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p5, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move-wide v1, p1

    .line 54
    move/from16 v4, p7

    .line 55
    .line 56
    move-object/from16 v3, p8

    .line 57
    .line 58
    move-object/from16 v5, p9

    .line 59
    .line 60
    move/from16 v6, p10

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lb1/b;->a(Lb1/b;JLb1/c;FLZ0/l;I)LIf/l;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object/from16 p6, v1

    .line 67
    .line 68
    move-object p1, v7

    .line 69
    move p2, v8

    .line 70
    move p3, v9

    .line 71
    move/from16 p4, v10

    .line 72
    .line 73
    move/from16 p5, v11

    .line 74
    .line 75
    invoke-interface/range {p1 .. p6}, LZ0/p;->j(FFFFLIf/l;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final t(LZ0/F;JLb1/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb1/b;->a:Lb1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/a;->c:LZ0/p;

    .line 4
    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v1, p0

    .line 10
    move-wide v2, p2

    .line 11
    move-object v4, p4

    .line 12
    invoke-static/range {v1 .. v7}, Lb1/b;->a(Lb1/b;JLb1/c;FLZ0/l;I)LIf/l;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {v0, p1, p2}, LZ0/p;->d(LZ0/F;LIf/l;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final x0(LZ0/F;LZ0/n;FLb1/c;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb1/b;->a:Lb1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/a;->c:LZ0/p;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lb1/b;->b(LZ0/n;Lb1/c;FLZ0/l;II)LIf/l;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {v0, p1, p2}, LZ0/p;->d(LZ0/F;LIf/l;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final y0(JJJJLb1/c;F)V
    .locals 14

    .line 1
    iget-object v1, p0, Lb1/b;->a:Lb1/a;

    .line 2
    .line 3
    iget-object v7, v1, Lb1/a;->c:LZ0/p;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p3, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p5, v1

    .line 31
    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-long v5, p5, v3

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 51
    .line 52
    shr-long v1, p7, v1

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    and-long v1, p7, v3

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x3

    .line 68
    move-object v0, p0

    .line 69
    move-wide v1, p1

    .line 70
    move-object/from16 v3, p9

    .line 71
    .line 72
    move/from16 v4, p10

    .line 73
    .line 74
    invoke-static/range {v0 .. v6}, Lb1/b;->a(Lb1/b;JLb1/c;FLZ0/l;I)LIf/l;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object/from16 p8, v1

    .line 79
    .line 80
    move-object p1, v7

    .line 81
    move/from16 p2, v8

    .line 82
    .line 83
    move/from16 p3, v9

    .line 84
    .line 85
    move/from16 p4, v10

    .line 86
    .line 87
    move/from16 p5, v11

    .line 88
    .line 89
    move/from16 p6, v12

    .line 90
    .line 91
    move/from16 p7, v13

    .line 92
    .line 93
    invoke-interface/range {p1 .. p8}, LZ0/p;->k(FFFFFFLIf/l;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
