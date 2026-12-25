.class public final synthetic LL1/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/Canvas;

.field public final synthetic d:Landroid/graphics/Paint;

.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(LL1/b;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, LL1/a;->a:J

    .line 5
    .line 6
    iput p4, p0, LL1/a;->b:I

    .line 7
    .line 8
    iput-object p5, p0, LL1/a;->c:Landroid/graphics/Canvas;

    .line 9
    .line 10
    iput-object p6, p0, LL1/a;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput p7, p0, LL1/a;->e:I

    .line 13
    .line 14
    iput p8, p0, LL1/a;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LL1/a;->b:I

    .line 4
    .line 5
    sget-object v2, LN1/m;->a:LN1/m;

    .line 6
    .line 7
    iget-wide v2, v0, LL1/a;->a:J

    .line 8
    .line 9
    invoke-static {v2, v3}, LY0/e;->c(J)F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/high16 v5, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v4, v5

    .line 16
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    int-to-long v6, v6

    .line 21
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-long v8, v4

    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    shl-long/2addr v6, v4

    .line 29
    const-wide v10, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v8, v10

    .line 35
    or-long v15, v6, v8

    .line 36
    .line 37
    new-instance v6, LZ0/D;

    .line 38
    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    invoke-static {v7, v8, v2, v3}, LM3/u;->l(JJ)LY0/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v10, LY0/d;

    .line 46
    .line 47
    iget v11, v2, LY0/c;->a:F

    .line 48
    .line 49
    iget v12, v2, LY0/c;->b:F

    .line 50
    .line 51
    iget v13, v2, LY0/c;->c:F

    .line 52
    .line 53
    iget v14, v2, LY0/c;->d:F

    .line 54
    .line 55
    move-wide/from16 v17, v15

    .line 56
    .line 57
    move-wide/from16 v19, v15

    .line 58
    .line 59
    move-wide/from16 v21, v15

    .line 60
    .line 61
    invoke-direct/range {v10 .. v22}, LY0/d;-><init>(FFFFJJJJ)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v10}, LZ0/D;-><init>(LY0/d;)V

    .line 65
    .line 66
    .line 67
    iget v2, v0, LL1/a;->e:I

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    iget-object v3, v0, LL1/a;->c:Landroid/graphics/Canvas;

    .line 71
    .line 72
    iget-object v6, v0, LL1/a;->d:Landroid/graphics/Paint;

    .line 73
    .line 74
    iget v7, v0, LL1/a;->f:F

    .line 75
    .line 76
    invoke-static {v10}, LO4/c;->I(LY0/d;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_0

    .line 81
    .line 82
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v10}, LZ0/F;->a(LZ0/F;LY0/d;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10}, LY0/d;->a()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    div-float/2addr v4, v5

    .line 97
    sub-float/2addr v7, v4

    .line 98
    invoke-virtual {v3, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, LZ0/h;->a:Landroid/graphics/Path;

    .line 102
    .line 103
    invoke-virtual {v3, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    shr-long v8, v15, v4

    .line 111
    .line 112
    long-to-int v4, v8

    .line 113
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v22

    .line 117
    invoke-virtual {v10}, LY0/d;->a()F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    div-float/2addr v4, v5

    .line 122
    sub-float v19, v7, v4

    .line 123
    .line 124
    int-to-float v1, v1

    .line 125
    invoke-virtual {v10}, LY0/d;->b()F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    mul-float/2addr v4, v1

    .line 130
    add-float v20, v4, v2

    .line 131
    .line 132
    invoke-virtual {v10}, LY0/d;->a()F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    div-float/2addr v1, v5

    .line 137
    add-float v21, v1, v7

    .line 138
    .line 139
    move/from16 v23, v22

    .line 140
    .line 141
    move/from16 v18, v2

    .line 142
    .line 143
    move-object/from16 v17, v3

    .line 144
    .line 145
    move-object/from16 v24, v6

    .line 146
    .line 147
    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    sget-object v1, LAe/C;->a:LAe/C;

    .line 151
    .line 152
    return-object v1
.end method
