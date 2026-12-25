.class public final Le1/g;
.super Le1/B;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public b:LZ0/n;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:LZ0/n;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lb1/g;

.field public final r:LZ0/h;

.field public s:LZ0/h;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Le1/g;->c:F

    .line 7
    .line 8
    sget v1, Le1/F;->a:I

    .line 9
    .line 10
    sget-object v1, LBe/t;->a:LBe/t;

    .line 11
    .line 12
    iput-object v1, p0, Le1/g;->d:Ljava/util/List;

    .line 13
    .line 14
    iput v0, p0, Le1/g;->e:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Le1/g;->h:I

    .line 18
    .line 19
    iput v1, p0, Le1/g;->i:I

    .line 20
    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 22
    .line 23
    iput v1, p0, Le1/g;->j:F

    .line 24
    .line 25
    iput v0, p0, Le1/g;->l:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Le1/g;->n:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Le1/g;->o:Z

    .line 31
    .line 32
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Le1/g;->r:LZ0/h;

    .line 37
    .line 38
    iput-object v0, p0, Le1/g;->s:LZ0/h;

    .line 39
    .line 40
    sget-object v0, LAe/j;->c:LAe/j;

    .line 41
    .line 42
    sget-object v1, Le1/f;->c:Le1/f;

    .line 43
    .line 44
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Le1/g;->t:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lb1/d;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Le1/g;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Le1/g;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Le1/g;->r:LZ0/h;

    .line 10
    .line 11
    invoke-static {v1, v2}, Le1/a;->d(Ljava/util/List;LZ0/F;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Le1/g;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Le1/g;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Le1/g;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Le1/g;->n:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Le1/g;->p:Z

    .line 29
    .line 30
    iget-object v4, v0, Le1/g;->b:LZ0/n;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Le1/g;->s:LZ0/h;

    .line 35
    .line 36
    iget v5, v0, Le1/g;->c:F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x38

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Lb1/d;->T(Lb1/d;LZ0/F;LZ0/n;FLb1/g;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v10, v0, Le1/g;->g:LZ0/n;

    .line 47
    .line 48
    if-eqz v10, :cond_5

    .line 49
    .line 50
    iget-object v2, v0, Le1/g;->q:Lb1/g;

    .line 51
    .line 52
    iget-boolean v3, v0, Le1/g;->o:Z

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v12, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    new-instance v11, Lb1/g;

    .line 62
    .line 63
    iget v12, v0, Le1/g;->f:F

    .line 64
    .line 65
    iget v13, v0, Le1/g;->j:F

    .line 66
    .line 67
    iget v14, v0, Le1/g;->h:I

    .line 68
    .line 69
    iget v15, v0, Le1/g;->i:I

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x10

    .line 74
    .line 75
    invoke-direct/range {v11 .. v17}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 76
    .line 77
    .line 78
    iput-object v11, v0, Le1/g;->q:Lb1/g;

    .line 79
    .line 80
    iput-boolean v1, v0, Le1/g;->o:Z

    .line 81
    .line 82
    move-object v12, v11

    .line 83
    :goto_2
    iget-object v9, v0, Le1/g;->s:LZ0/h;

    .line 84
    .line 85
    iget v11, v0, Le1/g;->e:F

    .line 86
    .line 87
    const/16 v13, 0x30

    .line 88
    .line 89
    move-object/from16 v8, p1

    .line 90
    .line 91
    invoke-static/range {v8 .. v13}, Lb1/d;->T(Lb1/d;LZ0/F;LZ0/n;FLb1/g;I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget v0, p0, Le1/g;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Le1/g;->r:LZ0/h;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Le1/g;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Le1/g;->s:LZ0/h;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Le1/g;->s:LZ0/h;

    .line 22
    .line 23
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Le1/g;->s:LZ0/h;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v0, p0, Le1/g;->s:LZ0/h;

    .line 38
    .line 39
    iget-object v0, v0, LZ0/h;->a:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    if-ne v0, v5, :cond_2

    .line 49
    .line 50
    move v0, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v4

    .line 53
    :goto_0
    iget-object v7, p0, Le1/g;->s:LZ0/h;

    .line 54
    .line 55
    iget-object v7, v7, LZ0/h;->a:Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 58
    .line 59
    .line 60
    iget-object v7, p0, Le1/g;->s:LZ0/h;

    .line 61
    .line 62
    iget-object v7, v7, LZ0/h;->a:Landroid/graphics/Path;

    .line 63
    .line 64
    if-ne v0, v6, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    iget-object v0, p0, Le1/g;->t:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, LZ0/j;

    .line 79
    .line 80
    iget-object v5, v5, LZ0/j;->a:Landroid/graphics/PathMeasure;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-object v2, v2, LZ0/h;->a:Landroid/graphics/Path;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/4 v2, 0x0

    .line 88
    :goto_3
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, LZ0/j;

    .line 96
    .line 97
    iget-object v2, v2, LZ0/j;->a:Landroid/graphics/PathMeasure;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget v4, p0, Le1/g;->k:F

    .line 104
    .line 105
    iget v5, p0, Le1/g;->m:F

    .line 106
    .line 107
    add-float/2addr v4, v5

    .line 108
    rem-float/2addr v4, v3

    .line 109
    mul-float/2addr v4, v2

    .line 110
    iget v6, p0, Le1/g;->l:F

    .line 111
    .line 112
    add-float/2addr v6, v5

    .line 113
    rem-float/2addr v6, v3

    .line 114
    mul-float/2addr v6, v2

    .line 115
    cmpl-float v3, v4, v6

    .line 116
    .line 117
    if-lez v3, :cond_5

    .line 118
    .line 119
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, LZ0/j;

    .line 124
    .line 125
    iget-object v5, p0, Le1/g;->s:LZ0/h;

    .line 126
    .line 127
    invoke-virtual {v3, v4, v2, v5}, LZ0/j;->a(FFLZ0/h;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, LZ0/j;

    .line 135
    .line 136
    iget-object v2, p0, Le1/g;->s:LZ0/h;

    .line 137
    .line 138
    invoke-virtual {v0, v1, v6, v2}, LZ0/j;->a(FFLZ0/h;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, LZ0/j;

    .line 147
    .line 148
    iget-object v1, p0, Le1/g;->s:LZ0/h;

    .line 149
    .line 150
    invoke-virtual {v0, v4, v6, v1}, LZ0/j;->a(FFLZ0/h;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/g;->r:LZ0/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
