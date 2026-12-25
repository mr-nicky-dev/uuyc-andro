.class public Lcom/remote/widget/view/FlowLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:I

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/remote/widget/view/FlowLayout;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/remote/widget/view/FlowLayout;->b:I

    .line 9
    .line 10
    iput v1, p0, Lcom/remote/widget/view/FlowLayout;->c:I

    .line 11
    .line 12
    const v2, -0x10002

    .line 13
    .line 14
    .line 15
    iput v2, p0, Lcom/remote/widget/view/FlowLayout;->d:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput v3, p0, Lcom/remote/widget/view/FlowLayout;->e:F

    .line 19
    .line 20
    iput v3, p0, Lcom/remote/widget/view/FlowLayout;->f:F

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/remote/widget/view/FlowLayout;->g:Z

    .line 23
    .line 24
    const v4, 0x7fffffff

    .line 25
    .line 26
    .line 27
    iput v4, p0, Lcom/remote/widget/view/FlowLayout;->h:I

    .line 28
    .line 29
    const/4 v5, -0x1

    .line 30
    iput v5, p0, Lcom/remote/widget/view/FlowLayout;->i:I

    .line 31
    .line 32
    const/high16 v6, -0x10000

    .line 33
    .line 34
    iput v6, p0, Lcom/remote/widget/view/FlowLayout;->j:I

    .line 35
    .line 36
    iput v4, p0, Lcom/remote/widget/view/FlowLayout;->l:I

    .line 37
    .line 38
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v7, p0, Lcom/remote/widget/view/FlowLayout;->m:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v7, p0, Lcom/remote/widget/view/FlowLayout;->n:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v7, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v7, p0, Lcom/remote/widget/view/FlowLayout;->o:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v7, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v7, p0, Lcom/remote/widget/view/FlowLayout;->p:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v7, LTd/c;->b:[I

    .line 71
    .line 72
    invoke-virtual {p1, p2, v7, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x3

    .line 77
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iput-boolean p2, p0, Lcom/remote/widget/view/FlowLayout;->a:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {v0, v3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    float-to-int p2, p2

    .line 96
    invoke-static {p1, v0, p2}, Lcom/remote/widget/view/FlowLayout;->a(Landroid/content/res/TypedArray;II)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->b:I

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {v0, v3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    float-to-int p2, p2

    .line 115
    const/4 v7, 0x6

    .line 116
    invoke-static {p1, v7, p2}, Lcom/remote/widget/view/FlowLayout;->a(Landroid/content/res/TypedArray;II)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->c:I

    .line 121
    .line 122
    const/4 p2, 0x2

    .line 123
    invoke-static {p1, p2, v2}, Lcom/remote/widget/view/FlowLayout;->a(Landroid/content/res/TypedArray;II)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->d:I

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {v0, v3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    float-to-int p2, p2

    .line 142
    const/4 v0, 0x7

    .line 143
    invoke-static {p1, v0, p2}, Lcom/remote/widget/view/FlowLayout;->a(Landroid/content/res/TypedArray;II)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    int-to-float p2, p2

    .line 148
    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->e:F

    .line 149
    .line 150
    const/4 p2, 0x5

    .line 151
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->h:I

    .line 156
    .line 157
    const/16 p2, 0x9

    .line 158
    .line 159
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    iput-boolean p2, p0, Lcom/remote/widget/view/FlowLayout;->g:Z

    .line 164
    .line 165
    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->i:I

    .line 170
    .line 171
    const/16 p2, 0x8

    .line 172
    .line 173
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->j:I

    .line 178
    .line 179
    const/4 p2, 0x4

    .line 180
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :catchall_0
    move-exception p2

    .line 191
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 192
    .line 193
    .line 194
    throw p2
.end method

.method public static a(Landroid/content/res/TypedArray;II)I
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 7
    .line 8
    .line 9
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static c(IIII)F
    .locals 1

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    if-ne p0, v0, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    if-le p3, p0, :cond_0

    .line 7
    .line 8
    sub-int/2addr p1, p2

    .line 9
    sub-int/2addr p3, p0

    .line 10
    div-int/2addr p1, p3

    .line 11
    int-to-float p0, p1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    int-to-float p0, p0

    .line 16
    return p0
.end method


# virtual methods
.method public final b(IIII)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->b:I

    .line 2
    .line 3
    const/high16 v1, -0x10000

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/remote/widget/view/FlowLayout;->o:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p4, v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/remote/widget/view/FlowLayout;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge p4, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gtz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x1

    .line 37
    if-eq p1, v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    if-eq p1, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sub-int/2addr p2, p3

    .line 44
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-int/2addr p2, p1

    .line 55
    return p2

    .line 56
    :cond_2
    sub-int/2addr p2, p3

    .line 57
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sub-int/2addr p2, p1

    .line 68
    div-int/lit8 p2, p2, 0x2

    .line 69
    .line 70
    return p2

    .line 71
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 72
    return p1
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getChildSpacing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getChildSpacingForLastRow()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxRows()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinChildSpacing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getRowSpacing()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public getRowsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/FlowLayout;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-boolean v5, v0, Lcom/remote/widget/view/FlowLayout;->g:Z

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    sub-int/2addr v5, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v5, v1

    .line 30
    :goto_0
    iget v6, v0, Lcom/remote/widget/view/FlowLayout;->i:I

    .line 31
    .line 32
    and-int/lit8 v7, v6, 0x70

    .line 33
    .line 34
    and-int/lit8 v6, v6, 0x7

    .line 35
    .line 36
    const/16 v8, 0x50

    .line 37
    .line 38
    const/16 v9, 0x10

    .line 39
    .line 40
    if-eq v7, v9, :cond_2

    .line 41
    .line 42
    if-eq v7, v8, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    sub-int v7, p5, p3

    .line 46
    .line 47
    sub-int/2addr v7, v3

    .line 48
    sub-int/2addr v7, v4

    .line 49
    iget v4, v0, Lcom/remote/widget/view/FlowLayout;->k:I

    .line 50
    .line 51
    sub-int/2addr v7, v4

    .line 52
    :goto_1
    add-int/2addr v3, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sub-int v7, p5, p3

    .line 55
    .line 56
    sub-int/2addr v7, v3

    .line 57
    sub-int/2addr v7, v4

    .line 58
    iget v4, v0, Lcom/remote/widget/view/FlowLayout;->k:I

    .line 59
    .line 60
    sub-int/2addr v7, v4

    .line 61
    div-int/lit8 v7, v7, 0x2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_2
    add-int v4, v1, v2

    .line 65
    .line 66
    sub-int v7, p4, p2

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-virtual {v0, v6, v7, v4, v10}, Lcom/remote/widget/view/FlowLayout;->b(IIII)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    add-int/2addr v11, v5

    .line 74
    iget v5, v0, Lcom/remote/widget/view/FlowLayout;->j:I

    .line 75
    .line 76
    and-int/lit8 v5, v5, 0x70

    .line 77
    .line 78
    iget-object v12, v0, Lcom/remote/widget/view/FlowLayout;->p:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    move v14, v10

    .line 85
    move v15, v14

    .line 86
    :goto_3
    iget v10, v0, Lcom/remote/widget/view/FlowLayout;->h:I

    .line 87
    .line 88
    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-ge v14, v10, :cond_a

    .line 93
    .line 94
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    iget-object v8, v0, Lcom/remote/widget/view/FlowLayout;->n:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    iget-object v9, v0, Lcom/remote/widget/view/FlowLayout;->m:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    move/from16 v18, v1

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    :goto_4
    if-ge v1, v10, :cond_8

    .line 132
    .line 133
    move/from16 p3, v1

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ge v15, v1, :cond_8

    .line 140
    .line 141
    add-int/lit8 v1, v15, 0x1

    .line 142
    .line 143
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    move/from16 p4, v1

    .line 148
    .line 149
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move/from16 v19, v2

    .line 154
    .line 155
    const/16 v2, 0x8

    .line 156
    .line 157
    if-ne v1, v2, :cond_3

    .line 158
    .line 159
    move/from16 v1, p3

    .line 160
    .line 161
    move/from16 v15, p4

    .line 162
    .line 163
    move/from16 v2, v19

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_3
    add-int/lit8 v1, p3, 0x1

    .line 167
    .line 168
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move/from16 p3, v1

    .line 173
    .line 174
    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 175
    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 179
    .line 180
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 181
    .line 182
    move/from16 p5, v1

    .line 183
    .line 184
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 185
    .line 186
    move/from16 v20, v1

    .line 187
    .line 188
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 189
    .line 190
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 191
    .line 192
    move/from16 v21, v2

    .line 193
    .line 194
    move/from16 v2, p5

    .line 195
    .line 196
    move/from16 p5, v1

    .line 197
    .line 198
    move/from16 v1, v20

    .line 199
    .line 200
    move/from16 v20, v21

    .line 201
    .line 202
    :goto_5
    move/from16 v21, v9

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_4
    const/16 p5, 0x0

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    const/4 v2, 0x0

    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :goto_6
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 217
    .line 218
    .line 219
    move-result v22

    .line 220
    add-int v23, v3, p5

    .line 221
    .line 222
    move/from16 v24, v10

    .line 223
    .line 224
    const/16 v10, 0x50

    .line 225
    .line 226
    if-ne v5, v10, :cond_6

    .line 227
    .line 228
    add-int v17, v3, v8

    .line 229
    .line 230
    sub-int v17, v17, v20

    .line 231
    .line 232
    sub-int v23, v17, v22

    .line 233
    .line 234
    :cond_5
    :goto_7
    move/from16 p5, v5

    .line 235
    .line 236
    move/from16 v10, v23

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_6
    const/16 v10, 0x10

    .line 240
    .line 241
    if-ne v5, v10, :cond_5

    .line 242
    .line 243
    sub-int v16, v8, p5

    .line 244
    .line 245
    sub-int v16, v16, v20

    .line 246
    .line 247
    sub-int v16, v16, v22

    .line 248
    .line 249
    div-int/lit8 v16, v16, 0x2

    .line 250
    .line 251
    add-int v23, v16, v23

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :goto_8
    add-int v5, v10, v22

    .line 255
    .line 256
    move-object/from16 v20, v12

    .line 257
    .line 258
    iget-boolean v12, v0, Lcom/remote/widget/view/FlowLayout;->g:Z

    .line 259
    .line 260
    if-eqz v12, :cond_7

    .line 261
    .line 262
    sub-int v12, v11, v1

    .line 263
    .line 264
    move/from16 v22, v13

    .line 265
    .line 266
    sub-int v13, v12, v9

    .line 267
    .line 268
    invoke-virtual {v15, v13, v10, v12, v5}, Landroid/view/View;->layout(IIII)V

    .line 269
    .line 270
    .line 271
    int-to-float v5, v11

    .line 272
    int-to-float v9, v9

    .line 273
    add-float v9, v9, v21

    .line 274
    .line 275
    int-to-float v2, v2

    .line 276
    add-float/2addr v9, v2

    .line 277
    int-to-float v1, v1

    .line 278
    add-float/2addr v9, v1

    .line 279
    sub-float/2addr v5, v9

    .line 280
    float-to-int v1, v5

    .line 281
    :goto_9
    move v11, v1

    .line 282
    goto :goto_a

    .line 283
    :cond_7
    move/from16 v22, v13

    .line 284
    .line 285
    add-int v12, v11, v2

    .line 286
    .line 287
    add-int v13, v12, v9

    .line 288
    .line 289
    invoke-virtual {v15, v12, v10, v13, v5}, Landroid/view/View;->layout(IIII)V

    .line 290
    .line 291
    .line 292
    int-to-float v5, v11

    .line 293
    int-to-float v9, v9

    .line 294
    add-float v9, v9, v21

    .line 295
    .line 296
    int-to-float v2, v2

    .line 297
    add-float/2addr v9, v2

    .line 298
    int-to-float v1, v1

    .line 299
    add-float/2addr v9, v1

    .line 300
    add-float/2addr v9, v5

    .line 301
    float-to-int v1, v9

    .line 302
    goto :goto_9

    .line 303
    :goto_a
    move/from16 v1, p3

    .line 304
    .line 305
    move/from16 v15, p4

    .line 306
    .line 307
    move/from16 v5, p5

    .line 308
    .line 309
    move/from16 v2, v19

    .line 310
    .line 311
    move-object/from16 v12, v20

    .line 312
    .line 313
    move/from16 v9, v21

    .line 314
    .line 315
    move/from16 v13, v22

    .line 316
    .line 317
    move/from16 v10, v24

    .line 318
    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :cond_8
    move/from16 v19, v2

    .line 322
    .line 323
    move/from16 p5, v5

    .line 324
    .line 325
    move-object/from16 v20, v12

    .line 326
    .line 327
    move/from16 v22, v13

    .line 328
    .line 329
    iget-boolean v1, v0, Lcom/remote/widget/view/FlowLayout;->g:Z

    .line 330
    .line 331
    if-eqz v1, :cond_9

    .line 332
    .line 333
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    sub-int v1, v1, v19

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_9
    move/from16 v1, v18

    .line 341
    .line 342
    :goto_b
    add-int/lit8 v14, v14, 0x1

    .line 343
    .line 344
    invoke-virtual {v0, v6, v7, v4, v14}, Lcom/remote/widget/view/FlowLayout;->b(IIII)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    add-int v11, v2, v1

    .line 349
    .line 350
    int-to-float v1, v3

    .line 351
    int-to-float v2, v8

    .line 352
    iget v3, v0, Lcom/remote/widget/view/FlowLayout;->f:F

    .line 353
    .line 354
    add-float/2addr v2, v3

    .line 355
    add-float/2addr v2, v1

    .line 356
    float-to-int v3, v2

    .line 357
    move/from16 v5, p5

    .line 358
    .line 359
    move/from16 v1, v18

    .line 360
    .line 361
    move/from16 v2, v19

    .line 362
    .line 363
    move-object/from16 v12, v20

    .line 364
    .line 365
    move/from16 v13, v22

    .line 366
    .line 367
    const/16 v8, 0x50

    .line 368
    .line 369
    const/16 v9, 0x10

    .line 370
    .line 371
    goto/16 :goto_3

    .line 372
    .line 373
    :cond_a
    :goto_c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-ge v15, v1, :cond_c

    .line 378
    .line 379
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    const/16 v3, 0x8

    .line 388
    .line 389
    if-ne v2, v3, :cond_b

    .line 390
    .line 391
    const/4 v2, 0x0

    .line 392
    goto :goto_d

    .line 393
    :cond_b
    const/4 v2, 0x0

    .line 394
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->layout(IIII)V

    .line 395
    .line 396
    .line 397
    :goto_d
    add-int/lit8 v15, v15, 0x1

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_c
    return-void
.end method

.method public final onMeasure(II)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    iget-object v10, v0, Lcom/remote/widget/view/FlowLayout;->m:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v11, v0, Lcom/remote/widget/view/FlowLayout;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v12, v0, Lcom/remote/widget/view/FlowLayout;->o:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v13, v0, Lcom/remote/widget/view/FlowLayout;->p:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int v1, v6, v1

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int v15, v1, v2

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    iget-boolean v2, v0, Lcom/remote/widget/view/FlowLayout;->a:Z

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    move/from16 v17, v1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move/from16 v17, v16

    .line 71
    .line 72
    :goto_0
    iget v2, v0, Lcom/remote/widget/view/FlowLayout;->b:I

    .line 73
    .line 74
    const/high16 v3, -0x10000

    .line 75
    .line 76
    if-ne v2, v3, :cond_1

    .line 77
    .line 78
    if-nez v7, :cond_1

    .line 79
    .line 80
    move/from16 v2, v16

    .line 81
    .line 82
    :cond_1
    if-ne v2, v3, :cond_2

    .line 83
    .line 84
    iget v4, v0, Lcom/remote/widget/view/FlowLayout;->c:I

    .line 85
    .line 86
    int-to-float v4, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    int-to-float v4, v2

    .line 89
    :goto_1
    move/from16 v5, v16

    .line 90
    .line 91
    move/from16 v18, v5

    .line 92
    .line 93
    move/from16 v19, v18

    .line 94
    .line 95
    move/from16 v20, v19

    .line 96
    .line 97
    move/from16 v21, v20

    .line 98
    .line 99
    move/from16 v22, v21

    .line 100
    .line 101
    move/from16 v23, v22

    .line 102
    .line 103
    :goto_2
    if-ge v5, v14, :cond_9

    .line 104
    .line 105
    move/from16 v24, v1

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/16 v0, 0x8

    .line 116
    .line 117
    if-ne v3, v0, :cond_3

    .line 118
    .line 119
    move-object/from16 v0, p0

    .line 120
    .line 121
    move/from16 v25, v5

    .line 122
    .line 123
    move/from16 v28, v7

    .line 124
    .line 125
    move/from16 v26, v14

    .line 126
    .line 127
    move v14, v2

    .line 128
    move/from16 v2, v20

    .line 129
    .line 130
    move/from16 v20, v9

    .line 131
    .line 132
    move v9, v4

    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 140
    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    move-object/from16 v27, v0

    .line 145
    .line 146
    move/from16 v25, v5

    .line 147
    .line 148
    move/from16 v28, v7

    .line 149
    .line 150
    move/from16 v26, v14

    .line 151
    .line 152
    move/from16 v5, v20

    .line 153
    .line 154
    const/high16 v7, -0x10000

    .line 155
    .line 156
    move-object/from16 v0, p0

    .line 157
    .line 158
    move v14, v2

    .line 159
    move/from16 v20, v9

    .line 160
    .line 161
    move/from16 v2, p1

    .line 162
    .line 163
    move v9, v4

    .line 164
    move/from16 v4, p2

    .line 165
    .line 166
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v2, v27

    .line 170
    .line 171
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 172
    .line 173
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 174
    .line 175
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 176
    .line 177
    add-int/2addr v3, v4

    .line 178
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 179
    .line 180
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 181
    .line 182
    add-int/2addr v4, v2

    .line 183
    move/from16 v2, p1

    .line 184
    .line 185
    move/from16 v27, v4

    .line 186
    .line 187
    move/from16 v4, p2

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move-object/from16 v0, p0

    .line 191
    .line 192
    move/from16 v25, v5

    .line 193
    .line 194
    move/from16 v28, v7

    .line 195
    .line 196
    move/from16 v26, v14

    .line 197
    .line 198
    move/from16 v5, v20

    .line 199
    .line 200
    const/high16 v7, -0x10000

    .line 201
    .line 202
    move v14, v2

    .line 203
    move/from16 v20, v9

    .line 204
    .line 205
    move/from16 v2, p1

    .line 206
    .line 207
    move v9, v4

    .line 208
    move/from16 v4, p2

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2, v4}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 211
    .line 212
    .line 213
    move/from16 v3, v16

    .line 214
    .line 215
    move/from16 v27, v3

    .line 216
    .line 217
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 218
    .line 219
    .line 220
    move-result v29

    .line 221
    add-int v3, v29, v3

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    add-int v1, v1, v27

    .line 228
    .line 229
    if-eqz v17, :cond_8

    .line 230
    .line 231
    iget v7, v0, Lcom/remote/widget/view/FlowLayout;->l:I

    .line 232
    .line 233
    move/from16 v2, v19

    .line 234
    .line 235
    if-ge v2, v7, :cond_6

    .line 236
    .line 237
    move/from16 v7, v22

    .line 238
    .line 239
    add-int v4, v7, v3

    .line 240
    .line 241
    if-le v4, v15, :cond_5

    .line 242
    .line 243
    :goto_4
    move/from16 v4, v18

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_5
    :goto_5
    move/from16 v4, v18

    .line 247
    .line 248
    move/from16 v18, v5

    .line 249
    .line 250
    move/from16 v5, v23

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_6
    move/from16 v7, v22

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :goto_6
    invoke-static {v14, v15, v4, v2}, Lcom/remote/widget/view/FlowLayout;->c(IIII)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    float-to-int v2, v9

    .line 282
    sub-int v22, v7, v2

    .line 283
    .line 284
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    move/from16 v18, v2

    .line 296
    .line 297
    iget v2, v0, Lcom/remote/widget/view/FlowLayout;->h:I

    .line 298
    .line 299
    if-gt v4, v2, :cond_7

    .line 300
    .line 301
    add-int v2, v5, v21

    .line 302
    .line 303
    :goto_7
    move/from16 v4, v23

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_7
    move v2, v5

    .line 307
    goto :goto_7

    .line 308
    :goto_8
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 309
    .line 310
    .line 311
    move-result v23

    .line 312
    add-int v22, v3, v18

    .line 313
    .line 314
    move/from16 v21, v1

    .line 315
    .line 316
    move/from16 v18, v3

    .line 317
    .line 318
    const/16 v19, 0x1

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_8
    move/from16 v2, v19

    .line 322
    .line 323
    move/from16 v7, v22

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 327
    .line 328
    int-to-float v7, v7

    .line 329
    move/from16 v19, v2

    .line 330
    .line 331
    int-to-float v2, v3

    .line 332
    add-float/2addr v2, v9

    .line 333
    add-float/2addr v2, v7

    .line 334
    float-to-int v2, v2

    .line 335
    add-int/2addr v3, v4

    .line 336
    move/from16 v4, v21

    .line 337
    .line 338
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 339
    .line 340
    .line 341
    move-result v21

    .line 342
    move/from16 v22, v2

    .line 343
    .line 344
    move/from16 v23, v5

    .line 345
    .line 346
    move/from16 v2, v18

    .line 347
    .line 348
    move/from16 v18, v3

    .line 349
    .line 350
    :goto_a
    add-int/lit8 v5, v25, 0x1

    .line 351
    .line 352
    move v4, v9

    .line 353
    move/from16 v9, v20

    .line 354
    .line 355
    move/from16 v7, v28

    .line 356
    .line 357
    const/4 v1, 0x1

    .line 358
    const/high16 v3, -0x10000

    .line 359
    .line 360
    move/from16 v20, v2

    .line 361
    .line 362
    move v2, v14

    .line 363
    move/from16 v14, v26

    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_9
    move v5, v9

    .line 368
    move v9, v4

    .line 369
    move/from16 v4, v18

    .line 370
    .line 371
    move/from16 v18, v20

    .line 372
    .line 373
    move/from16 v20, v5

    .line 374
    .line 375
    move v14, v2

    .line 376
    move/from16 v28, v7

    .line 377
    .line 378
    move/from16 v2, v19

    .line 379
    .line 380
    move/from16 v7, v22

    .line 381
    .line 382
    move/from16 v5, v23

    .line 383
    .line 384
    iget v1, v0, Lcom/remote/widget/view/FlowLayout;->d:I

    .line 385
    .line 386
    const v3, -0x10001

    .line 387
    .line 388
    .line 389
    if-ne v1, v3, :cond_b

    .line 390
    .line 391
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    const/4 v3, 0x1

    .line 396
    if-lt v1, v3, :cond_a

    .line 397
    .line 398
    invoke-static {v3, v10}, Lh8/e;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Ljava/lang/Float;

    .line 403
    .line 404
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_a
    invoke-static {v14, v15, v4, v2}, Lcom/remote/widget/view/FlowLayout;->c(IIII)F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_b
    const v3, -0x10002

    .line 421
    .line 422
    .line 423
    if-eq v1, v3, :cond_c

    .line 424
    .line 425
    invoke-static {v1, v15, v4, v2}, Lcom/remote/widget/view/FlowLayout;->c(IIII)F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_c
    invoke-static {v14, v15, v4, v2}, Lcom/remote/widget/view/FlowLayout;->c(IIII)F

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :goto_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    float-to-int v1, v9

    .line 463
    sub-int v22, v7, v1

    .line 464
    .line 465
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    iget v2, v0, Lcom/remote/widget/view/FlowLayout;->h:I

    .line 477
    .line 478
    if-gt v1, v2, :cond_d

    .line 479
    .line 480
    add-int v1, v18, v21

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_d
    move/from16 v1, v18

    .line 484
    .line 485
    :goto_c
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    const/high16 v7, -0x10000

    .line 490
    .line 491
    if-ne v14, v7, :cond_e

    .line 492
    .line 493
    move v2, v6

    .line 494
    goto :goto_d

    .line 495
    :cond_e
    if-nez v28, :cond_f

    .line 496
    .line 497
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    add-int/2addr v3, v2

    .line 502
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    add-int/2addr v2, v3

    .line 507
    goto :goto_d

    .line 508
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    add-int/2addr v3, v2

    .line 513
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    add-int/2addr v2, v3

    .line 518
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    :goto_d
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    add-int/2addr v4, v3

    .line 531
    add-int/2addr v4, v1

    .line 532
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    iget v3, v0, Lcom/remote/widget/view/FlowLayout;->h:I

    .line 537
    .line 538
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    iget v3, v0, Lcom/remote/widget/view/FlowLayout;->e:F

    .line 543
    .line 544
    const/high16 v5, -0x38800000    # -65536.0f

    .line 545
    .line 546
    cmpl-float v7, v3, v5

    .line 547
    .line 548
    const/4 v9, 0x0

    .line 549
    if-nez v7, :cond_10

    .line 550
    .line 551
    if-nez v20, :cond_10

    .line 552
    .line 553
    move v3, v9

    .line 554
    :cond_10
    cmpl-float v5, v3, v5

    .line 555
    .line 556
    if-nez v5, :cond_12

    .line 557
    .line 558
    const/4 v5, 0x1

    .line 559
    if-le v1, v5, :cond_11

    .line 560
    .line 561
    sub-int v3, v8, v4

    .line 562
    .line 563
    sub-int/2addr v1, v5

    .line 564
    div-int/2addr v3, v1

    .line 565
    int-to-float v1, v3

    .line 566
    iput v1, v0, Lcom/remote/widget/view/FlowLayout;->f:F

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_11
    iput v9, v0, Lcom/remote/widget/view/FlowLayout;->f:F

    .line 570
    .line 571
    :goto_e
    move v4, v8

    .line 572
    goto :goto_10

    .line 573
    :cond_12
    const/4 v5, 0x1

    .line 574
    iput v3, v0, Lcom/remote/widget/view/FlowLayout;->f:F

    .line 575
    .line 576
    if-le v1, v5, :cond_14

    .line 577
    .line 578
    if-nez v20, :cond_13

    .line 579
    .line 580
    int-to-float v4, v4

    .line 581
    sub-int/2addr v1, v5

    .line 582
    int-to-float v1, v1

    .line 583
    mul-float/2addr v3, v1

    .line 584
    add-float/2addr v3, v4

    .line 585
    float-to-int v1, v3

    .line 586
    :goto_f
    move v4, v1

    .line 587
    goto :goto_10

    .line 588
    :cond_13
    int-to-float v4, v4

    .line 589
    sub-int/2addr v1, v5

    .line 590
    int-to-float v1, v1

    .line 591
    mul-float/2addr v3, v1

    .line 592
    add-float/2addr v3, v4

    .line 593
    float-to-int v1, v3

    .line 594
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    goto :goto_f

    .line 599
    :cond_14
    :goto_10
    iput v4, v0, Lcom/remote/widget/view/FlowLayout;->k:I

    .line 600
    .line 601
    const/high16 v1, 0x40000000    # 2.0f

    .line 602
    .line 603
    move/from16 v3, v28

    .line 604
    .line 605
    if-ne v3, v1, :cond_15

    .line 606
    .line 607
    :goto_11
    move/from16 v2, v20

    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_15
    move v6, v2

    .line 611
    goto :goto_11

    .line 612
    :goto_12
    if-ne v2, v1, :cond_16

    .line 613
    .line 614
    goto :goto_13

    .line 615
    :cond_16
    move v8, v4

    .line 616
    :goto_13
    invoke-virtual {v0, v6, v8}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 617
    .line 618
    .line 619
    return-void
.end method

.method public setChildSpacing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/widget/view/FlowLayout;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChildSpacingForLastRow(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/widget/view/FlowLayout;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFlow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/remote/widget/view/FlowLayout;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->i:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/remote/widget/view/FlowLayout;->i:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMaxRows(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/widget/view/FlowLayout;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinChildSpacing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/widget/view/FlowLayout;->c:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRowSpacing(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/widget/view/FlowLayout;->e:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRowVerticalGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->j:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/remote/widget/view/FlowLayout;->j:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setRtl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/remote/widget/view/FlowLayout;->g:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
