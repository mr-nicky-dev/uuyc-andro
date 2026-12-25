.class public final LG2/h;
.super LG2/f;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public s:LG2/i;

.field public t:F


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, LG2/h;->s:LG2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v1, v0, LG2/i;->i:D

    .line 6
    .line 7
    double-to-float v1, v1

    .line 8
    float-to-double v1, v1

    .line 9
    iget v3, p0, LG2/f;->f:F

    .line 10
    .line 11
    float-to-double v3, v3

    .line 12
    cmpl-double v3, v1, v3

    .line 13
    .line 14
    if-gtz v3, :cond_1

    .line 15
    .line 16
    iget v3, p0, LG2/f;->g:F

    .line 17
    .line 18
    float-to-double v3, v3

    .line 19
    cmpg-double v1, v1, v3

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    iget v1, p0, LG2/f;->i:F

    .line 24
    .line 25
    const/high16 v2, 0x3f400000    # 0.75f

    .line 26
    .line 27
    mul-float/2addr v1, v2

    .line 28
    float-to-double v1, v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, LG2/i;->d:D

    .line 34
    .line 35
    const-wide v3, 0x404f400000000000L    # 62.5

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v1, v3

    .line 41
    iput-wide v1, v0, LG2/i;->e:D

    .line 42
    .line 43
    invoke-super {p0}, LG2/f;->c()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 48
    .line 49
    const-string v1, "Final position of the spring cannot be less than the min value."

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 56
    .line 57
    const-string v1, "Final position of the spring cannot be greater than the max value."

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 64
    .line 65
    const-string v1, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final d(J)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LG2/h;->t:F

    .line 4
    .line 5
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpl-float v1, v1, v2

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v3, v0, LG2/h;->s:LG2/i;

    .line 13
    .line 14
    iget-wide v4, v3, LG2/i;->i:D

    .line 15
    .line 16
    iget v1, v0, LG2/f;->b:F

    .line 17
    .line 18
    float-to-double v4, v1

    .line 19
    iget v1, v0, LG2/f;->a:F

    .line 20
    .line 21
    float-to-double v6, v1

    .line 22
    const-wide/16 v8, 0x2

    .line 23
    .line 24
    div-long v15, p1, v8

    .line 25
    .line 26
    move-wide v8, v15

    .line 27
    invoke-virtual/range {v3 .. v9}, LG2/i;->a(DDJ)LG2/d;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v10, v0, LG2/h;->s:LG2/i;

    .line 32
    .line 33
    iget v3, v0, LG2/h;->t:F

    .line 34
    .line 35
    float-to-double v3, v3

    .line 36
    iput-wide v3, v10, LG2/i;->i:D

    .line 37
    .line 38
    iput v2, v0, LG2/h;->t:F

    .line 39
    .line 40
    iget v2, v1, LG2/d;->a:F

    .line 41
    .line 42
    float-to-double v11, v2

    .line 43
    iget v1, v1, LG2/d;->b:F

    .line 44
    .line 45
    float-to-double v13, v1

    .line 46
    invoke-virtual/range {v10 .. v16}, LG2/i;->a(DDJ)LG2/d;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v2, v1, LG2/d;->a:F

    .line 51
    .line 52
    iput v2, v0, LG2/f;->b:F

    .line 53
    .line 54
    iget v1, v1, LG2/d;->b:F

    .line 55
    .line 56
    iput v1, v0, LG2/f;->a:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, v0, LG2/h;->s:LG2/i;

    .line 60
    .line 61
    iget v1, v0, LG2/f;->b:F

    .line 62
    .line 63
    float-to-double v3, v1

    .line 64
    iget v1, v0, LG2/f;->a:F

    .line 65
    .line 66
    float-to-double v5, v1

    .line 67
    move-wide/from16 v7, p1

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v8}, LG2/i;->a(DDJ)LG2/d;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v2, v1, LG2/d;->a:F

    .line 74
    .line 75
    iput v2, v0, LG2/f;->b:F

    .line 76
    .line 77
    iget v1, v1, LG2/d;->b:F

    .line 78
    .line 79
    iput v1, v0, LG2/f;->a:F

    .line 80
    .line 81
    :goto_0
    iget v1, v0, LG2/f;->b:F

    .line 82
    .line 83
    iget v2, v0, LG2/f;->g:F

    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, v0, LG2/f;->b:F

    .line 90
    .line 91
    iget v2, v0, LG2/f;->f:F

    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, v0, LG2/f;->b:F

    .line 98
    .line 99
    iget v2, v0, LG2/f;->a:F

    .line 100
    .line 101
    iget-object v3, v0, LG2/h;->s:LG2/i;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    float-to-double v4, v2

    .line 111
    iget-wide v6, v3, LG2/i;->e:D

    .line 112
    .line 113
    cmpg-double v2, v4, v6

    .line 114
    .line 115
    if-gez v2, :cond_1

    .line 116
    .line 117
    iget-wide v4, v3, LG2/i;->i:D

    .line 118
    .line 119
    double-to-float v2, v4

    .line 120
    sub-float/2addr v1, v2

    .line 121
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    float-to-double v1, v1

    .line 126
    iget-wide v3, v3, LG2/i;->d:D

    .line 127
    .line 128
    cmpg-double v1, v1, v3

    .line 129
    .line 130
    if-gez v1, :cond_1

    .line 131
    .line 132
    iget-object v1, v0, LG2/h;->s:LG2/i;

    .line 133
    .line 134
    iget-wide v1, v1, LG2/i;->i:D

    .line 135
    .line 136
    double-to-float v1, v1

    .line 137
    iput v1, v0, LG2/f;->b:F

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    iput v1, v0, LG2/f;->a:F

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    return v1

    .line 144
    :cond_1
    const/4 v1, 0x0

    .line 145
    return v1
.end method
