.class public Lcom/xuexiang/xupdate/widget/NumberProgressBar;
.super Landroid/view/View;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:F

.field public l:F

.field public m:Ljava/lang/String;

.field public n:Landroid/graphics/Paint;

.field public o:Landroid/graphics/Paint;

.field public p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;

.field public final s:F

.field public t:Z

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    iput v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->a:I

    .line 8
    .line 9
    iput v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->b:I

    .line 10
    .line 11
    const-string v2, "%"

    .line 12
    .line 13
    iput-object v2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->i:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    iput-object v2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->j:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/RectF;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3, v3, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->q:Landroid/graphics/RectF;

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v2, v3, v3, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->r:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->t:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->u:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->v:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 50
    .line 51
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 52
    .line 53
    mul-float/2addr v4, v3

    .line 54
    const/high16 v3, 0x3f000000    # 0.5f

    .line 55
    .line 56
    add-float/2addr v4, v3

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 66
    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68
    .line 69
    mul-float/2addr v6, v5

    .line 70
    add-float/2addr v6, v3

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget v5, v5, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 80
    .line 81
    const/high16 v7, 0x41200000    # 10.0f

    .line 82
    .line 83
    mul-float/2addr v7, v5

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 93
    .line 94
    const/high16 v8, 0x40400000    # 3.0f

    .line 95
    .line 96
    mul-float/2addr v8, v5

    .line 97
    add-float/2addr v8, v3

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object v3, Lpe/a;->a:[I

    .line 103
    .line 104
    invoke-virtual {p1, p2, v3, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/16 p2, 0x42

    .line 109
    .line 110
    const/16 v3, 0x91

    .line 111
    .line 112
    const/16 v5, 0xf1

    .line 113
    .line 114
    invoke-static {p2, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    const/4 v10, 0x3

    .line 119
    invoke-virtual {p1, v10, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    iput v9, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->c:I

    .line 124
    .line 125
    const/16 v9, 0xcc

    .line 126
    .line 127
    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    const/16 v10, 0x9

    .line 132
    .line 133
    invoke-virtual {p1, v10, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    iput v9, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->d:I

    .line 138
    .line 139
    invoke-static {p2, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    const/4 v3, 0x4

    .line 144
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iput p2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->e:I

    .line 149
    .line 150
    const/4 p2, 0x6

    .line 151
    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iput p2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->f:F

    .line 156
    .line 157
    const/4 p2, 0x2

    .line 158
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    iput p2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->g:F

    .line 163
    .line 164
    const/16 p2, 0x8

    .line 165
    .line 166
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    iput p2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->h:F

    .line 171
    .line 172
    const/4 p2, 0x5

    .line 173
    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    iput p2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->s:F

    .line 178
    .line 179
    const/4 p2, 0x7

    .line 180
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_0

    .line 185
    .line 186
    iput-boolean v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->v:Z

    .line 187
    .line 188
    :cond_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {p0, p2}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setProgress(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-virtual {p0, p2}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setMax(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->a()V

    .line 206
    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->n:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget v2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->o:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->d:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->p:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->e:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->p:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->f:F

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b(IZ)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :goto_0
    add-int/2addr v2, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const/high16 v1, 0x40000000    # 2.0f

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    return p1

    .line 35
    :cond_1
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getSuggestedMinimumWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getSuggestedMinimumHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v1, v2

    .line 47
    const/high16 v2, -0x80000000

    .line 48
    .line 49
    if-ne v0, v2, :cond_4

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_3
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_4
    return v1
.end method

.method public getMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgressTextSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public getProgressTextVisibility()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public getReachedBarColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getReachedBarHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public getSuffix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSuggestedMinimumHeight()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->f:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->g:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->h:F

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->f:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    return v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnreachedBarColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnreachedBarHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->v:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->r:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->q:Landroid/graphics/RectF;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getProgress()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v0, v0, 0x64

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getMax()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    div-int/2addr v0, v5

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v5, "%d"

    .line 33
    .line 34
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->m:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->j:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->m:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->m:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->p:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getProgress()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v6, 0x1

    .line 77
    const/4 v7, 0x0

    .line 78
    iget v8, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->s:F

    .line 79
    .line 80
    if-nez v5, :cond_0

    .line 81
    .line 82
    iput-boolean v7, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->u:Z

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    iput v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->k:F

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iput-boolean v6, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->u:Z

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    int-to-float v5, v5

    .line 99
    iput v5, v3, Landroid/graphics/RectF;->left:F

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    int-to-float v5, v5

    .line 106
    div-float/2addr v5, v2

    .line 107
    iget v9, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->g:F

    .line 108
    .line 109
    div-float/2addr v9, v2

    .line 110
    sub-float/2addr v5, v9

    .line 111
    iput v5, v3, Landroid/graphics/RectF;->top:F

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    sub-int/2addr v5, v9

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    sub-int/2addr v5, v9

    .line 127
    int-to-float v5, v5

    .line 128
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getMax()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    int-to-float v9, v9

    .line 133
    mul-float/2addr v9, v1

    .line 134
    div-float/2addr v5, v9

    .line 135
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getProgress()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-float v1, v1

    .line 140
    mul-float/2addr v5, v1

    .line 141
    sub-float/2addr v5, v8

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    int-to-float v1, v1

    .line 147
    add-float/2addr v5, v1

    .line 148
    iput v5, v3, Landroid/graphics/RectF;->right:F

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-float v1, v1

    .line 155
    div-float/2addr v1, v2

    .line 156
    iget v5, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->g:F

    .line 157
    .line 158
    div-float/2addr v5, v2

    .line 159
    add-float/2addr v5, v1

    .line 160
    iput v5, v3, Landroid/graphics/RectF;->bottom:F

    .line 161
    .line 162
    iget v1, v3, Landroid/graphics/RectF;->right:F

    .line 163
    .line 164
    add-float/2addr v1, v8

    .line 165
    iput v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->k:F

    .line 166
    .line 167
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    int-to-float v1, v1

    .line 172
    div-float/2addr v1, v2

    .line 173
    iget-object v5, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->p:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iget-object v9, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->p:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    add-float/2addr v9, v5

    .line 186
    div-float/2addr v9, v2

    .line 187
    sub-float/2addr v1, v9

    .line 188
    float-to-int v1, v1

    .line 189
    int-to-float v1, v1

    .line 190
    iput v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->l:F

    .line 191
    .line 192
    iget v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->k:F

    .line 193
    .line 194
    add-float/2addr v1, v0

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    sub-int/2addr v5, v9

    .line 204
    int-to-float v5, v5

    .line 205
    cmpl-float v1, v1, v5

    .line 206
    .line 207
    if-ltz v1, :cond_1

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    sub-int/2addr v1, v5

    .line 218
    int-to-float v1, v1

    .line 219
    sub-float/2addr v1, v0

    .line 220
    iput v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->k:F

    .line 221
    .line 222
    sub-float/2addr v1, v8

    .line 223
    iput v1, v3, Landroid/graphics/RectF;->right:F

    .line 224
    .line 225
    :cond_1
    iget v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->k:F

    .line 226
    .line 227
    add-float/2addr v1, v0

    .line 228
    add-float/2addr v1, v8

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    sub-int/2addr v0, v5

    .line 238
    int-to-float v0, v0

    .line 239
    cmpl-float v0, v1, v0

    .line 240
    .line 241
    if-ltz v0, :cond_2

    .line 242
    .line 243
    iput-boolean v7, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->t:Z

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_2
    iput-boolean v6, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->t:Z

    .line 248
    .line 249
    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    sub-int/2addr v0, v1

    .line 260
    int-to-float v0, v0

    .line 261
    iput v0, v4, Landroid/graphics/RectF;->right:F

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    int-to-float v0, v0

    .line 268
    div-float/2addr v0, v2

    .line 269
    iget v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->h:F

    .line 270
    .line 271
    neg-float v1, v1

    .line 272
    div-float/2addr v1, v2

    .line 273
    add-float/2addr v1, v0

    .line 274
    iput v1, v4, Landroid/graphics/RectF;->top:F

    .line 275
    .line 276
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    int-to-float v0, v0

    .line 281
    div-float/2addr v0, v2

    .line 282
    iget v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->h:F

    .line 283
    .line 284
    div-float/2addr v1, v2

    .line 285
    add-float/2addr v1, v0

    .line 286
    iput v1, v4, Landroid/graphics/RectF;->bottom:F

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    int-to-float v0, v0

    .line 294
    iput v0, v3, Landroid/graphics/RectF;->left:F

    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    int-to-float v0, v0

    .line 301
    div-float/2addr v0, v2

    .line 302
    iget v5, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->g:F

    .line 303
    .line 304
    div-float/2addr v5, v2

    .line 305
    sub-float/2addr v0, v5

    .line 306
    iput v0, v3, Landroid/graphics/RectF;->top:F

    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    sub-int/2addr v0, v5

    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    sub-int/2addr v0, v5

    .line 322
    int-to-float v0, v0

    .line 323
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getMax()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    int-to-float v5, v5

    .line 328
    mul-float/2addr v5, v1

    .line 329
    div-float/2addr v0, v5

    .line 330
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getProgress()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    int-to-float v1, v1

    .line 335
    mul-float/2addr v0, v1

    .line 336
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    int-to-float v1, v1

    .line 341
    add-float/2addr v0, v1

    .line 342
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 343
    .line 344
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    int-to-float v0, v0

    .line 349
    div-float/2addr v0, v2

    .line 350
    iget v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->g:F

    .line 351
    .line 352
    div-float/2addr v1, v2

    .line 353
    add-float/2addr v1, v0

    .line 354
    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    .line 355
    .line 356
    iget v0, v3, Landroid/graphics/RectF;->right:F

    .line 357
    .line 358
    iput v0, v4, Landroid/graphics/RectF;->left:F

    .line 359
    .line 360
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    sub-int/2addr v0, v1

    .line 369
    int-to-float v0, v0

    .line 370
    iput v0, v4, Landroid/graphics/RectF;->right:F

    .line 371
    .line 372
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    int-to-float v0, v0

    .line 377
    div-float/2addr v0, v2

    .line 378
    iget v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->h:F

    .line 379
    .line 380
    neg-float v1, v1

    .line 381
    div-float/2addr v1, v2

    .line 382
    add-float/2addr v1, v0

    .line 383
    iput v1, v4, Landroid/graphics/RectF;->top:F

    .line 384
    .line 385
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    int-to-float v0, v0

    .line 390
    div-float/2addr v0, v2

    .line 391
    iget v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->h:F

    .line 392
    .line 393
    div-float/2addr v1, v2

    .line 394
    add-float/2addr v1, v0

    .line 395
    iput v1, v4, Landroid/graphics/RectF;->bottom:F

    .line 396
    .line 397
    :goto_1
    iget-boolean v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->u:Z

    .line 398
    .line 399
    if-eqz v0, :cond_4

    .line 400
    .line 401
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->n:Landroid/graphics/Paint;

    .line 402
    .line 403
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 404
    .line 405
    .line 406
    :cond_4
    iget-boolean v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->t:Z

    .line 407
    .line 408
    if-eqz v0, :cond_5

    .line 409
    .line 410
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->o:Landroid/graphics/Paint;

    .line 411
    .line 412
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 413
    .line 414
    .line 415
    :cond_5
    iget-boolean v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->v:Z

    .line 416
    .line 417
    if-eqz v0, :cond_6

    .line 418
    .line 419
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->m:Ljava/lang/String;

    .line 420
    .line 421
    iget v1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->k:F

    .line 422
    .line 423
    iget v2, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->l:F

    .line 424
    .line 425
    iget-object v3, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->p:Landroid/graphics/Paint;

    .line 426
    .line 427
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 428
    .line 429
    .line 430
    :cond_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->b(IZ)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, v0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->b(IZ)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v0, "text_color"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->e:I

    .line 14
    .line 15
    const-string v0, "text_size"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->f:F

    .line 22
    .line 23
    const-string v0, "reached_bar_height"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->g:F

    .line 30
    .line 31
    const-string v0, "unreached_bar_height"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->h:F

    .line 38
    .line 39
    const-string v0, "reached_bar_color"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->c:I

    .line 46
    .line 47
    const-string v0, "unreached_bar_color"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->d:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->a()V

    .line 56
    .line 57
    .line 58
    const-string v0, "max"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setMax(I)V

    .line 65
    .line 66
    .line 67
    const-string v0, "progress"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setProgress(I)V

    .line 74
    .line 75
    .line 76
    const-string v0, "prefix"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setPrefix(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "suffix"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setSuffix(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "text_visibility"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    sget-object v0, Lye/c;->a:Lye/c;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    sget-object v0, Lye/c;->b:Lye/c;

    .line 106
    .line 107
    :goto_0
    invoke-virtual {p0, v0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setProgressTextVisibility(Lye/c;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "saved_instance"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "saved_instance"

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "text_color"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getTextColor()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string v1, "text_size"

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getProgressTextSize()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 31
    .line 32
    .line 33
    const-string v1, "reached_bar_height"

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getReachedBarHeight()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 40
    .line 41
    .line 42
    const-string v1, "unreached_bar_height"

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getUnreachedBarHeight()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 49
    .line 50
    .line 51
    const-string v1, "reached_bar_color"

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getReachedBarColor()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string v1, "unreached_bar_color"

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getUnreachedBarColor()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string v1, "max"

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getMax()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string v1, "progress"

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getProgress()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const-string v1, "suffix"

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getSuffix()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "prefix"

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getPrefix()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "text_visibility"

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getProgressTextVisibility()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public setMax(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->a:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnProgressBarListener(Lye/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPrefix(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    iput-object p1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->j:Ljava/lang/String;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->j:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->getMax()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->b:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setProgressTextColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->p:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setProgressTextSize(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->f:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->p:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setProgressTextVisibility(Lye/c;)V
    .locals 1

    .line 1
    sget-object v0, Lye/c;->a:Lye/c;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->v:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setReachedBarColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->n:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setReachedBarHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public setSuffix(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    iput-object p1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->i:Ljava/lang/String;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->i:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public setUnreachedBarColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->o:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setUnreachedBarHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->h:F

    .line 2
    .line 3
    return-void
.end method
