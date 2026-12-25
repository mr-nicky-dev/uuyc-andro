.class public final LO9/m;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LZ0/M;


# virtual methods
.method public final a(JLN1/m;LN1/c;)LZ0/I;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "layoutDirection"

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "density"

    .line 11
    .line 12
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-interface {v0, v1}, LN1/c;->g0(F)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v1, 0x4

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-interface {v0, v1}, LN1/c;->g0(F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    invoke-interface {v0, v2}, LN1/c;->g0(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v9, v2, v2}, LZ0/h;->d(FF)V

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    shr-long v4, p1, v4

    .line 45
    .line 46
    long-to-int v4, v4

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v9, v5, v2}, LZ0/h;->c(FF)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const v5, 0x3f19999a    # 0.6f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v5, v3

    .line 62
    sub-float v11, v2, v5

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sub-float v13, v2, v3

    .line 69
    .line 70
    const/high16 v2, 0x3f000000    # 0.5f

    .line 71
    .line 72
    mul-float v14, v3, v2

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-float v15, v2, v3

    .line 79
    .line 80
    add-float v16, v3, v1

    .line 81
    .line 82
    iget-object v2, v9, LZ0/h;->a:Landroid/graphics/Path;

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    move-object v10, v2

    .line 86
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 87
    .line 88
    .line 89
    move/from16 v1, v16

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    sub-float/2addr v6, v3

    .line 96
    const-wide v7, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long v7, p1, v7

    .line 102
    .line 103
    long-to-int v7, v7

    .line 104
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    sub-float/2addr v8, v0

    .line 109
    invoke-virtual {v9, v6, v8}, LZ0/h;->c(FF)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    sub-float/2addr v6, v3

    .line 117
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    sub-float/2addr v4, v3

    .line 126
    sub-float/2addr v4, v0

    .line 127
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-virtual {v2, v6, v8, v4, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v9, v0, v4}, LZ0/h;->c(FF)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    sub-float/2addr v6, v0

    .line 150
    invoke-virtual {v2, v3, v4, v3, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v3, v1}, LZ0/h;->c(FF)V

    .line 154
    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    move v4, v14

    .line 160
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 164
    .line 165
    .line 166
    new-instance v0, LZ0/B;

    .line 167
    .line 168
    invoke-direct {v0, v9}, LZ0/B;-><init>(LZ0/F;)V

    .line 169
    .line 170
    .line 171
    return-object v0
.end method
