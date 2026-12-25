.class public final Lcom/remote/widget/view/RefreshLoadLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lv2/p;
.implements Lv2/m;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:I

.field public e:I

.field public final f:I

.field public g:Landroid/view/View;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lfe/q;

.field public m:Lfe/p;

.field public final n:Landroid/animation/ValueAnimator;

.field public final o:La3/D;

.field public final p:Lv2/n;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "RefreshLoadLayout"

    .line 11
    .line 12
    iput-object v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [F

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-wide/16 v2, 0x12c

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "setDuration(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->n:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    new-instance v1, La3/D;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->o:La3/D;

    .line 43
    .line 44
    new-instance v1, Lv2/n;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lv2/n;-><init>(Landroid/view/ViewGroup;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53
    .line 54
    .line 55
    sget-object v2, LVd/c;->f:[I

    .line 56
    .line 57
    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "obtainStyledAttributes(...)"

    .line 62
    .line 63
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    move v2, v0

    .line 71
    :goto_0
    if-ge v2, p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne v3, v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, p0, Lcom/remote/widget/view/RefreshLoadLayout;->f:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    if-nez v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iput-boolean v3, p0, Lcom/remote/widget/view/RefreshLoadLayout;->q:Z

    .line 93
    .line 94
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->n:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 109
    .line 110
    invoke-static {p0, v1}, Lv2/F;->l(Landroid/view/View;Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    iget-boolean v0, p1, Lv2/n;->d:Z

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p1, Lv2/n;->c:Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-static {v0}, Lv2/F;->p(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iput-boolean p2, p1, Lv2/n;->d:Z

    .line 129
    .line 130
    return-void

    .line 131
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/2addr v0, p1

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    neg-int p1, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->d:I

    .line 22
    .line 23
    neg-int v2, v2

    .line 24
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->d:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->b:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return p1

    .line 47
    :cond_4
    return v1
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final c(Landroid/view/View;IIIII[I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v7, p6

    .line 9
    move-object v6, p7

    .line 10
    invoke-virtual/range {v0 .. v7}, Lv2/n;->d([IIIII[II)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final canScrollVertically(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->g:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    return v1
.end method

.method public final d(Landroid/view/View;IIIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move v7, p6

    .line 10
    invoke-virtual/range {v0 .. v7}, Lv2/n;->d([IIIII[II)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lv2/n;->a(FFZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lv2/n;->b(FF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 3
    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v1, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lv2/n;->c([III[II)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move-object v1, p5

    .line 10
    invoke-virtual/range {v0 .. v7}, Lv2/n;->d([IIIII[II)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final e(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    .line 1
    const-string p2, "child"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string p2, "onStartNestedScroll "

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "tag"

    .line 21
    .line 22
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "message"

    .line 28
    .line 29
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 33
    .line 34
    invoke-virtual {p1, p3, p4}, Lv2/n;->g(II)Z

    .line 35
    .line 36
    .line 37
    and-int/lit8 p1, p3, 0x2

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final f(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    const-string p2, "child"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->o:La3/D;

    .line 8
    .line 9
    if-ne p4, p1, :cond_0

    .line 10
    .line 11
    iput p3, p2, La3/D;->b:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p3, p2, La3/D;->a:I

    .line 15
    .line 16
    return-void
.end method

.method public final g(Landroid/view/View;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lv2/n;->h(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->o:La3/D;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p2, v2, :cond_0

    .line 11
    .line 12
    iput v0, v1, La3/D;->b:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v0, v1, La3/D;->a:I

    .line 16
    .line 17
    :goto_0
    iget v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->i:I

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/remote/widget/view/RefreshLoadLayout;->j:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/remote/widget/view/RefreshLoadLayout;->k:Z

    .line 22
    .line 23
    const-string v5, ", type "

    .line 24
    .line 25
    const-string v6, ", isRefreshing "

    .line 26
    .line 27
    const-string v7, "onStopNestedScroll, lastDy "

    .line 28
    .line 29
    invoke-static {v1, p2, v7, v5, v6}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v1, ", isLoading "

    .line 34
    .line 35
    const-string v5, ", target "

    .line 36
    .line 37
    invoke-static {p2, v3, v1, v4, v5}, LH/b;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "tag"

    .line 48
    .line 49
    iget-object v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p2, "message"

    .line 55
    .line 56
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->g:Landroid/view/View;

    .line 60
    .line 61
    if-eqz p1, :cond_8

    .line 62
    .line 63
    iget-boolean p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->j:Z

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    iget-boolean p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->k:Z

    .line 68
    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-gez p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-gez p2, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iget v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->d:I

    .line 100
    .line 101
    neg-int v1, v1

    .line 102
    if-ne p2, v1, :cond_1

    .line 103
    .line 104
    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->m:Lfe/p;

    .line 105
    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    invoke-interface {p2}, Lfe/p;->d()V

    .line 109
    .line 110
    .line 111
    move p2, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->l:Lfe/q;

    .line 114
    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    invoke-interface {p2}, Lfe/q;->j()V

    .line 118
    .line 119
    .line 120
    :cond_2
    move p2, v0

    .line 121
    :goto_1
    iput-boolean p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->j:Z

    .line 122
    .line 123
    if-nez p2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->b()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-lez p2, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->b()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-lez p2, :cond_4

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    iget v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->e:I

    .line 157
    .line 158
    if-ne p2, v1, :cond_4

    .line 159
    .line 160
    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->m:Lfe/p;

    .line 161
    .line 162
    :cond_4
    iput-boolean v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->k:Z

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->b()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_5

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-lez p2, :cond_5

    .line 175
    .line 176
    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->n:Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->g:Landroid/view/View;

    .line 182
    .line 183
    if-eqz p2, :cond_5

    .line 184
    .line 185
    iget v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->e:I

    .line 186
    .line 187
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->scrollBy(II)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-boolean p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->j:Z

    .line 191
    .line 192
    if-nez p2, :cond_8

    .line 193
    .line 194
    iget-boolean p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->k:Z

    .line 195
    .line 196
    if-nez p2, :cond_8

    .line 197
    .line 198
    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->b:Landroid/view/View;

    .line 199
    .line 200
    if-nez p2, :cond_7

    .line 201
    .line 202
    iget p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->i:I

    .line 203
    .line 204
    if-gez p2, :cond_7

    .line 205
    .line 206
    const/4 p2, -0x1

    .line 207
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-nez p2, :cond_7

    .line 212
    .line 213
    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->l:Lfe/q;

    .line 214
    .line 215
    if-eqz p2, :cond_6

    .line 216
    .line 217
    invoke-interface {p2}, Lfe/q;->j()V

    .line 218
    .line 219
    .line 220
    :cond_6
    iput-boolean v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->j:Z

    .line 221
    .line 222
    :cond_7
    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->c:Landroid/view/View;

    .line 223
    .line 224
    if-nez p2, :cond_8

    .line 225
    .line 226
    iget p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->i:I

    .line 227
    .line 228
    if-lez p2, :cond_8

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_8

    .line 235
    .line 236
    iput-boolean v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->k:Z

    .line 237
    .line 238
    :cond_8
    iput v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->i:I

    .line 239
    .line 240
    return-void
.end method

.method public final getAutoLoadMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h(Landroid/view/View;II[II)V
    .locals 13

    .line 1
    const/4 v4, 0x0

    .line 2
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 3
    .line 4
    move v2, p2

    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lv2/n;->c([III[II)Z

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    aget v0, p4, p1

    .line 16
    .line 17
    sub-int v10, p3, v0

    .line 18
    .line 19
    iput v10, p0, Lcom/remote/widget/view/RefreshLoadLayout;->i:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->g:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-gez v10, :cond_0

    .line 27
    .line 28
    if-nez p5, :cond_0

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-array v11, v1, [I

    .line 38
    .line 39
    iget-object v5, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    move v9, p2

    .line 45
    move/from16 v12, p5

    .line 46
    .line 47
    invoke-virtual/range {v5 .. v12}, Lv2/n;->d([IIIII[II)Z

    .line 48
    .line 49
    .line 50
    aget v0, v11, p1

    .line 51
    .line 52
    sub-int v0, v10, v0

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/remote/widget/view/RefreshLoadLayout;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    aget v2, p4, p1

    .line 59
    .line 60
    aget v3, v11, p1

    .line 61
    .line 62
    add-int/2addr v2, v3

    .line 63
    add-int/2addr v2, v0

    .line 64
    aput v2, p4, p1

    .line 65
    .line 66
    :cond_0
    if-lez v10, :cond_7

    .line 67
    .line 68
    if-eqz p5, :cond_1

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->q:Z

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->g:Landroid/view/View;

    .line 75
    .line 76
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    new-array v11, v1, [I

    .line 86
    .line 87
    iget-object v5, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    move v9, p2

    .line 93
    move/from16 v12, p5

    .line 94
    .line 95
    invoke-virtual/range {v5 .. v12}, Lv2/n;->d([IIIII[II)Z

    .line 96
    .line 97
    .line 98
    aget p2, v11, p1

    .line 99
    .line 100
    sub-int/2addr v10, p2

    .line 101
    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->b()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/4 v0, 0x0

    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    add-int/2addr p2, v10

    .line 113
    if-gez p2, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->e:I

    .line 121
    .line 122
    if-le p2, v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    sub-int v10, v1, p2

    .line 129
    .line 130
    :cond_3
    :goto_0
    if-eqz v10, :cond_5

    .line 131
    .line 132
    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->c:Landroid/view/View;

    .line 133
    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-virtual {p0, v0, v10}, Landroid/view/View;->scrollBy(II)V

    .line 140
    .line 141
    .line 142
    :cond_5
    move v0, v10

    .line 143
    :cond_6
    aget p2, p4, p1

    .line 144
    .line 145
    aget v1, v11, p1

    .line 146
    .line 147
    add-int/2addr p2, v1

    .line 148
    add-int/2addr p2, v0

    .line 149
    aput p2, p4, p1

    .line 150
    .line 151
    :cond_7
    return-void
.end method

.method public final hasNestedScrollingParent()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lv2/n;->f(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onRefreshEnd "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "tag"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "message"

    .line 23
    .line 24
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->j:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-gez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->n:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->g:Landroid/view/View;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->d:I

    .line 64
    .line 65
    neg-int v1, v1

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->scrollBy(II)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "tag"

    .line 9
    .line 10
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->b:Landroid/view/View;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->c:Landroid/view/View;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->n:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->h:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->n:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 19
    .line 20
    invoke-static {p1, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    cmpg-float v0, p1, v0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->h:I

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    mul-float/2addr p1, v0

    .line 40
    float-to-int p1, p1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->n:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 6
    .line 7
    iget p3, p1, Lcom/remote/widget/view/RefreshLoadLayout;->f:I

    .line 8
    .line 9
    if-lez p3, :cond_0

    .line 10
    .line 11
    iget-object p4, p1, Lcom/remote/widget/view/RefreshLoadLayout;->g:Landroid/view/View;

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iput-object p3, p1, Lcom/remote/widget/view/RefreshLoadLayout;->g:Landroid/view/View;

    .line 20
    .line 21
    invoke-static {p3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {p3, p2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    const/4 p4, -0x2

    .line 34
    iput p4, p3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 35
    .line 36
    const/high16 p4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput p4, p3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 39
    .line 40
    iget-object p4, p1, Lcom/remote/widget/view/RefreshLoadLayout;->g:Landroid/view/View;

    .line 41
    .line 42
    invoke-static {p4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget p3, p1, Lcom/remote/widget/view/RefreshLoadLayout;->d:I

    .line 49
    .line 50
    const-string p4, "message"

    .line 51
    .line 52
    const-string p5, "tag"

    .line 53
    .line 54
    iget-object v0, p1, Lcom/remote/widget/view/RefreshLoadLayout;->a:Ljava/lang/String;

    .line 55
    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    iget-object p3, p1, Lcom/remote/widget/view/RefreshLoadLayout;->b:Landroid/view/View;

    .line 65
    .line 66
    invoke-static {p3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    iput p3, p1, Lcom/remote/widget/view/RefreshLoadLayout;->d:I

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "onLayout refreshHeight "

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {v0, p5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p3, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p1, Lcom/remote/widget/view/RefreshLoadLayout;->b:Landroid/view/View;

    .line 96
    .line 97
    invoke-static {p3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    iget v2, p1, Lcom/remote/widget/view/RefreshLoadLayout;->d:I

    .line 109
    .line 110
    neg-int v2, v2

    .line 111
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 112
    .line 113
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    new-instance p3, Ljava/lang/NullPointerException;

    .line 118
    .line 119
    invoke-direct {p3, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p3

    .line 123
    :cond_2
    :goto_0
    iget p3, p1, Lcom/remote/widget/view/RefreshLoadLayout;->e:I

    .line 124
    .line 125
    if-nez p3, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->b()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_4

    .line 132
    .line 133
    iget-object p3, p1, Lcom/remote/widget/view/RefreshLoadLayout;->c:Landroid/view/View;

    .line 134
    .line 135
    invoke-static {p3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    iput p3, p1, Lcom/remote/widget/view/RefreshLoadLayout;->e:I

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v2, "onLayout loadHeight "

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-static {v0, p5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p3, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p3, p1, Lcom/remote/widget/view/RefreshLoadLayout;->c:Landroid/view/View;

    .line 165
    .line 166
    invoke-static {p3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    if-eqz p4, :cond_3

    .line 174
    .line 175
    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 176
    .line 177
    iget p2, p1, Lcom/remote/widget/view/RefreshLoadLayout;->e:I

    .line 178
    .line 179
    neg-int p2, p2

    .line 180
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 181
    .line 182
    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_3
    new-instance p3, Ljava/lang/NullPointerException;

    .line 187
    .line 188
    invoke-direct {p3, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p3

    .line 192
    :cond_4
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3, p4}, Lv2/n;->a(FFZ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lv2/n;->b(FF)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 7

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "consumed"

    .line 7
    .line 8
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/remote/widget/view/RefreshLoadLayout;->h(Landroid/view/View;II[II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 8

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move v6, p5

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/remote/widget/view/RefreshLoadLayout;->d(Landroid/view/View;IIIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "target"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/remote/widget/view/RefreshLoadLayout;->f(Landroid/view/View;Landroid/view/View;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "target"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/remote/widget/view/RefreshLoadLayout;->e(Landroid/view/View;Landroid/view/View;II)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/remote/widget/view/RefreshLoadLayout;->g(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setAutoLoadMore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadView(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->c:Landroid/view/View;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->e:I

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    const/4 v2, -0x2

    .line 19
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final setRefreshLoadFullyListener(Lfe/p;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->m:Lfe/p;

    .line 7
    .line 8
    return-void
.end method

.method public final setRefreshLoadListener(Lfe/q;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->l:Lfe/q;

    .line 7
    .line 8
    return-void
.end method

.method public final setRefreshView(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->b:Landroid/view/View;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->d:I

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, -0x2

    .line 19
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 3
    .line 4
    invoke-virtual {v1, p1, v0}, Lv2/n;->g(II)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final stopNestedScroll()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p:Lv2/n;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lv2/n;->h(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
