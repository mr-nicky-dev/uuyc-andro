.class public final Lee/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final u:LE2/d;


# instance fields
.field public a:I

.field public final b:I

.field public c:I

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[I

.field public i:[I

.field public j:[I

.field public k:I

.field public l:Landroid/view/VelocityTracker;

.field public final m:F

.field public final n:I

.field public final o:Lag/a;

.field public p:Landroid/view/View;

.field public final q:Landroid/view/ViewGroup;

.field public r:F

.field public s:F

.field public final t:LA2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE2/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LE2/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lee/j;->u:LE2/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lag/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lee/j;->c:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lee/j;->r:F

    .line 9
    .line 10
    iput v0, p0, Lee/j;->s:F

    .line 11
    .line 12
    new-instance v0, LA2/b;

    .line 13
    .line 14
    const/16 v1, 0x19

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, LA2/b;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lee/j;->t:LA2/b;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iput-object p2, p0, Lee/j;->q:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object p3, p0, Lee/j;->o:Lag/a;

    .line 26
    .line 27
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 40
    .line 41
    const/high16 v0, 0x41a00000    # 20.0f

    .line 42
    .line 43
    mul-float/2addr p3, v0

    .line 44
    const/high16 v0, 0x3f000000    # 0.5f

    .line 45
    .line 46
    add-float/2addr p3, v0

    .line 47
    float-to-int p3, p3

    .line 48
    iput p3, p0, Lee/j;->n:I

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    iput p3, p0, Lee/j;->b:I

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    int-to-float p3, p3

    .line 61
    iput p3, p0, Lee/j;->m:F

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 64
    .line 65
    .line 66
    new-instance p2, Landroid/widget/OverScroller;

    .line 67
    .line 68
    sget-object p3, Lee/j;->u:LE2/d;

    .line 69
    .line 70
    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string p2, "Callback may not be null"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lee/j;->c:I

    .line 3
    .line 4
    iget-object v0, p0, Lee/j;->d:[F

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lee/j;->d:[F

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lee/j;->e:[F

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput v4, v3, v1

    .line 20
    .line 21
    aput v4, v2, v1

    .line 22
    .line 23
    iget-object v2, p0, Lee/j;->f:[F

    .line 24
    .line 25
    iget-object v3, p0, Lee/j;->g:[F

    .line 26
    .line 27
    aput v4, v3, v1

    .line 28
    .line 29
    aput v4, v2, v1

    .line 30
    .line 31
    iget-object v2, p0, Lee/j;->h:[I

    .line 32
    .line 33
    aput v0, v2, v1

    .line 34
    .line 35
    iget-object v2, p0, Lee/j;->i:[I

    .line 36
    .line 37
    aput v0, v2, v1

    .line 38
    .line 39
    iget-object v2, p0, Lee/j;->j:[I

    .line 40
    .line 41
    aput v0, v2, v1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput v0, p0, Lee/j;->k:I

    .line 47
    .line 48
    :goto_1
    iget-object v0, p0, Lee/j;->l:Landroid/view/VelocityTracker;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lee/j;->l:Landroid/view/VelocityTracker;

    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;FF)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_3

    .line 5
    :cond_0
    iget-object v1, p0, Lee/j;->o:Lag/a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lag/a;->l(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v2, v0

    .line 17
    :goto_0
    invoke-virtual {v1, p1}, Lag/a;->m(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_2

    .line 22
    .line 23
    move p1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move p1, v0

    .line 26
    :goto_1
    iget v1, p0, Lee/j;->b:I

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    mul-float/2addr p2, p2

    .line 33
    mul-float/2addr p3, p3

    .line 34
    add-float/2addr p3, p2

    .line 35
    mul-int/2addr v1, v1

    .line 36
    int-to-float p1, v1

    .line 37
    cmpl-float p1, p3, p1

    .line 38
    .line 39
    if-lez p1, :cond_5

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p2, v1

    .line 49
    cmpl-float p1, p1, p2

    .line 50
    .line 51
    if-lez p1, :cond_5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    if-eqz p1, :cond_5

    .line 55
    .line 56
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p2, v1

    .line 61
    cmpl-float p1, p1, p2

    .line 62
    .line 63
    if-lez p1, :cond_5

    .line 64
    .line 65
    :goto_2
    return v3

    .line 66
    :cond_5
    :goto_3
    return v0
.end method

.method public final c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lee/j;->d:[F

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lee/j;->k:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v2, p1

    .line 9
    and-int v3, v1, v2

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lee/j;->e:[F

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput v4, v3, p1

    .line 17
    .line 18
    aput v4, v0, p1

    .line 19
    .line 20
    iget-object v0, p0, Lee/j;->f:[F

    .line 21
    .line 22
    iget-object v3, p0, Lee/j;->g:[F

    .line 23
    .line 24
    aput v4, v3, p1

    .line 25
    .line 26
    aput v4, v0, p1

    .line 27
    .line 28
    iget-object v0, p0, Lee/j;->h:[I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput v3, v0, p1

    .line 32
    .line 33
    iget-object v0, p0, Lee/j;->i:[I

    .line 34
    .line 35
    aput v3, v0, p1

    .line 36
    .line 37
    iget-object v0, p0, Lee/j;->j:[I

    .line 38
    .line 39
    aput v3, v0, p1

    .line 40
    .line 41
    not-int p1, v2

    .line 42
    and-int/2addr p1, v1

    .line 43
    iput p1, p0, Lee/j;->k:I

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final d(II)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lee/j;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lee/j;->o:Lag/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lt p1, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge p1, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lt p2, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge p2, v3, :cond_0

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lee/j;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lee/j;->l:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lee/j;->l:Landroid/view/VelocityTracker;

    .line 23
    .line 24
    :cond_1
    iget-object v2, p0, Lee/j;->l:Landroid/view/VelocityTracker;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1d

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v0, v3, :cond_1b

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    iget-object v5, p0, Lee/j;->o:Lag/a;

    .line 37
    .line 38
    if-eq v0, v4, :cond_d

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    if-eq v0, v4, :cond_b

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    if-eq v0, v4, :cond_7

    .line 45
    .line 46
    const/4 v4, 0x6

    .line 47
    if-eq v0, v4, :cond_2

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v1, p0, Lee/j;->a:I

    .line 56
    .line 57
    if-ne v1, v3, :cond_6

    .line 58
    .line 59
    iget v1, p0, Lee/j;->c:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_0
    const/4 v3, -0x1

    .line 68
    if-ge v2, v1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget v5, p0, Lee/j;->c:I

    .line 75
    .line 76
    if-ne v4, v5, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    float-to-int v5, v5

    .line 88
    float-to-int v6, v6

    .line 89
    invoke-virtual {p0, v5, v6}, Lee/j;->d(II)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v6, p0, Lee/j;->p:Landroid/view/View;

    .line 94
    .line 95
    if-ne v5, v6, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v6, v4}, Lee/j;->k(Landroid/view/View;I)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    iget p1, p0, Lee/j;->c:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    move p1, v3

    .line 110
    :goto_2
    if-ne p1, v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0}, Lee/j;->f()V

    .line 113
    .line 114
    .line 115
    :cond_6
    invoke-virtual {p0, v0}, Lee/j;->c(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p0, v4, p1, v0}, Lee/j;->g(FFI)V

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lee/j;->a:I

    .line 135
    .line 136
    if-nez v1, :cond_8

    .line 137
    .line 138
    float-to-int v1, v4

    .line 139
    float-to-int p1, p1

    .line 140
    invoke-virtual {p0, v1, p1}, Lee/j;->d(II)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1, v0}, Lee/j;->k(Landroid/view/View;I)Z

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lee/j;->h:[I

    .line 148
    .line 149
    aget p1, p1, v0

    .line 150
    .line 151
    return-void

    .line 152
    :cond_8
    float-to-int v1, v4

    .line 153
    float-to-int p1, p1

    .line 154
    iget-object v4, p0, Lee/j;->p:Landroid/view/View;

    .line 155
    .line 156
    if-nez v4, :cond_9

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-lt v1, v5, :cond_a

    .line 164
    .line 165
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-ge v1, v5, :cond_a

    .line 170
    .line 171
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-lt p1, v1, :cond_a

    .line 176
    .line 177
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-ge p1, v1, :cond_a

    .line 182
    .line 183
    move v2, v3

    .line 184
    :cond_a
    :goto_3
    if-eqz v2, :cond_f

    .line 185
    .line 186
    iget-object p1, p0, Lee/j;->p:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {p0, p1, v0}, Lee/j;->k(Landroid/view/View;I)Z

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_b
    iget p1, p0, Lee/j;->a:I

    .line 193
    .line 194
    if-ne p1, v3, :cond_c

    .line 195
    .line 196
    iget-object p1, p0, Lee/j;->p:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {v5, p1}, Lag/a;->v(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    iget p1, p0, Lee/j;->a:I

    .line 202
    .line 203
    if-ne p1, v3, :cond_c

    .line 204
    .line 205
    invoke-virtual {p0, v2}, Lee/j;->i(I)V

    .line 206
    .line 207
    .line 208
    :cond_c
    invoke-virtual {p0}, Lee/j;->a()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_d
    iget v0, p0, Lee/j;->a:I

    .line 213
    .line 214
    if-ne v0, v3, :cond_15

    .line 215
    .line 216
    iget v0, p0, Lee/j;->c:I

    .line 217
    .line 218
    iget v1, p0, Lee/j;->k:I

    .line 219
    .line 220
    shl-int v4, v3, v0

    .line 221
    .line 222
    and-int/2addr v1, v4

    .line 223
    if-eqz v1, :cond_e

    .line 224
    .line 225
    move v2, v3

    .line 226
    :cond_e
    if-nez v2, :cond_10

    .line 227
    .line 228
    :cond_f
    :goto_4
    return-void

    .line 229
    :cond_10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget-object v2, p0, Lee/j;->f:[F

    .line 242
    .line 243
    iget v3, p0, Lee/j;->c:I

    .line 244
    .line 245
    aget v2, v2, v3

    .line 246
    .line 247
    sub-float/2addr v1, v2

    .line 248
    iget-object v2, p0, Lee/j;->g:[F

    .line 249
    .line 250
    aget v2, v2, v3

    .line 251
    .line 252
    sub-float/2addr v0, v2

    .line 253
    iget v2, p0, Lee/j;->r:F

    .line 254
    .line 255
    add-float/2addr v2, v1

    .line 256
    iput v2, p0, Lee/j;->r:F

    .line 257
    .line 258
    iget v1, p0, Lee/j;->s:F

    .line 259
    .line 260
    add-float/2addr v1, v0

    .line 261
    iput v1, p0, Lee/j;->s:F

    .line 262
    .line 263
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268
    .line 269
    cmpl-float v0, v0, v1

    .line 270
    .line 271
    if-gez v0, :cond_11

    .line 272
    .line 273
    iget v0, p0, Lee/j;->s:F

    .line 274
    .line 275
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    cmpl-float v0, v0, v1

    .line 280
    .line 281
    if-ltz v0, :cond_14

    .line 282
    .line 283
    :cond_11
    iget v0, p0, Lee/j;->r:F

    .line 284
    .line 285
    float-to-int v1, v0

    .line 286
    iget v2, p0, Lee/j;->s:F

    .line 287
    .line 288
    float-to-int v3, v2

    .line 289
    int-to-float v4, v1

    .line 290
    sub-float/2addr v0, v4

    .line 291
    iput v0, p0, Lee/j;->r:F

    .line 292
    .line 293
    int-to-float v0, v3

    .line 294
    sub-float/2addr v2, v0

    .line 295
    iput v2, p0, Lee/j;->s:F

    .line 296
    .line 297
    if-nez v1, :cond_12

    .line 298
    .line 299
    if-eqz v3, :cond_14

    .line 300
    .line 301
    :cond_12
    iget-object v0, p0, Lee/j;->p:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iget-object v2, p0, Lee/j;->p:Landroid/view/View;

    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    add-int/2addr v0, v1

    .line 314
    add-int/2addr v2, v3

    .line 315
    iget-object v4, p0, Lee/j;->p:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {v5, v4, v0, v1}, Lag/a;->g(Landroid/view/View;II)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iget-object v1, p0, Lee/j;->p:Landroid/view/View;

    .line 322
    .line 323
    invoke-virtual {v5, v1, v2, v3}, Lag/a;->h(Landroid/view/View;II)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    iget-object v2, p0, Lee/j;->p:Landroid/view/View;

    .line 328
    .line 329
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    iget-object v3, p0, Lee/j;->p:Landroid/view/View;

    .line 334
    .line 335
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-ne v0, v2, :cond_13

    .line 340
    .line 341
    if-eq v1, v3, :cond_14

    .line 342
    .line 343
    :cond_13
    sub-int v2, v0, v2

    .line 344
    .line 345
    sub-int v3, v1, v3

    .line 346
    .line 347
    iget-object v4, p0, Lee/j;->p:Landroid/view/View;

    .line 348
    .line 349
    invoke-virtual {v4, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 350
    .line 351
    .line 352
    iget-object v2, p0, Lee/j;->p:Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 355
    .line 356
    .line 357
    iget-object v2, p0, Lee/j;->p:Landroid/view/View;

    .line 358
    .line 359
    invoke-virtual {v5, v2, v0, v1}, Lag/a;->u(Landroid/view/View;II)V

    .line 360
    .line 361
    .line 362
    :cond_14
    invoke-virtual {p0, p1}, Lee/j;->h(Landroid/view/MotionEvent;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    move v1, v2

    .line 371
    :goto_5
    if-ge v1, v0, :cond_1a

    .line 372
    .line 373
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    iget v5, p0, Lee/j;->k:I

    .line 378
    .line 379
    shl-int v6, v3, v4

    .line 380
    .line 381
    and-int/2addr v5, v6

    .line 382
    if-eqz v5, :cond_16

    .line 383
    .line 384
    move v5, v3

    .line 385
    goto :goto_6

    .line 386
    :cond_16
    move v5, v2

    .line 387
    :goto_6
    if-nez v5, :cond_17

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_17
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    iget-object v7, p0, Lee/j;->d:[F

    .line 399
    .line 400
    aget v7, v7, v4

    .line 401
    .line 402
    sub-float v7, v5, v7

    .line 403
    .line 404
    iget-object v8, p0, Lee/j;->e:[F

    .line 405
    .line 406
    aget v8, v8, v4

    .line 407
    .line 408
    sub-float v8, v6, v8

    .line 409
    .line 410
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 411
    .line 412
    .line 413
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 414
    .line 415
    .line 416
    iget-object v9, p0, Lee/j;->h:[I

    .line 417
    .line 418
    aget v9, v9, v4

    .line 419
    .line 420
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 421
    .line 422
    .line 423
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 424
    .line 425
    .line 426
    iget-object v9, p0, Lee/j;->h:[I

    .line 427
    .line 428
    aget v9, v9, v4

    .line 429
    .line 430
    neg-float v9, v7

    .line 431
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 432
    .line 433
    .line 434
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 435
    .line 436
    .line 437
    iget-object v9, p0, Lee/j;->h:[I

    .line 438
    .line 439
    aget v9, v9, v4

    .line 440
    .line 441
    neg-float v9, v8

    .line 442
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 443
    .line 444
    .line 445
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 446
    .line 447
    .line 448
    iget-object v9, p0, Lee/j;->h:[I

    .line 449
    .line 450
    aget v9, v9, v4

    .line 451
    .line 452
    iget v9, p0, Lee/j;->a:I

    .line 453
    .line 454
    if-ne v9, v3, :cond_18

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_18
    float-to-int v5, v5

    .line 458
    float-to-int v6, v6

    .line 459
    invoke-virtual {p0, v5, v6}, Lee/j;->d(II)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {p0, v5, v7, v8}, Lee/j;->b(Landroid/view/View;FF)Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-eqz v6, :cond_19

    .line 468
    .line 469
    invoke-virtual {p0, v5, v4}, Lee/j;->k(Landroid/view/View;I)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_19

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_19
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_1a
    :goto_8
    invoke-virtual {p0, p1}, Lee/j;->h(Landroid/view/MotionEvent;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_1b
    iget p1, p0, Lee/j;->a:I

    .line 484
    .line 485
    if-ne p1, v3, :cond_1c

    .line 486
    .line 487
    invoke-virtual {p0}, Lee/j;->f()V

    .line 488
    .line 489
    .line 490
    :cond_1c
    invoke-virtual {p0}, Lee/j;->a()V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_1d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    float-to-int v2, v0

    .line 507
    float-to-int v3, v1

    .line 508
    invoke-virtual {p0, v2, v3}, Lee/j;->d(II)Landroid/view/View;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {p0, v0, v1, p1}, Lee/j;->g(FFI)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, v2, p1}, Lee/j;->k(Landroid/view/View;I)Z

    .line 516
    .line 517
    .line 518
    iget-object v0, p0, Lee/j;->h:[I

    .line 519
    .line 520
    aget p1, v0, p1

    .line 521
    .line 522
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lee/j;->l:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    iget v2, p0, Lee/j;->m:F

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lee/j;->l:Landroid/view/VelocityTracker;

    .line 11
    .line 12
    iget v1, p0, Lee/j;->c:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lee/j;->l:Landroid/view/VelocityTracker;

    .line 22
    .line 23
    iget v1, p0, Lee/j;->c:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lee/j;->o:Lag/a;

    .line 33
    .line 34
    iget-object v1, p0, Lee/j;->p:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lag/a;->v(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lee/j;->a:I

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Lee/j;->i(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final g(FFI)V
    .locals 10

    .line 1
    iget-object v0, p0, Lee/j;->d:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p3, :cond_2

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v2, p3, 0x1

    .line 10
    .line 11
    new-array v3, v2, [F

    .line 12
    .line 13
    new-array v4, v2, [F

    .line 14
    .line 15
    new-array v5, v2, [F

    .line 16
    .line 17
    new-array v6, v2, [F

    .line 18
    .line 19
    new-array v7, v2, [I

    .line 20
    .line 21
    new-array v8, v2, [I

    .line 22
    .line 23
    new-array v2, v2, [I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    array-length v9, v0

    .line 28
    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lee/j;->e:[F

    .line 32
    .line 33
    array-length v9, v0

    .line 34
    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lee/j;->f:[F

    .line 38
    .line 39
    array-length v9, v0

    .line 40
    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lee/j;->g:[F

    .line 44
    .line 45
    array-length v9, v0

    .line 46
    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lee/j;->h:[I

    .line 50
    .line 51
    array-length v9, v0

    .line 52
    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lee/j;->i:[I

    .line 56
    .line 57
    array-length v9, v0

    .line 58
    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lee/j;->j:[I

    .line 62
    .line 63
    array-length v9, v0

    .line 64
    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iput-object v3, p0, Lee/j;->d:[F

    .line 68
    .line 69
    iput-object v4, p0, Lee/j;->e:[F

    .line 70
    .line 71
    iput-object v5, p0, Lee/j;->f:[F

    .line 72
    .line 73
    iput-object v6, p0, Lee/j;->g:[F

    .line 74
    .line 75
    iput-object v7, p0, Lee/j;->h:[I

    .line 76
    .line 77
    iput-object v8, p0, Lee/j;->i:[I

    .line 78
    .line 79
    iput-object v2, p0, Lee/j;->j:[I

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lee/j;->d:[F

    .line 82
    .line 83
    iget-object v2, p0, Lee/j;->f:[F

    .line 84
    .line 85
    aput p1, v2, p3

    .line 86
    .line 87
    aput p1, v0, p3

    .line 88
    .line 89
    iget-object v0, p0, Lee/j;->e:[F

    .line 90
    .line 91
    iget-object v2, p0, Lee/j;->g:[F

    .line 92
    .line 93
    aput p2, v2, p3

    .line 94
    .line 95
    aput p2, v0, p3

    .line 96
    .line 97
    iget-object v0, p0, Lee/j;->h:[I

    .line 98
    .line 99
    float-to-int p1, p1

    .line 100
    float-to-int p2, p2

    .line 101
    iget-object v2, p0, Lee/j;->q:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget v4, p0, Lee/j;->n:I

    .line 108
    .line 109
    add-int/2addr v3, v4

    .line 110
    const/4 v5, 0x1

    .line 111
    if-ge p1, v3, :cond_3

    .line 112
    .line 113
    move v1, v5

    .line 114
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/2addr v3, v4

    .line 119
    if-ge p2, v3, :cond_4

    .line 120
    .line 121
    or-int/lit8 v1, v1, 0x4

    .line 122
    .line 123
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sub-int/2addr v3, v4

    .line 128
    if-le p1, v3, :cond_5

    .line 129
    .line 130
    or-int/lit8 v1, v1, 0x2

    .line 131
    .line 132
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    sub-int/2addr p1, v4

    .line 137
    if-le p2, p1, :cond_6

    .line 138
    .line 139
    or-int/lit8 v1, v1, 0x8

    .line 140
    .line 141
    :cond_6
    aput v1, v0, p3

    .line 142
    .line 143
    iget p1, p0, Lee/j;->k:I

    .line 144
    .line 145
    shl-int p2, v5, p3

    .line 146
    .line 147
    or-int/2addr p1, p2

    .line 148
    iput p1, p0, Lee/j;->k:I

    .line 149
    .line 150
    return-void
.end method

.method public final h(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget v3, p0, Lee/j;->k:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    shl-int/2addr v4, v2

    .line 16
    and-int/2addr v3, v4

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lee/j;->f:[F

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    aput v4, v3, v2

    .line 26
    .line 27
    iget-object v3, p0, Lee/j;->g:[F

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v4, v3, v2

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lee/j;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lee/j;->t:LA2/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lee/j;->a:I

    .line 9
    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lee/j;->a:I

    .line 13
    .line 14
    iget-object p1, p0, Lee/j;->o:Lag/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lee/j;->a:I

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lee/j;->p:Landroid/view/View;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lee/j;->r:F

    .line 28
    .line 29
    iput p1, p0, Lee/j;->s:F

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lee/j;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v4, v0, Lee/j;->l:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, v0, Lee/j;->l:Landroid/view/VelocityTracker;

    .line 27
    .line 28
    :cond_1
    iget-object v4, v0, Lee/j;->l:Landroid/view/VelocityTracker;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_e

    .line 36
    .line 37
    if-eq v2, v6, :cond_d

    .line 38
    .line 39
    if-eq v2, v4, :cond_5

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    if-eq v2, v7, :cond_d

    .line 43
    .line 44
    const/4 v7, 0x5

    .line 45
    if-eq v2, v7, :cond_3

    .line 46
    .line 47
    const/4 v4, 0x6

    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lee/j;->c(I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v7, v1, v2}, Lee/j;->g(FFI)V

    .line 74
    .line 75
    .line 76
    iget v3, v0, Lee/j;->a:I

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    iget-object v1, v0, Lee/j;->h:[I

    .line 81
    .line 82
    aget v1, v1, v2

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_4
    if-ne v3, v4, :cond_10

    .line 87
    .line 88
    float-to-int v3, v7

    .line 89
    float-to-int v1, v1

    .line 90
    invoke-virtual {v0, v3, v1}, Lee/j;->d(II)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v3, v0, Lee/j;->p:Landroid/view/View;

    .line 95
    .line 96
    if-ne v1, v3, :cond_10

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lee/j;->k(Landroid/view/View;I)Z

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_5
    iget-object v2, v0, Lee/j;->d:[F

    .line 104
    .line 105
    if-eqz v2, :cond_10

    .line 106
    .line 107
    iget-object v2, v0, Lee/j;->e:[F

    .line 108
    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v3, 0x0

    .line 118
    :goto_0
    if-ge v3, v2, :cond_c

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iget v7, v0, Lee/j;->k:I

    .line 125
    .line 126
    shl-int v8, v6, v4

    .line 127
    .line 128
    and-int/2addr v7, v8

    .line 129
    if-eqz v7, :cond_b

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    iget-object v9, v0, Lee/j;->d:[F

    .line 140
    .line 141
    aget v9, v9, v4

    .line 142
    .line 143
    sub-float v9, v7, v9

    .line 144
    .line 145
    iget-object v10, v0, Lee/j;->e:[F

    .line 146
    .line 147
    aget v10, v10, v4

    .line 148
    .line 149
    sub-float v10, v8, v10

    .line 150
    .line 151
    float-to-int v7, v7

    .line 152
    float-to-int v8, v8

    .line 153
    invoke-virtual {v0, v7, v8}, Lee/j;->d(II)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0, v7, v9, v10}, Lee/j;->b(Landroid/view/View;FF)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    move v8, v6

    .line 166
    goto :goto_1

    .line 167
    :cond_7
    const/4 v8, 0x0

    .line 168
    :goto_1
    if-eqz v8, :cond_9

    .line 169
    .line 170
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    float-to-int v12, v9

    .line 175
    add-int v13, v11, v12

    .line 176
    .line 177
    iget-object v14, v0, Lee/j;->o:Lag/a;

    .line 178
    .line 179
    invoke-virtual {v14, v7, v13, v12}, Lag/a;->g(Landroid/view/View;II)I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    float-to-int v15, v10

    .line 188
    add-int v5, v13, v15

    .line 189
    .line 190
    invoke-virtual {v14, v7, v5, v15}, Lag/a;->h(Landroid/view/View;II)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {v14, v7}, Lag/a;->l(Landroid/view/View;)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    invoke-virtual {v14, v7}, Lag/a;->m(Landroid/view/View;)I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eqz v15, :cond_8

    .line 203
    .line 204
    if-lez v15, :cond_9

    .line 205
    .line 206
    if-ne v12, v11, :cond_9

    .line 207
    .line 208
    :cond_8
    if-eqz v14, :cond_c

    .line 209
    .line 210
    if-lez v14, :cond_9

    .line 211
    .line 212
    if-ne v5, v13, :cond_9

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_9
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 216
    .line 217
    .line 218
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 219
    .line 220
    .line 221
    iget-object v5, v0, Lee/j;->h:[I

    .line 222
    .line 223
    aget v5, v5, v4

    .line 224
    .line 225
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 226
    .line 227
    .line 228
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 229
    .line 230
    .line 231
    iget-object v5, v0, Lee/j;->h:[I

    .line 232
    .line 233
    aget v5, v5, v4

    .line 234
    .line 235
    neg-float v5, v9

    .line 236
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 237
    .line 238
    .line 239
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 240
    .line 241
    .line 242
    iget-object v5, v0, Lee/j;->h:[I

    .line 243
    .line 244
    aget v5, v5, v4

    .line 245
    .line 246
    neg-float v5, v10

    .line 247
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 248
    .line 249
    .line 250
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 251
    .line 252
    .line 253
    iget-object v5, v0, Lee/j;->h:[I

    .line 254
    .line 255
    aget v5, v5, v4

    .line 256
    .line 257
    iget v5, v0, Lee/j;->a:I

    .line 258
    .line 259
    if-ne v5, v6, :cond_a

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_a
    if-eqz v8, :cond_b

    .line 263
    .line 264
    invoke-virtual {v0, v7, v4}, Lee/j;->k(Landroid/view/View;I)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_b

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_c
    :goto_2
    invoke-virtual/range {p0 .. p1}, Lee/j;->h(Landroid/view/MotionEvent;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_d
    invoke-virtual {v0}, Lee/j;->a()V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    const/4 v5, 0x0

    .line 292
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v0, v2, v3, v1}, Lee/j;->g(FFI)V

    .line 297
    .line 298
    .line 299
    float-to-int v2, v2

    .line 300
    float-to-int v3, v3

    .line 301
    invoke-virtual {v0, v2, v3}, Lee/j;->d(II)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget-object v3, v0, Lee/j;->p:Landroid/view/View;

    .line 306
    .line 307
    if-ne v2, v3, :cond_f

    .line 308
    .line 309
    iget v3, v0, Lee/j;->a:I

    .line 310
    .line 311
    if-ne v3, v4, :cond_f

    .line 312
    .line 313
    invoke-virtual {v0, v2, v1}, Lee/j;->k(Landroid/view/View;I)Z

    .line 314
    .line 315
    .line 316
    :cond_f
    iget-object v2, v0, Lee/j;->h:[I

    .line 317
    .line 318
    aget v1, v2, v1

    .line 319
    .line 320
    :cond_10
    :goto_3
    iget v1, v0, Lee/j;->a:I

    .line 321
    .line 322
    if-ne v1, v6, :cond_11

    .line 323
    .line 324
    return v6

    .line 325
    :cond_11
    const/16 v16, 0x0

    .line 326
    .line 327
    return v16
.end method

.method public final k(Landroid/view/View;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lee/j;->p:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lee/j;->c:I

    .line 7
    .line 8
    if-ne v0, p2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lee/j;->o:Lag/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lag/a;->E(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iput p2, p0, Lee/j;->c:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lee/j;->q:Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    iput-object p1, p0, Lee/j;->p:Landroid/view/View;

    .line 32
    .line 33
    iput p2, p0, Lee/j;->c:I

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lag/a;->t(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lee/j;->i(I)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    .line 47
    .line 48
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ")"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    return p1
.end method
