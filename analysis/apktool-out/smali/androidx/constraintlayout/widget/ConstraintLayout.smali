.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static r:Lf2/s;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lb2/e;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:Lf2/m;

.field public k:LH/k;

.field public l:I

.field public m:Ljava/util/HashMap;

.field public final n:Landroid/util/SparseArray;

.field public final o:Lf2/d;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lb2/e;

    invoke-direct {p1}, Lb2/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lb2/e;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lf2/m;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:LH/k;

    const/4 v1, -0x1

    .line 13
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 14
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 15
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 16
    new-instance v1, Lf2/d;

    invoke-direct {v1, p0, p0}, Lf2/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lf2/d;

    .line 17
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 18
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 19
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 23
    new-instance p1, Lb2/e;

    invoke-direct {p1}, Lb2/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lb2/e;

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 25
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    .line 26
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 27
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    .line 29
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lf2/m;

    .line 31
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:LH/k;

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 34
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 35
    new-instance v0, Lf2/d;

    invoke-direct {v0, p0, p0}, Lf2/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lf2/d;

    .line 36
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 37
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 38
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 42
    new-instance p1, Lb2/e;

    invoke-direct {p1}, Lb2/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lb2/e;

    const/4 p1, 0x0

    .line 43
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 44
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    .line 45
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 46
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    .line 48
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lf2/m;

    .line 50
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:LH/k;

    const/4 v0, -0x1

    .line 51
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 52
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 53
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 54
    new-instance v0, Lf2/d;

    invoke-direct {v0, p0, p0}, Lf2/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lf2/d;

    .line 55
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 56
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 57
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getPaddingWidth()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    return v2
.end method

