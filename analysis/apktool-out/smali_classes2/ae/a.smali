.class public final Lae/a;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:I

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:F


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;III)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/high16 v2, 0x41200000    # 10.0f

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x3ecccccd    # 0.4f

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v2, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {p1, v4}, Lm5/e;->B(Landroid/content/res/Resources;F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {p1, v4}, Lm5/e;->B(Landroid/content/res/Resources;F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {p1, v4}, Lm5/e;->B(Landroid/content/res/Resources;F)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-static {p1, v4}, Lm5/e;->B(Landroid/content/res/Resources;F)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {p1, v4}, Lm5/e;->B(Landroid/content/res/Resources;F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 62
    .line 63
    .line 64
    iput v0, p0, Lae/a;->a:F

    .line 65
    .line 66
    iput v1, p0, Lae/a;->b:F

    .line 67
    .line 68
    iput p2, p0, Lae/a;->c:I

    .line 69
    .line 70
    iput p3, p0, Lae/a;->d:I

    .line 71
    .line 72
    iput v3, p0, Lae/a;->e:F

    .line 73
    .line 74
    iput p4, p0, Lae/a;->f:I

    .line 75
    .line 76
    iput v2, p0, Lae/a;->g:F

    .line 77
    .line 78
    iput v5, p0, Lae/a;->h:I

    .line 79
    .line 80
    iput v6, p0, Lae/a;->i:I

    .line 81
    .line 82
    iput v7, p0, Lae/a;->j:I

    .line 83
    .line 84
    iput v8, p0, Lae/a;->k:I

    .line 85
    .line 86
    iput p1, p0, Lae/a;->l:I

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 11

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    const-string v1, "canvas"

    .line 4
    .line 5
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "paint"

    .line 9
    .line 10
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lae/a;->a:F

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    int-to-float v2, v1

    .line 34
    iget v3, p0, Lae/a;->e:F

    .line 35
    .line 36
    div-float v4, v3, v2

    .line 37
    .line 38
    add-float v5, p5, v4

    .line 39
    .line 40
    iget v6, p0, Lae/a;->i:I

    .line 41
    .line 42
    int-to-float v6, v6

    .line 43
    add-float/2addr v5, v6

    .line 44
    new-instance v6, Landroid/graphics/RectF;

    .line 45
    .line 46
    move/from16 v7, p6

    .line 47
    .line 48
    int-to-float v7, v7

    .line 49
    add-float/2addr v7, v4

    .line 50
    iget v8, p0, Lae/a;->l:I

    .line 51
    .line 52
    int-to-float v9, v8

    .line 53
    add-float/2addr v7, v9

    .line 54
    add-float v9, v5, v3

    .line 55
    .line 56
    iget v10, p0, Lae/a;->k:I

    .line 57
    .line 58
    mul-int/2addr v10, v1

    .line 59
    int-to-float v1, v10

    .line 60
    add-float/2addr v9, v1

    .line 61
    iget v1, p0, Lae/a;->m:F

    .line 62
    .line 63
    add-float/2addr v9, v1

    .line 64
    move/from16 v1, p8

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    sub-float/2addr v1, v4

    .line 68
    int-to-float v4, v8

    .line 69
    sub-float/2addr v1, v4

    .line 70
    invoke-direct {v6, v5, v7, v9, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lae/a;->d:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lae/a;->g:F

    .line 84
    .line 85
    invoke-virtual {p1, v6, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    iget v4, p0, Lae/a;->c:I

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    iget v4, p0, Lae/a;->b:F

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 96
    .line 97
    .line 98
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 101
    .line 102
    .line 103
    invoke-interface/range {p2 .. p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 124
    .line 125
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 126
    .line 127
    add-float/2addr v5, v4

    .line 128
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    div-float/2addr v4, v2

    .line 133
    add-float/2addr v4, p4

    .line 134
    invoke-virtual {p1, p2, p3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 138
    .line 139
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    .line 141
    .line 142
    iget p2, p0, Lae/a;->f:I

    .line 143
    .line 144
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v6, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_0
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    .line 1
    const-string v0, "paint"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lae/a;->a:F

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lae/a;->e:F

    .line 12
    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p0, Lae/a;->j:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    add-float/2addr v2, v0

    .line 23
    iget v3, p0, Lae/a;->l:I

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    add-float/2addr v2, v3

    .line 27
    float-to-double v2, v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    double-to-float v2, v2

    .line 33
    float-to-int v2, v2

    .line 34
    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 35
    .line 36
    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 37
    .line 38
    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 39
    .line 40
    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 41
    .line 42
    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 43
    .line 44
    sub-int/2addr v3, v2

    .line 45
    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 46
    .line 47
    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 48
    .line 49
    add-int/2addr v3, v2

    .line 50
    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 51
    .line 52
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 53
    .line 54
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lae/a;->m:F

    .line 61
    .line 62
    iget p2, p0, Lae/a;->k:I

    .line 63
    .line 64
    int-to-float p2, p2

    .line 65
    add-float/2addr p2, v0

    .line 66
    const/4 p3, 0x2

    .line 67
    int-to-float p3, p3

    .line 68
    mul-float/2addr p2, p3

    .line 69
    add-float/2addr p2, p1

    .line 70
    iget p1, p0, Lae/a;->h:I

    .line 71
    .line 72
    int-to-float p1, p1

    .line 73
    add-float/2addr p2, p1

    .line 74
    iget p1, p0, Lae/a;->i:I

    .line 75
    .line 76
    int-to-float p1, p1

    .line 77
    add-float/2addr p2, p1

    .line 78
    float-to-double p1, p2

    .line 79
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    double-to-float p1, p1

    .line 84
    float-to-int p1, p1

    .line 85
    return p1
.end method