.method public static getSharedValues()Lf2/s;
    .locals 2

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lf2/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lf2/s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lf2/s;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lf2/s;

    .line 23
    .line 24
    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lf2/s;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final b(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    return-object p1
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lf2/c;

    .line 2
    .line 3
    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    move v4, v1

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    move v5, v1

    .line 53
    :goto_1
    if-ge v5, v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v8, 0x8

    .line 64
    .line 65
    if-ne v7, v8, :cond_1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    instance-of v7, v6, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    const-string v7, ","

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    array-length v7, v6

    .line 88
    const/4 v8, 0x4

    .line 89
    if-ne v7, v8, :cond_2

    .line 90
    .line 91
    aget-object v7, v6, v1

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const/4 v8, 0x1

    .line 98
    aget-object v8, v6, v8

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/4 v9, 0x2

    .line 105
    aget-object v9, v6, v9

    .line 106
    .line 107
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/4 v10, 0x3

    .line 112
    aget-object v6, v6, v10

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-float v7, v7

    .line 119
    const/high16 v10, 0x44870000    # 1080.0f

    .line 120
    .line 121
    div-float/2addr v7, v10

    .line 122
    mul-float/2addr v7, v2

    .line 123
    float-to-int v7, v7

    .line 124
    int-to-float v8, v8

    .line 125
    const/high16 v11, 0x44f00000    # 1920.0f

    .line 126
    .line 127
    div-float/2addr v8, v11

    .line 128
    mul-float/2addr v8, v3

    .line 129
    float-to-int v8, v8

    .line 130
    int-to-float v9, v9

    .line 131
    div-float/2addr v9, v10

    .line 132
    mul-float/2addr v9, v2

    .line 133
    float-to-int v9, v9

    .line 134
    int-to-float v6, v6

    .line 135
    div-float/2addr v6, v11

    .line 136
    mul-float/2addr v6, v3

    .line 137
    float-to-int v6, v6

    .line 138
    new-instance v15, Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 141
    .line 142
    .line 143
    const/high16 v10, -0x10000

    .line 144
    .line 145
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    int-to-float v11, v7

    .line 149
    int-to-float v12, v8

    .line 150
    add-int/2addr v7, v9

    .line 151
    int-to-float v13, v7

    .line 152
    move v14, v12

    .line 153
    move-object/from16 v10, p1

    .line 154
    .line 155
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    move v7, v11

    .line 159
    add-int/2addr v8, v6

    .line 160
    int-to-float v14, v8

    .line 161
    move v11, v13

    .line 162
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    move v6, v12

    .line 166
    move v12, v14

    .line 167
    move v13, v7

    .line 168
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    move v7, v11

    .line 172
    move v11, v13

    .line 173
    move v14, v6

    .line 174
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    move/from16 v16, v14

    .line 178
    .line 179
    move v14, v12

    .line 180
    move/from16 v12, v16

    .line 181
    .line 182
    const v6, -0xff0100

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    move v13, v7

    .line 189
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    move/from16 v16, v14

    .line 193
    .line 194
    move v14, v12

    .line 195
    move/from16 v12, v16

    .line 196
    .line 197
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_3
    return-void
.end method

.method public final forceLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lf2/c;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lf2/c;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lf2/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lf2/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Lf2/c;

    invoke-direct {v0, p1}, Lf2/c;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lb2/e;

    .line 2
    .line 3
    iget v0, v0, Lb2/e;->F0:I

    .line 4
    .line 5
    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lb2/e;

    .line 7
    .line 8
    iget-object v2, v1, Lb2/d;->k:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Lb2/d;->k:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "parent"

    .line 35
    .line 36
    iput-object v2, v1, Lb2/d;->k:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v2, v1, Lb2/d;->j0:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, " setDebugName "

    .line 41
    .line 42
    const-string v5, "ConstraintLayout"

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object v2, v1, Lb2/d;->k:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v1, Lb2/d;->j0:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v1, Lb2/d;->j0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v2, v1, Lb2/e;->s0:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lb2/d;

    .line 84
    .line 85
    iget-object v7, v6, Lb2/d;->h0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Landroid/view/View;

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    iget-object v8, v6, Lb2/d;->k:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v8, :cond_4

    .line 94
    .line 95
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eq v7, v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iput-object v7, v6, Lb2/d;->k:Ljava/lang/String;

    .line 114
    .line 115
    :cond_4
    iget-object v7, v6, Lb2/d;->j0:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v7, :cond_3

    .line 118
    .line 119
    iget-object v7, v6, Lb2/d;->k:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v7, v6, Lb2/d;->j0:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v7, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v6, v6, Lb2/d;->j0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {v1, v0}, Lb2/e;->o(Ljava/lang/StringBuilder;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method

.method public final i(Landroid/view/View;)Lb2/d;
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lb2/e;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lf2/c;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lf2/c;

    .line 21
    .line 22
    iget-object p1, p1, Lf2/c;->q0:Lb2/d;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lf2/c;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lf2/c;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v0, v0, Lf2/c;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lf2/c;

    .line 50
    .line 51
    iget-object p1, p1, Lf2/c;->q0:Lb2/d;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method public final j(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lb2/e;

    .line 2
    .line 3
    iput-object p0, v0, Lb2/d;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lf2/d;

    .line 6
    .line 7
    iput-object v1, v0, Lb2/e;->w0:Lc2/c;

    .line 8
    .line 9
    iget-object v2, v0, Lb2/e;->u0:LWf/o;

    .line 10
    .line 11
    iput-object v1, v2, LWf/o;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lf2/m;

    .line 24
    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lf2/q;->b:[I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    move v2, v4

    .line 43
    :goto_0
    if-ge v2, p2, :cond_7

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v5, 0x10

    .line 50
    .line 51
    if-ne v3, v5, :cond_0

    .line 52
    .line 53
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 54
    .line 55
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const/16 v5, 0x11

    .line 63
    .line 64
    if-ne v3, v5, :cond_1

    .line 65
    .line 66
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 67
    .line 68
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/16 v5, 0xe

    .line 76
    .line 77
    if-ne v3, v5, :cond_2

    .line 78
    .line 79
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 80
    .line 81
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v5, 0xf

    .line 89
    .line 90
    if-ne v3, v5, :cond_3

    .line 91
    .line 92
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 93
    .line 94
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/16 v5, 0x71

    .line 102
    .line 103
    if-ne v3, v5, :cond_4

    .line 104
    .line 105
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 106
    .line 107
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/16 v5, 0x38

    .line 115
    .line 116
    if-ne v3, v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:LH/k;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/16 v5, 0x22

    .line 132
    .line 133
    if-ne v3, v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :try_start_1
    new-instance v5, Lf2/m;

    .line 140
    .line 141
    invoke-direct {v5}, Lf2/m;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lf2/m;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v5, v6, v3}, Lf2/m;->e(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lf2/m;

    .line 155
    .line 156
    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 157
    .line 158
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 165
    .line 166
    iput p1, v0, Lb2/e;->F0:I

    .line 167
    .line 168
    const/16 p1, 0x200

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lb2/e;->c0(I)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    sput-boolean p1, LU1/c;->q:Z

    .line 175
    .line 176
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 10
    .line 11
    const/high16 v1, 0x400000

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public l(I)V
    .locals 5

    .line 1
    new-instance v0, LH/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    iput v2, v0, LH/k;->a:I

    .line 12
    .line 13
    iput v2, v0, LH/k;->b:I

    .line 14
    .line 15
    new-instance v2, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, LH/k;->d:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v2, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, LH/k;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p0, v0, LH/k;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    const/4 v4, 0x1

    .line 45
    if-eq v2, v4, :cond_3

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    if-eq v2, v4, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sparse-switch v4, :sswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :sswitch_0
    const-string v4, "Variant"

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    new-instance v2, Lf2/f;

    .line 74
    .line 75
    invoke-direct {v2, v1, p1}, Lf2/f;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    iget-object v4, v3, Lf2/e;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception p1

    .line 87
    goto :goto_3

    .line 88
    :catch_1
    move-exception p1

    .line 89
    goto :goto_4

    .line 90
    :sswitch_1
    const-string v4, "layoutDescription"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :sswitch_2
    const-string v4, "StateSet"

    .line 94
    .line 95
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    goto :goto_2

    .line 100
    :sswitch_3
    const-string v4, "State"

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    new-instance v3, Lf2/e;

    .line 109
    .line 110
    invoke-direct {v3, v1, p1}, Lf2/e;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, LH/k;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Landroid/util/SparseArray;

    .line 116
    .line 117
    iget v4, v3, Lf2/e;->a:I

    .line 118
    .line 119
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :sswitch_4
    const-string v4, "ConstraintSet"

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    invoke-virtual {v0, v1, p1}, LH/k;->f(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 139
    .line 140
    .line 141
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    goto :goto_0

    .line 143
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :goto_4
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_5
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:LH/k;

    .line 151
    .line 152
    return-void

    .line 153
    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(Lb2/d;Lf2/c;Landroid/util/SparseArray;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lb2/d;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    instance-of p4, p4, Lf2/c;

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    iput-boolean p4, p2, Lf2/c;->c0:Z

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    if-ne p5, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lf2/c;

    .line 38
    .line 39
    iput-boolean p4, v0, Lf2/c;->c0:Z

    .line 40
    .line 41
    iget-object v0, v0, Lf2/c;->q0:Lb2/d;

    .line 42
    .line 43
    iput-boolean p4, v0, Lb2/d;->F:Z

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1, v1}, Lb2/d;->j(I)Lb2/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p3, p5}, Lb2/d;->j(I)Lb2/c;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget p5, p2, Lf2/c;->D:I

    .line 54
    .line 55
    iget p2, p2, Lf2/c;->C:I

    .line 56
    .line 57
    invoke-virtual {v0, p3, p5, p2, p4}, Lb2/c;->b(Lb2/c;IIZ)Z

    .line 58
    .line 59
    .line 60
    iput-boolean p4, p1, Lb2/d;->F:Z

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    invoke-virtual {p1, p2}, Lb2/d;->j(I)Lb2/c;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lb2/c;->j()V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x5

    .line 71
    invoke-virtual {p1, p2}, Lb2/d;->j(I)Lb2/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lb2/c;->j()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    :goto_0
    if-ge p4, p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lf2/c;

    .line 22
    .line 23
    iget-object v1, v0, Lf2/c;->q0:Lb2/d;

    .line 24
    .line 25
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v0, Lf2/c;->d0:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-boolean v2, v0, Lf2/c;->e0:Z

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-boolean v0, v0, Lf2/c;->f0:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v1}, Lb2/d;->s()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1}, Lb2/d;->t()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1}, Lb2/d;->r()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v0

    .line 62
    invoke-virtual {v1}, Lb2/d;->l()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v2

    .line 67
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 68
    .line 69
    .line 70
    instance-of v4, p5, Landroidx/constraintlayout/widget/Placeholder;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    check-cast p5, Landroidx/constraintlayout/widget/Placeholder;

    .line 75
    .line 76
    invoke-virtual {p5}, Landroidx/constraintlayout/widget/Placeholder;->getContent()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    if-eqz p5, :cond_2

    .line 81
    .line 82
    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-lez p2, :cond_4

    .line 98
    .line 99
    :goto_2
    if-ge p3, p2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    check-cast p4, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 106
    .line 107
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintHelper;->k()V

    .line 108
    .line 109
    .line 110
    add-int/lit8 p3, p3, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 8
    .line 9
    if-ne v1, v6, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move v2, v9

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iput-boolean v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 43
    .line 44
    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->k()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lb2/e;

    .line 51
    .line 52
    iput-boolean v1, v10, Lb2/e;->x0:Z

    .line 53
    .line 54
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 55
    .line 56
    if-eqz v1, :cond_45

    .line 57
    .line 58
    iput-boolean v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    move v2, v9

    .line 65
    :goto_2
    if-ge v2, v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    move v12, v8

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v12, v9

    .line 83
    :goto_3
    if-eqz v12, :cond_44

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    move v1, v9

    .line 94
    :goto_4
    if-ge v1, v14, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lb2/d;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-virtual {v2}, Lb2/d;->D()V

    .line 108
    .line 109
    .line 110
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/4 v15, -0x1

    .line 114
    const/4 v1, 0x0

    .line 115
    if-eqz v13, :cond_f

    .line 116
    .line 117
    move v2, v9

    .line 118
    :goto_6
    if-ge v2, v14, :cond_f

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz v4, :cond_9

    .line 145
    .line 146
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 147
    .line 148
    if-nez v11, :cond_7

    .line 149
    .line 150
    new-instance v11, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 156
    .line 157
    :cond_7
    const-string v11, "/"

    .line 158
    .line 159
    invoke-virtual {v4, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eq v11, v15, :cond_8

    .line 164
    .line 165
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    goto :goto_7

    .line 172
    :cond_8
    move-object v11, v4

    .line 173
    :goto_7
    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-virtual {v8, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_9
    const/16 v5, 0x2f

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eq v5, v15, :cond_a

    .line 185
    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_b

    .line 197
    .line 198
    :goto_8
    move-object v3, v10

    .line 199
    goto :goto_9

    .line 200
    :cond_b
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 201
    .line 202
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Landroid/view/View;

    .line 207
    .line 208
    if-nez v5, :cond_c

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-eqz v5, :cond_c

    .line 215
    .line 216
    if-eq v5, v0, :cond_c

    .line 217
    .line 218
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-ne v3, v0, :cond_c

    .line 223
    .line 224
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    if-ne v5, v0, :cond_d

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_d
    if-nez v5, :cond_e

    .line 231
    .line 232
    move-object v3, v1

    .line 233
    goto :goto_9

    .line 234
    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lf2/c;

    .line 239
    .line 240
    iget-object v3, v3, Lf2/c;->q0:Lb2/d;

    .line 241
    .line 242
    :goto_9
    iput-object v4, v3, Lb2/d;->j0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    const/4 v8, 0x1

    .line 247
    goto/16 :goto_6

    .line 248
    .line 249
    :cond_f
    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 250
    .line 251
    if-eq v2, v15, :cond_11

    .line 252
    .line 253
    move v2, v9

    .line 254
    :goto_a
    if-ge v2, v14, :cond_11

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 265
    .line 266
    if-ne v4, v5, :cond_10

    .line 267
    .line 268
    instance-of v4, v3, Landroidx/constraintlayout/widget/Constraints;

    .line 269
    .line 270
    if-eqz v4, :cond_10

    .line 271
    .line 272
    check-cast v3, Landroidx/constraintlayout/widget/Constraints;

    .line 273
    .line 274
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/Constraints;->getConstraintSet()Lf2/m;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iput-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lf2/m;

    .line 279
    .line 280
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_11
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lf2/m;

    .line 284
    .line 285
    if-eqz v2, :cond_12

    .line 286
    .line 287
    invoke-virtual {v2, v0}, Lf2/m;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 288
    .line 289
    .line 290
    :cond_12
    iget-object v2, v10, Lb2/e;->s0:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 293
    .line 294
    .line 295
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-lez v3, :cond_18

    .line 302
    .line 303
    move v4, v9

    .line 304
    :goto_b
    if-ge v4, v3, :cond_18

    .line 305
    .line 306
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 311
    .line 312
    iget-object v8, v5, Landroidx/constraintlayout/widget/ConstraintHelper;->h:Ljava/util/HashMap;

    .line 313
    .line 314
    invoke-virtual {v5}, Landroid/view/View;->isInEditMode()Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    if-eqz v11, :cond_13

    .line 319
    .line 320
    iget-object v11, v5, Landroidx/constraintlayout/widget/ConstraintHelper;->e:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v5, v11}, Landroidx/constraintlayout/widget/ConstraintHelper;->setIds(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    iget-object v11, v5, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Lb2/i;

    .line 326
    .line 327
    if-nez v11, :cond_14

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_14
    iput v9, v11, Lb2/i;->t0:I

    .line 331
    .line 332
    iget-object v11, v11, Lb2/i;->s0:[Lb2/d;

    .line 333
    .line 334
    invoke-static {v11, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move v11, v9

    .line 338
    :goto_c
    iget v1, v5, Landroidx/constraintlayout/widget/ConstraintHelper;->b:I

    .line 339
    .line 340
    if-ge v11, v1, :cond_17

    .line 341
    .line 342
    iget-object v1, v5, Landroidx/constraintlayout/widget/ConstraintHelper;->a:[I

    .line 343
    .line 344
    aget v1, v1, v11

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    if-nez v19, :cond_15

    .line 351
    .line 352
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v5, v0, v1}, Landroidx/constraintlayout/widget/ConstraintHelper;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-eqz v9, :cond_15

    .line 367
    .line 368
    iget-object v15, v5, Landroidx/constraintlayout/widget/ConstraintHelper;->a:[I

    .line 369
    .line 370
    aput v9, v15, v11

    .line 371
    .line 372
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    invoke-virtual {v8, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v19

    .line 383
    :cond_15
    move-object/from16 v1, v19

    .line 384
    .line 385
    if-eqz v1, :cond_16

    .line 386
    .line 387
    iget-object v9, v5, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Lb2/i;

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lb2/d;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v9, v1}, Lb2/i;->V(Lb2/d;)V

    .line 394
    .line 395
    .line 396
    :cond_16
    add-int/lit8 v11, v11, 0x1

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v15, -0x1

    .line 400
    goto :goto_c

    .line 401
    :cond_17
    iget-object v1, v5, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Lb2/i;

    .line 402
    .line 403
    invoke-virtual {v1}, Lb2/i;->X()V

    .line 404
    .line 405
    .line 406
    :goto_d
    add-int/lit8 v4, v4, 0x1

    .line 407
    .line 408
    const/4 v1, 0x0

    .line 409
    const/4 v9, 0x0

    .line 410
    const/4 v15, -0x1

    .line 411
    goto :goto_b

    .line 412
    :cond_18
    const/4 v1, 0x0

    .line 413
    :goto_e
    if-ge v1, v14, :cond_1b

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    instance-of v3, v2, Landroidx/constraintlayout/widget/Placeholder;

    .line 420
    .line 421
    if-eqz v3, :cond_1a

    .line 422
    .line 423
    check-cast v2, Landroidx/constraintlayout/widget/Placeholder;

    .line 424
    .line 425
    iget v3, v2, Landroidx/constraintlayout/widget/Placeholder;->a:I

    .line 426
    .line 427
    const/4 v4, -0x1

    .line 428
    if-ne v3, v4, :cond_19

    .line 429
    .line 430
    invoke-virtual {v2}, Landroid/view/View;->isInEditMode()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-nez v3, :cond_19

    .line 435
    .line 436
    iget v3, v2, Landroidx/constraintlayout/widget/Placeholder;->c:I

    .line 437
    .line 438
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    :cond_19
    iget v3, v2, Landroidx/constraintlayout/widget/Placeholder;->a:I

    .line 442
    .line 443
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    iput-object v3, v2, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    .line 448
    .line 449
    if-eqz v3, :cond_1a

    .line 450
    .line 451
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lf2/c;

    .line 456
    .line 457
    const/4 v4, 0x1

    .line 458
    iput-boolean v4, v3, Lf2/c;->f0:Z

    .line 459
    .line 460
    iget-object v3, v2, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_f

    .line 470
    :cond_1a
    const/4 v4, 0x0

    .line 471
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_1b
    const/4 v4, 0x0

    .line 475
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 476
    .line 477
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v4, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-virtual {v3, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    const/4 v1, 0x0

    .line 491
    :goto_10
    if-ge v1, v14, :cond_1c

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lb2/d;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v1, v1, 0x1

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_1c
    const/4 v8, 0x0

    .line 512
    :goto_11
    if-ge v8, v14, :cond_44

    .line 513
    .line 514
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lb2/d;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-nez v2, :cond_1e

    .line 523
    .line 524
    :cond_1d
    :goto_12
    move/from16 v18, v8

    .line 525
    .line 526
    const/4 v4, 0x2

    .line 527
    const/4 v8, -0x1

    .line 528
    goto/16 :goto_26

    .line 529
    .line 530
    :cond_1e
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Lf2/c;

    .line 535
    .line 536
    invoke-virtual {v10, v2}, Lb2/e;->V(Lb2/d;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4}, Lf2/c;->a()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    iput v5, v2, Lb2/d;->i0:I

    .line 547
    .line 548
    iget-boolean v5, v4, Lf2/c;->f0:Z

    .line 549
    .line 550
    if-eqz v5, :cond_1f

    .line 551
    .line 552
    const/4 v5, 0x1

    .line 553
    iput-boolean v5, v2, Lb2/d;->G:Z

    .line 554
    .line 555
    const/16 v5, 0x8

    .line 556
    .line 557
    iput v5, v2, Lb2/d;->i0:I

    .line 558
    .line 559
    :cond_1f
    iput-object v1, v2, Lb2/d;->h0:Ljava/lang/Object;

    .line 560
    .line 561
    instance-of v5, v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 562
    .line 563
    if-eqz v5, :cond_20

    .line 564
    .line 565
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 566
    .line 567
    iget-boolean v5, v10, Lb2/e;->x0:Z

    .line 568
    .line 569
    invoke-virtual {v1, v2, v5}, Landroidx/constraintlayout/widget/ConstraintHelper;->j(Lb2/d;Z)V

    .line 570
    .line 571
    .line 572
    :cond_20
    iget-boolean v1, v4, Lf2/c;->d0:Z

    .line 573
    .line 574
    if-eqz v1, :cond_25

    .line 575
    .line 576
    check-cast v2, Lb2/h;

    .line 577
    .line 578
    iget v1, v4, Lf2/c;->n0:I

    .line 579
    .line 580
    iget v5, v4, Lf2/c;->o0:I

    .line 581
    .line 582
    iget v4, v4, Lf2/c;->p0:F

    .line 583
    .line 584
    const/high16 v9, -0x40800000    # -1.0f

    .line 585
    .line 586
    cmpl-float v11, v4, v9

    .line 587
    .line 588
    if-eqz v11, :cond_23

    .line 589
    .line 590
    if-lez v11, :cond_21

    .line 591
    .line 592
    iput v4, v2, Lb2/h;->s0:F

    .line 593
    .line 594
    const/4 v4, -0x1

    .line 595
    iput v4, v2, Lb2/h;->t0:I

    .line 596
    .line 597
    iput v4, v2, Lb2/h;->u0:I

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_21
    const/4 v4, -0x1

    .line 601
    :cond_22
    :goto_13
    move/from16 v18, v8

    .line 602
    .line 603
    move v8, v4

    .line 604
    const/4 v4, 0x2

    .line 605
    goto/16 :goto_26

    .line 606
    .line 607
    :cond_23
    const/4 v4, -0x1

    .line 608
    if-eq v1, v4, :cond_24

    .line 609
    .line 610
    if-le v1, v4, :cond_22

    .line 611
    .line 612
    iput v9, v2, Lb2/h;->s0:F

    .line 613
    .line 614
    iput v1, v2, Lb2/h;->t0:I

    .line 615
    .line 616
    iput v4, v2, Lb2/h;->u0:I

    .line 617
    .line 618
    goto :goto_13

    .line 619
    :cond_24
    if-eq v5, v4, :cond_22

    .line 620
    .line 621
    if-le v5, v4, :cond_1d

    .line 622
    .line 623
    iput v9, v2, Lb2/h;->s0:F

    .line 624
    .line 625
    iput v4, v2, Lb2/h;->t0:I

    .line 626
    .line 627
    iput v5, v2, Lb2/h;->u0:I

    .line 628
    .line 629
    goto :goto_12

    .line 630
    :cond_25
    iget v1, v4, Lf2/c;->g0:I

    .line 631
    .line 632
    iget v5, v4, Lf2/c;->h0:I

    .line 633
    .line 634
    iget v9, v4, Lf2/c;->i0:I

    .line 635
    .line 636
    iget v11, v4, Lf2/c;->j0:I

    .line 637
    .line 638
    iget v15, v4, Lf2/c;->k0:I

    .line 639
    .line 640
    iget v0, v4, Lf2/c;->l0:I

    .line 641
    .line 642
    move/from16 v18, v8

    .line 643
    .line 644
    iget v8, v4, Lf2/c;->m0:F

    .line 645
    .line 646
    move/from16 v19, v0

    .line 647
    .line 648
    iget v0, v4, Lf2/c;->p:I

    .line 649
    .line 650
    const/16 v28, 0x4

    .line 651
    .line 652
    const/16 v29, 0x2

    .line 653
    .line 654
    const/16 v30, 0x5

    .line 655
    .line 656
    const/16 v31, 0x3

    .line 657
    .line 658
    move-object/from16 v22, v2

    .line 659
    .line 660
    const/4 v2, -0x1

    .line 661
    if-eq v0, v2, :cond_27

    .line 662
    .line 663
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    move-object/from16 v27, v0

    .line 668
    .line 669
    check-cast v27, Lb2/d;

    .line 670
    .line 671
    if-eqz v27, :cond_26

    .line 672
    .line 673
    iget v0, v4, Lf2/c;->r:F

    .line 674
    .line 675
    iget v1, v4, Lf2/c;->q:I

    .line 676
    .line 677
    const/16 v23, 0x7

    .line 678
    .line 679
    const/16 v26, 0x0

    .line 680
    .line 681
    move/from16 v24, v23

    .line 682
    .line 683
    move/from16 v25, v1

    .line 684
    .line 685
    invoke-virtual/range {v22 .. v27}, Lb2/d;->w(IIIILb2/d;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v2, v22

    .line 689
    .line 690
    iput v0, v2, Lb2/d;->E:F

    .line 691
    .line 692
    goto :goto_14

    .line 693
    :cond_26
    move-object/from16 v2, v22

    .line 694
    .line 695
    :goto_14
    move-object/from16 v0, p0

    .line 696
    .line 697
    move-object v1, v2

    .line 698
    move-object v2, v4

    .line 699
    move/from16 v11, v28

    .line 700
    .line 701
    move/from16 v9, v29

    .line 702
    .line 703
    move/from16 v5, v30

    .line 704
    .line 705
    move/from16 v15, v31

    .line 706
    .line 707
    goto/16 :goto_1f

    .line 708
    .line 709
    :cond_27
    move v0, v2

    .line 710
    move-object/from16 v2, v22

    .line 711
    .line 712
    if-eq v1, v0, :cond_2a

    .line 713
    .line 714
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    move-object/from16 v27, v1

    .line 719
    .line 720
    check-cast v27, Lb2/d;

    .line 721
    .line 722
    if-eqz v27, :cond_28

    .line 723
    .line 724
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 725
    .line 726
    move/from16 v24, v29

    .line 727
    .line 728
    move/from16 v25, v1

    .line 729
    .line 730
    move-object/from16 v22, v2

    .line 731
    .line 732
    move/from16 v26, v15

    .line 733
    .line 734
    move/from16 v23, v29

    .line 735
    .line 736
    invoke-virtual/range {v22 .. v27}, Lb2/d;->w(IIIILb2/d;)V

    .line 737
    .line 738
    .line 739
    goto :goto_15

    .line 740
    :cond_28
    move-object/from16 v22, v2

    .line 741
    .line 742
    move/from16 v23, v29

    .line 743
    .line 744
    :cond_29
    :goto_15
    move/from16 v24, v23

    .line 745
    .line 746
    move/from16 v23, v28

    .line 747
    .line 748
    goto :goto_16

    .line 749
    :cond_2a
    move-object/from16 v22, v2

    .line 750
    .line 751
    move/from16 v26, v15

    .line 752
    .line 753
    move/from16 v23, v29

    .line 754
    .line 755
    if-eq v5, v0, :cond_29

    .line 756
    .line 757
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    move-object/from16 v27, v1

    .line 762
    .line 763
    check-cast v27, Lb2/d;

    .line 764
    .line 765
    if-eqz v27, :cond_29

    .line 766
    .line 767
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 768
    .line 769
    move/from16 v25, v1

    .line 770
    .line 771
    move/from16 v24, v28

    .line 772
    .line 773
    invoke-virtual/range {v22 .. v27}, Lb2/d;->w(IIIILb2/d;)V

    .line 774
    .line 775
    .line 776
    move/from16 v32, v24

    .line 777
    .line 778
    move/from16 v24, v23

    .line 779
    .line 780
    move/from16 v23, v32

    .line 781
    .line 782
    :goto_16
    if-eq v9, v0, :cond_2d

    .line 783
    .line 784
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    move-object/from16 v27, v1

    .line 789
    .line 790
    check-cast v27, Lb2/d;

    .line 791
    .line 792
    if-eqz v27, :cond_2b

    .line 793
    .line 794
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 795
    .line 796
    move/from16 v25, v1

    .line 797
    .line 798
    move/from16 v26, v19

    .line 799
    .line 800
    invoke-virtual/range {v22 .. v27}, Lb2/d;->w(IIIILb2/d;)V

    .line 801
    .line 802
    .line 803
    :cond_2b
    move/from16 v9, v24

    .line 804
    .line 805
    :cond_2c
    :goto_17
    move/from16 v11, v23

    .line 806
    .line 807
    goto :goto_18

    .line 808
    :cond_2d
    move/from16 v26, v19

    .line 809
    .line 810
    move/from16 v9, v24

    .line 811
    .line 812
    if-eq v11, v0, :cond_2c

    .line 813
    .line 814
    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    move-object/from16 v27, v1

    .line 819
    .line 820
    check-cast v27, Lb2/d;

    .line 821
    .line 822
    if-eqz v27, :cond_2c

    .line 823
    .line 824
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 825
    .line 826
    move/from16 v24, v23

    .line 827
    .line 828
    move/from16 v25, v1

    .line 829
    .line 830
    invoke-virtual/range {v22 .. v27}, Lb2/d;->w(IIIILb2/d;)V

    .line 831
    .line 832
    .line 833
    goto :goto_17

    .line 834
    :goto_18
    iget v1, v4, Lf2/c;->i:I

    .line 835
    .line 836
    if-eq v1, v0, :cond_2f

    .line 837
    .line 838
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    move-object/from16 v27, v0

    .line 843
    .line 844
    check-cast v27, Lb2/d;

    .line 845
    .line 846
    if-eqz v27, :cond_2e

    .line 847
    .line 848
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 849
    .line 850
    iget v1, v4, Lf2/c;->x:I

    .line 851
    .line 852
    move/from16 v24, v31

    .line 853
    .line 854
    move/from16 v25, v0

    .line 855
    .line 856
    move/from16 v26, v1

    .line 857
    .line 858
    move/from16 v23, v31

    .line 859
    .line 860
    invoke-virtual/range {v22 .. v27}, Lb2/d;->w(IIIILb2/d;)V

    .line 861
    .line 862
    .line 863
    goto :goto_19

    .line 864
    :cond_2e
    move/from16 v23, v31

    .line 865
    .line 866
    :goto_19
    move/from16 v5, v23

    .line 867
    .line 868
    move/from16 v23, v30

    .line 869
    .line 870
    const/4 v2, -0x1

    .line 871
    goto :goto_1a

    .line 872
    :cond_2f
    move/from16 v23, v31

    .line 873
    .line 874
    iget v0, v4, Lf2/c;->j:I

    .line 875
    .line 876
    const/4 v2, -0x1

    .line 877
    if-eq v0, v2, :cond_30

    .line 878
    .line 879
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    move-object/from16 v27, v0

    .line 884
    .line 885
    check-cast v27, Lb2/d;

    .line 886
    .line 887
    if-eqz v27, :cond_30

    .line 888
    .line 889
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 890
    .line 891
    iget v1, v4, Lf2/c;->x:I

    .line 892
    .line 893
    move/from16 v25, v0

    .line 894
    .line 895
    move/from16 v26, v1

    .line 896
    .line 897
    move/from16 v24, v30

    .line 898
    .line 899
    invoke-virtual/range {v22 .. v27}, Lb2/d;->w(IIIILb2/d;)V

    .line 900
    .line 901
    .line 902
    move/from16 v5, v23

    .line 903
    .line 904
    move/from16 v23, v24

    .line 905
    .line 906
    goto :goto_1a

    .line 907
    :cond_30
    move/from16 v5, v23

    .line 908
    .line 909
    move/from16 v23, v30

    .line 910
    .line 911
    :goto_1a
    iget v0, v4, Lf2/c;->k:I

    .line 912
    .line 913
    if-eq v0, v2, :cond_33

    .line 914
    .line 915
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    move-object/from16 v27, v0

    .line 920
    .line 921
    check-cast v27, Lb2/d;

    .line 922
    .line 923
    if-eqz v27, :cond_31

    .line 924
    .line 925
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 926
    .line 927
    iget v1, v4, Lf2/c;->z:I

    .line 928
    .line 929
    move/from16 v25, v0

    .line 930
    .line 931
    move/from16 v26, v1

    .line 932
    .line 933
    move/from16 v24, v5

    .line 934
    .line 935
    invoke-virtual/range {v22 .. v27}, Lb2/d;->w(IIIILb2/d;)V

    .line 936
    .line 937
    .line 938
    move/from16 v15, v24

    .line 939
    .line 940
    goto :goto_1b

    .line 941
    :cond_31
    move v15, v5

    .line 942
    :cond_32
    :goto_1b
    move-object v2, v4

    .line 943
    goto :goto_1c

    .line 944
    :cond_33
    move v15, v5

    .line 945
    iget v0, v4, Lf2/c;->l:I

    .line 946
    .line 947
    if-eq v0, v2, :cond_32

    .line 948
    .line 949
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    move-object/from16 v27, v0

    .line 954
    .line 955
    check-cast v27, Lb2/d;

    .line 956
    .line 957
    if-eqz v27, :cond_32

    .line 958
    .line 959
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 960
    .line 961
    iget v1, v4, Lf2/c;->z:I

    .line 962
    .line 963
    move/from16 v24, v23

    .line 964
    .line 965
    move/from16 v25, v0

    .line 966
    .line 967
    move/from16 v26, v1

    .line 968
    .line 969
    invoke-virtual/range {v22 .. v27}, Lb2/d;->w(IIIILb2/d;)V

    .line 970
    .line 971
    .line 972
    goto :goto_1b

    .line 973
    :goto_1c
    iget v4, v2, Lf2/c;->m:I

    .line 974
    .line 975
    const/4 v0, -0x1

    .line 976
    if-eq v4, v0, :cond_34

    .line 977
    .line 978
    const/4 v5, 0x6

    .line 979
    move v15, v0

    .line 980
    move-object/from16 v1, v22

    .line 981
    .line 982
    move-object/from16 v0, p0

    .line 983
    .line 984
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Lb2/d;Lf2/c;Landroid/util/SparseArray;II)V

    .line 985
    .line 986
    .line 987
    const/4 v15, 0x3

    .line 988
    :goto_1d
    move/from16 v5, v23

    .line 989
    .line 990
    goto :goto_1e

    .line 991
    :cond_34
    move v15, v0

    .line 992
    iget v4, v2, Lf2/c;->n:I

    .line 993
    .line 994
    if-eq v4, v15, :cond_35

    .line 995
    .line 996
    const/4 v5, 0x3

    .line 997
    move-object/from16 v0, p0

    .line 998
    .line 999
    move-object/from16 v1, v22

    .line 1000
    .line 1001
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Lb2/d;Lf2/c;Landroid/util/SparseArray;II)V

    .line 1002
    .line 1003
    .line 1004
    move v15, v5

    .line 1005
    goto :goto_1d

    .line 1006
    :cond_35
    const/4 v5, 0x3

    .line 1007
    iget v4, v2, Lf2/c;->o:I

    .line 1008
    .line 1009
    move-object/from16 v0, p0

    .line 1010
    .line 1011
    if-eq v4, v15, :cond_36

    .line 1012
    .line 1013
    move v15, v5

    .line 1014
    move-object/from16 v1, v22

    .line 1015
    .line 1016
    move/from16 v5, v23

    .line 1017
    .line 1018
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Lb2/d;Lf2/c;Landroid/util/SparseArray;II)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_1e

    .line 1022
    :cond_36
    move v15, v5

    .line 1023
    move-object/from16 v1, v22

    .line 1024
    .line 1025
    goto :goto_1d

    .line 1026
    :goto_1e
    const/4 v4, 0x0

    .line 1027
    cmpl-float v19, v8, v4

    .line 1028
    .line 1029
    if-ltz v19, :cond_37

    .line 1030
    .line 1031
    iput v8, v1, Lb2/d;->f0:F

    .line 1032
    .line 1033
    :cond_37
    iget v8, v2, Lf2/c;->F:F

    .line 1034
    .line 1035
    cmpl-float v4, v8, v4

    .line 1036
    .line 1037
    if-ltz v4, :cond_38

    .line 1038
    .line 1039
    iput v8, v1, Lb2/d;->g0:F

    .line 1040
    .line 1041
    :cond_38
    :goto_1f
    if-eqz v13, :cond_3a

    .line 1042
    .line 1043
    iget v4, v2, Lf2/c;->T:I

    .line 1044
    .line 1045
    const/4 v8, -0x1

    .line 1046
    if-ne v4, v8, :cond_39

    .line 1047
    .line 1048
    iget v5, v2, Lf2/c;->U:I

    .line 1049
    .line 1050
    if-eq v5, v8, :cond_3a

    .line 1051
    .line 1052
    :cond_39
    iget v5, v2, Lf2/c;->U:I

    .line 1053
    .line 1054
    iput v4, v1, Lb2/d;->a0:I

    .line 1055
    .line 1056
    iput v5, v1, Lb2/d;->b0:I

    .line 1057
    .line 1058
    :cond_3a
    iget-boolean v4, v2, Lf2/c;->a0:Z

    .line 1059
    .line 1060
    const/4 v5, 0x3

    .line 1061
    const/4 v15, 0x4

    .line 1062
    if-nez v4, :cond_3d

    .line 1063
    .line 1064
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1065
    .line 1066
    const/4 v8, -0x1

    .line 1067
    if-ne v4, v8, :cond_3c

    .line 1068
    .line 1069
    iget-boolean v4, v2, Lf2/c;->W:Z

    .line 1070
    .line 1071
    if-eqz v4, :cond_3b

    .line 1072
    .line 1073
    invoke-virtual {v1, v5}, Lb2/d;->O(I)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_20

    .line 1077
    :cond_3b
    invoke-virtual {v1, v15}, Lb2/d;->O(I)V

    .line 1078
    .line 1079
    .line 1080
    :goto_20
    invoke-virtual {v1, v9}, Lb2/d;->j(I)Lb2/c;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1085
    .line 1086
    iput v8, v4, Lb2/c;->g:I

    .line 1087
    .line 1088
    invoke-virtual {v1, v11}, Lb2/d;->j(I)Lb2/c;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1093
    .line 1094
    iput v8, v4, Lb2/c;->g:I

    .line 1095
    .line 1096
    goto :goto_21

    .line 1097
    :cond_3c
    invoke-virtual {v1, v5}, Lb2/d;->O(I)V

    .line 1098
    .line 1099
    .line 1100
    const/4 v4, 0x0

    .line 1101
    invoke-virtual {v1, v4}, Lb2/d;->S(I)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_21

    .line 1105
    :cond_3d
    const/4 v4, 0x1

    .line 1106
    invoke-virtual {v1, v4}, Lb2/d;->O(I)V

    .line 1107
    .line 1108
    .line 1109
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1110
    .line 1111
    invoke-virtual {v1, v4}, Lb2/d;->S(I)V

    .line 1112
    .line 1113
    .line 1114
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1115
    .line 1116
    const/4 v8, -0x2

    .line 1117
    if-ne v4, v8, :cond_3e

    .line 1118
    .line 1119
    const/4 v4, 0x2

    .line 1120
    invoke-virtual {v1, v4}, Lb2/d;->O(I)V

    .line 1121
    .line 1122
    .line 1123
    :cond_3e
    :goto_21
    iget-boolean v4, v2, Lf2/c;->b0:Z

    .line 1124
    .line 1125
    if-nez v4, :cond_42

    .line 1126
    .line 1127
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1128
    .line 1129
    const/4 v8, -0x1

    .line 1130
    if-ne v4, v8, :cond_41

    .line 1131
    .line 1132
    iget-boolean v4, v2, Lf2/c;->X:Z

    .line 1133
    .line 1134
    if-eqz v4, :cond_3f

    .line 1135
    .line 1136
    invoke-virtual {v1, v5}, Lb2/d;->Q(I)V

    .line 1137
    .line 1138
    .line 1139
    :goto_22
    const/4 v15, 0x3

    .line 1140
    goto :goto_23

    .line 1141
    :cond_3f
    invoke-virtual {v1, v15}, Lb2/d;->Q(I)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_22

    .line 1145
    :goto_23
    invoke-virtual {v1, v15}, Lb2/d;->j(I)Lb2/c;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1150
    .line 1151
    iput v9, v4, Lb2/c;->g:I

    .line 1152
    .line 1153
    const/4 v4, 0x5

    .line 1154
    invoke-virtual {v1, v4}, Lb2/d;->j(I)Lb2/c;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1159
    .line 1160
    iput v9, v4, Lb2/c;->g:I

    .line 1161
    .line 1162
    :cond_40
    :goto_24
    const/4 v4, 0x2

    .line 1163
    goto :goto_25

    .line 1164
    :cond_41
    invoke-virtual {v1, v5}, Lb2/d;->Q(I)V

    .line 1165
    .line 1166
    .line 1167
    const/4 v4, 0x0

    .line 1168
    invoke-virtual {v1, v4}, Lb2/d;->N(I)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_24

    .line 1172
    :cond_42
    const/4 v4, 0x1

    .line 1173
    const/4 v8, -0x1

    .line 1174
    invoke-virtual {v1, v4}, Lb2/d;->Q(I)V

    .line 1175
    .line 1176
    .line 1177
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1178
    .line 1179
    invoke-virtual {v1, v4}, Lb2/d;->N(I)V

    .line 1180
    .line 1181
    .line 1182
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1183
    .line 1184
    const/4 v9, -0x2

    .line 1185
    if-ne v4, v9, :cond_40

    .line 1186
    .line 1187
    const/4 v4, 0x2

    .line 1188
    invoke-virtual {v1, v4}, Lb2/d;->Q(I)V

    .line 1189
    .line 1190
    .line 1191
    :goto_25
    iget-object v9, v2, Lf2/c;->G:Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-virtual {v1, v9}, Lb2/d;->K(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    iget v9, v2, Lf2/c;->H:F

    .line 1197
    .line 1198
    iget-object v11, v1, Lb2/d;->m0:[F

    .line 1199
    .line 1200
    const/16 v20, 0x0

    .line 1201
    .line 1202
    aput v9, v11, v20

    .line 1203
    .line 1204
    iget v9, v2, Lf2/c;->I:F

    .line 1205
    .line 1206
    const/16 v17, 0x1

    .line 1207
    .line 1208
    aput v9, v11, v17

    .line 1209
    .line 1210
    iget v9, v2, Lf2/c;->J:I

    .line 1211
    .line 1212
    iput v9, v1, Lb2/d;->k0:I

    .line 1213
    .line 1214
    iget v9, v2, Lf2/c;->K:I

    .line 1215
    .line 1216
    iput v9, v1, Lb2/d;->l0:I

    .line 1217
    .line 1218
    iget v9, v2, Lf2/c;->Z:I

    .line 1219
    .line 1220
    if-ltz v9, :cond_43

    .line 1221
    .line 1222
    if-gt v9, v5, :cond_43

    .line 1223
    .line 1224
    iput v9, v1, Lb2/d;->r:I

    .line 1225
    .line 1226
    :cond_43
    iget v5, v2, Lf2/c;->L:I

    .line 1227
    .line 1228
    iget v9, v2, Lf2/c;->N:I

    .line 1229
    .line 1230
    iget v11, v2, Lf2/c;->P:I

    .line 1231
    .line 1232
    iget v15, v2, Lf2/c;->R:F

    .line 1233
    .line 1234
    invoke-virtual {v1, v5, v9, v11, v15}, Lb2/d;->P(IIIF)V

    .line 1235
    .line 1236
    .line 1237
    iget v5, v2, Lf2/c;->M:I

    .line 1238
    .line 1239
    iget v9, v2, Lf2/c;->O:I

    .line 1240
    .line 1241
    iget v11, v2, Lf2/c;->Q:I

    .line 1242
    .line 1243
    iget v2, v2, Lf2/c;->S:F

    .line 1244
    .line 1245
    invoke-virtual {v1, v5, v9, v11, v2}, Lb2/d;->R(IIIF)V

    .line 1246
    .line 1247
    .line 1248
    :goto_26
    add-int/lit8 v1, v18, 0x1

    .line 1249
    .line 1250
    move v8, v1

    .line 1251
    goto/16 :goto_11

    .line 1252
    .line 1253
    :cond_44
    const/4 v4, 0x2

    .line 1254
    if-eqz v12, :cond_46

    .line 1255
    .line 1256
    iget-object v1, v10, Lb2/e;->t0:Lr8/c;

    .line 1257
    .line 1258
    invoke-virtual {v1, v10}, Lr8/c;->c0(Lb2/e;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_27

    .line 1262
    :cond_45
    const/4 v4, 0x2

    .line 1263
    :cond_46
    :goto_27
    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 1264
    .line 1265
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 1266
    .line 1267
    .line 1268
    move-result v12

    .line 1269
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 1274
    .line 1275
    .line 1276
    move-result v14

    .line 1277
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    const/4 v5, 0x0

    .line 1286
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 1291
    .line 1292
    .line 1293
    move-result v8

    .line 1294
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 1295
    .line 1296
    .line 1297
    move-result v8

    .line 1298
    add-int v9, v3, v8

    .line 1299
    .line 1300
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    .line 1301
    .line 1302
    .line 1303
    move-result v13

    .line 1304
    iget-object v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lf2/d;

    .line 1305
    .line 1306
    iput v3, v15, Lf2/d;->b:I

    .line 1307
    .line 1308
    iput v8, v15, Lf2/d;->c:I

    .line 1309
    .line 1310
    iput v13, v15, Lf2/d;->d:I

    .line 1311
    .line 1312
    iput v9, v15, Lf2/d;->e:I

    .line 1313
    .line 1314
    iput v6, v15, Lf2/d;->f:I

    .line 1315
    .line 1316
    iput v7, v15, Lf2/d;->g:I

    .line 1317
    .line 1318
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 1319
    .line 1320
    .line 1321
    move-result v8

    .line 1322
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 1323
    .line 1324
    .line 1325
    move-result v8

    .line 1326
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 1327
    .line 1328
    .line 1329
    move-result v4

    .line 1330
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    if-gtz v8, :cond_48

    .line 1335
    .line 1336
    if-lez v4, :cond_47

    .line 1337
    .line 1338
    goto :goto_28

    .line 1339
    :cond_47
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1340
    .line 1341
    .line 1342
    move-result v4

    .line 1343
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1344
    .line 1345
    .line 1346
    move-result v8

    .line 1347
    goto :goto_29

    .line 1348
    :cond_48
    :goto_28
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->k()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_49

    .line 1353
    .line 1354
    move v8, v4

    .line 1355
    :cond_49
    :goto_29
    sub-int v13, v1, v13

    .line 1356
    .line 1357
    sub-int/2addr v2, v9

    .line 1358
    iget v1, v15, Lf2/d;->e:I

    .line 1359
    .line 1360
    iget v4, v15, Lf2/d;->d:I

    .line 1361
    .line 1362
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    const/high16 v9, -0x80000000

    .line 1367
    .line 1368
    if-eq v12, v9, :cond_4d

    .line 1369
    .line 1370
    if-eqz v12, :cond_4b

    .line 1371
    .line 1372
    const/high16 v9, 0x40000000    # 2.0f

    .line 1373
    .line 1374
    if-eq v12, v9, :cond_4a

    .line 1375
    .line 1376
    move/from16 v21, v1

    .line 1377
    .line 1378
    move/from16 v19, v3

    .line 1379
    .line 1380
    const/4 v1, 0x1

    .line 1381
    const/high16 v3, -0x80000000

    .line 1382
    .line 1383
    const/4 v9, 0x0

    .line 1384
    goto :goto_2d

    .line 1385
    :cond_4a
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 1386
    .line 1387
    sub-int/2addr v9, v4

    .line 1388
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 1389
    .line 1390
    .line 1391
    move-result v9

    .line 1392
    move/from16 v21, v1

    .line 1393
    .line 1394
    move/from16 v19, v3

    .line 1395
    .line 1396
    const/4 v1, 0x1

    .line 1397
    :goto_2a
    const/high16 v3, -0x80000000

    .line 1398
    .line 1399
    goto :goto_2d

    .line 1400
    :cond_4b
    if-nez v5, :cond_4c

    .line 1401
    .line 1402
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 1403
    .line 1404
    move/from16 v21, v1

    .line 1405
    .line 1406
    const/4 v1, 0x0

    .line 1407
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 1408
    .line 1409
    .line 1410
    move-result v20

    .line 1411
    move/from16 v19, v3

    .line 1412
    .line 1413
    move/from16 v9, v20

    .line 1414
    .line 1415
    :goto_2b
    const/4 v1, 0x2

    .line 1416
    goto :goto_2a

    .line 1417
    :cond_4c
    move/from16 v21, v1

    .line 1418
    .line 1419
    const/4 v1, 0x0

    .line 1420
    move v9, v1

    .line 1421
    :goto_2c
    move/from16 v19, v3

    .line 1422
    .line 1423
    goto :goto_2b

    .line 1424
    :cond_4d
    move/from16 v21, v1

    .line 1425
    .line 1426
    const/4 v1, 0x0

    .line 1427
    if-nez v5, :cond_4e

    .line 1428
    .line 1429
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 1430
    .line 1431
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 1432
    .line 1433
    .line 1434
    move-result v9

    .line 1435
    goto :goto_2c

    .line 1436
    :cond_4e
    move/from16 v19, v3

    .line 1437
    .line 1438
    move v9, v13

    .line 1439
    goto :goto_2b

    .line 1440
    :goto_2d
    if-eq v14, v3, :cond_52

    .line 1441
    .line 1442
    if-eqz v14, :cond_50

    .line 1443
    .line 1444
    const/high16 v3, 0x40000000    # 2.0f

    .line 1445
    .line 1446
    if-eq v14, v3, :cond_4f

    .line 1447
    .line 1448
    move/from16 v16, v2

    .line 1449
    .line 1450
    const/4 v3, 0x1

    .line 1451
    const/4 v5, 0x0

    .line 1452
    goto :goto_30

    .line 1453
    :cond_4f
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 1454
    .line 1455
    sub-int v3, v3, v21

    .line 1456
    .line 1457
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1458
    .line 1459
    .line 1460
    move-result v3

    .line 1461
    move/from16 v16, v2

    .line 1462
    .line 1463
    move v5, v3

    .line 1464
    const/4 v3, 0x1

    .line 1465
    goto :goto_30

    .line 1466
    :cond_50
    if-nez v5, :cond_51

    .line 1467
    .line 1468
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 1469
    .line 1470
    const/4 v5, 0x0

    .line 1471
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1472
    .line 1473
    .line 1474
    move-result v20

    .line 1475
    move/from16 v16, v2

    .line 1476
    .line 1477
    move/from16 v5, v20

    .line 1478
    .line 1479
    :goto_2e
    const/4 v3, 0x2

    .line 1480
    goto :goto_30

    .line 1481
    :cond_51
    const/4 v5, 0x0

    .line 1482
    :goto_2f
    move/from16 v16, v2

    .line 1483
    .line 1484
    goto :goto_2e

    .line 1485
    :cond_52
    const/4 v3, 0x0

    .line 1486
    if-nez v5, :cond_53

    .line 1487
    .line 1488
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 1489
    .line 1490
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 1491
    .line 1492
    .line 1493
    move-result v5

    .line 1494
    goto :goto_2f

    .line 1495
    :cond_53
    move v5, v2

    .line 1496
    move/from16 v16, v5

    .line 1497
    .line 1498
    goto :goto_2e

    .line 1499
    :goto_30
    invoke-virtual {v10}, Lb2/d;->r()I

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    if-ne v9, v2, :cond_55

    .line 1504
    .line 1505
    invoke-virtual {v10}, Lb2/d;->l()I

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    if-eq v5, v2, :cond_54

    .line 1510
    .line 1511
    goto :goto_32

    .line 1512
    :cond_54
    move/from16 v18, v4

    .line 1513
    .line 1514
    const/4 v4, 0x1

    .line 1515
    :goto_31
    const/4 v2, 0x0

    .line 1516
    goto :goto_33

    .line 1517
    :cond_55
    :goto_32
    iget-object v2, v10, Lb2/e;->u0:LWf/o;

    .line 1518
    .line 1519
    move/from16 v18, v4

    .line 1520
    .line 1521
    const/4 v4, 0x1

    .line 1522
    iput-boolean v4, v2, LWf/o;->c:Z

    .line 1523
    .line 1524
    goto :goto_31

    .line 1525
    :goto_33
    iput v2, v10, Lb2/d;->a0:I

    .line 1526
    .line 1527
    iput v2, v10, Lb2/d;->b0:I

    .line 1528
    .line 1529
    move/from16 v17, v4

    .line 1530
    .line 1531
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 1532
    .line 1533
    sub-int v4, v4, v18

    .line 1534
    .line 1535
    move/from16 v20, v2

    .line 1536
    .line 1537
    iget-object v2, v10, Lb2/d;->D:[I

    .line 1538
    .line 1539
    aput v4, v2, v20

    .line 1540
    .line 1541
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 1542
    .line 1543
    sub-int v4, v4, v21

    .line 1544
    .line 1545
    aput v4, v2, v17

    .line 1546
    .line 1547
    move/from16 v4, v20

    .line 1548
    .line 1549
    iput v4, v10, Lb2/d;->d0:I

    .line 1550
    .line 1551
    iput v4, v10, Lb2/d;->e0:I

    .line 1552
    .line 1553
    invoke-virtual {v10, v1}, Lb2/d;->O(I)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v10, v9}, Lb2/d;->S(I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v10, v3}, Lb2/d;->Q(I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v10, v5}, Lb2/d;->N(I)V

    .line 1563
    .line 1564
    .line 1565
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 1566
    .line 1567
    sub-int v1, v1, v18

    .line 1568
    .line 1569
    if-gez v1, :cond_56

    .line 1570
    .line 1571
    iput v4, v10, Lb2/d;->d0:I

    .line 1572
    .line 1573
    goto :goto_34

    .line 1574
    :cond_56
    iput v1, v10, Lb2/d;->d0:I

    .line 1575
    .line 1576
    :goto_34
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 1577
    .line 1578
    sub-int v1, v1, v21

    .line 1579
    .line 1580
    if-gez v1, :cond_57

    .line 1581
    .line 1582
    iput v4, v10, Lb2/d;->e0:I

    .line 1583
    .line 1584
    :goto_35
    move-object v1, v15

    .line 1585
    move/from16 v15, v16

    .line 1586
    .line 1587
    move/from16 v17, v19

    .line 1588
    .line 1589
    move/from16 v16, v8

    .line 1590
    .line 1591
    goto :goto_36

    .line 1592
    :cond_57
    iput v1, v10, Lb2/d;->e0:I

    .line 1593
    .line 1594
    goto :goto_35

    .line 1595
    :goto_36
    invoke-virtual/range {v10 .. v17}, Lb2/e;->a0(IIIIIII)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v10}, Lb2/d;->r()I

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    invoke-virtual {v10}, Lb2/d;->l()I

    .line 1603
    .line 1604
    .line 1605
    move-result v3

    .line 1606
    iget-boolean v4, v10, Lb2/e;->G0:Z

    .line 1607
    .line 1608
    iget-boolean v5, v10, Lb2/e;->H0:Z

    .line 1609
    .line 1610
    iget v8, v1, Lf2/d;->e:I

    .line 1611
    .line 1612
    iget v1, v1, Lf2/d;->d:I

    .line 1613
    .line 1614
    add-int/2addr v2, v1

    .line 1615
    add-int/2addr v3, v8

    .line 1616
    const/4 v1, 0x0

    .line 1617
    invoke-static {v2, v6, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    invoke-static {v3, v7, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    const v3, 0xffffff

    .line 1626
    .line 1627
    .line 1628
    and-int/2addr v2, v3

    .line 1629
    and-int/2addr v1, v3

    .line 1630
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 1631
    .line 1632
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1633
    .line 1634
    .line 1635
    move-result v2

    .line 1636
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 1637
    .line 1638
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 1639
    .line 1640
    .line 1641
    move-result v1

    .line 1642
    const/high16 v3, 0x1000000

    .line 1643
    .line 1644
    if-eqz v4, :cond_58

    .line 1645
    .line 1646
    or-int/2addr v2, v3

    .line 1647
    :cond_58
    if-eqz v5, :cond_59

    .line 1648
    .line 1649
    or-int/2addr v1, v3

    .line 1650
    :cond_59
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1651
    .line 1652
    .line 1653
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lb2/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v0, Lb2/h;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lf2/c;

    .line 22
    .line 23
    new-instance v1, Lb2/h;

    .line 24
    .line 25
    invoke-direct {v1}, Lb2/h;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lf2/c;->q0:Lb2/d;

    .line 29
    .line 30
    iput-boolean v2, v0, Lf2/c;->d0:Z

    .line 31
    .line 32
    iget v0, v0, Lf2/c;->V:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lb2/h;->W(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->m()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lf2/c;

    .line 52
    .line 53
    iput-boolean v2, v1, Lf2/c;->e0:Z

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 76
    .line 77
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lb2/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lb2/e;

    .line 18
    .line 19
    iget-object v1, v1, Lb2/e;->s0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lb2/d;->D()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 34
    .line 35
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setConstraintSet(Lf2/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lf2/m;

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnConstraintsChanged(Lf2/o;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:LH/k;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lb2/e;

    .line 4
    .line 5
    iput p1, v0, Lb2/e;->F0:I

    .line 6
    .line 7
    const/16 p1, 0x200

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lb2/e;->c0(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sput-boolean p1, LU1/c;->q:Z

    .line 14
    .line 15
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
