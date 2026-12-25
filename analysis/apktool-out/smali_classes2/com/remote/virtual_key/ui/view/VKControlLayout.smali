.class public final Lcom/remote/virtual_key/ui/view/VKControlLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:LPe/f;

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Ljava/util/LinkedHashSet;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/LinkedHashSet;

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:LX/F;

.field public final k:LX/F;

.field public l:Lt9/m1;

.field public m:Lt9/m1;

.field public final n:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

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
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->e:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->h:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->i:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-static {}, Lm5/b;->m()LX/F;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->j:LX/F;

    .line 36
    .line 37
    invoke-static {}, Lm5/b;->m()LX/F;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->k:LX/F;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->n:Landroid/graphics/Rect;

    .line 49
    .line 50
    return-void
.end method

.method private final setVKVisibility(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LDd/o;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, LDd/o;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->e:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    iget-object v2, v0, LDd/o;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Lda/o;->p(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    instance-of v1, p1, Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    invoke-virtual {v0}, LDd/o;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "visibility_switch"

    .line 39
    .line 40
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {p1}, Lda/o;->A(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->d:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-static {p1}, Lda/o;->A(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    invoke-static {p1}, Lda/o;->p(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, LAe/t;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, LAe/t;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->setVKVisibility(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->setVKVisibility(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "vkId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->l:Lt9/m1;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->h:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->j:LX/F;

    .line 25
    .line 26
    invoke-virtual {v0}, LX/t;->a()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroid/view/View;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, LX/F;->clear()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iput-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->g:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->m:Lt9/m1;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->i:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->k:LX/F;

    .line 87
    .line 88
    invoke-virtual {p1}, LX/t;->a()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/Map$Entry;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Landroid/view/View;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {p1}, LX/F;->clear()V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x5

    .line 19
    if-ne v0, v1, :cond_b

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->f:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/high16 v3, 0x40000000    # 2.0f

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    div-float/2addr v1, v3

    .line 50
    cmpg-float v1, v0, v1

    .line 51
    .line 52
    if-gez v1, :cond_3

    .line 53
    .line 54
    move v1, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    move v1, v2

    .line 57
    :goto_1
    iget-object v5, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->g:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v5, :cond_5

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-float v5, v5

    .line 73
    div-float/2addr v5, v3

    .line 74
    cmpl-float v0, v0, v5

    .line 75
    .line 76
    if-lez v0, :cond_5

    .line 77
    .line 78
    move v2, v4

    .line 79
    :cond_5
    :goto_2
    if-nez v1, :cond_6

    .line 80
    .line 81
    if-eqz v2, :cond_b

    .line 82
    .line 83
    :cond_6
    if-eqz v1, :cond_7

    .line 84
    .line 85
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->h:Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_7
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->i:Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    :goto_3
    if-eqz v1, :cond_8

    .line 91
    .line 92
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->l:Lt9/m1;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->m:Lt9/m1;

    .line 96
    .line 97
    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    float-to-int v3, v3

    .line 106
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    float-to-int v2, v2

    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_9

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_c

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Landroid/view/View;

    .line 135
    .line 136
    iget-object v6, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->n:Landroid/graphics/Rect;

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_a

    .line 146
    .line 147
    :cond_b
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    return p1

    .line 152
    :cond_c
    :goto_5
    if-eqz v1, :cond_d

    .line 153
    .line 154
    invoke-virtual {v1}, Lt9/m1;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_d
    return v4
.end method

.method public final getHideKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnSizeChanged()LPe/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPe/f;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->a:LPe/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVkVisibility()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p3, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->b:I

    .line 5
    .line 6
    if-ne p3, p1, :cond_1

    .line 7
    .line 8
    iget p3, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->c:I

    .line 9
    .line 10
    if-eq p3, p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->a:LPe/f;

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p3, p4, v0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_2
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->b:I

    .line 30
    .line 31
    iput p2, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->c:I

    .line 32
    .line 33
    return-void
.end method

.method public final setHideKeys(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "hideKeys"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableSet<kotlin.String>"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->e:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v1, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, v1, LRe/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of v0, v1, LRe/f;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "kotlin.collections.MutableSet"

    .line 23
    .line 24
    invoke-static {v1, p1}, LQe/y;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final setOnSizeChanged(LPe/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/f;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->a:LPe/f;

    .line 2
    .line 3
    return-void
.end method

.method public final setVkVisibility(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->d:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_1
    if-eqz v2, :cond_7

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v4, v3, LDd/o;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v3, LDd/o;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-object v3, v5

    .line 37
    :goto_2
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_2
    invoke-virtual {v3}, LDd/o;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "visibility_switch"

    .line 45
    .line 46
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    instance-of v3, v1, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    check-cast v5, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 58
    .line 59
    :cond_3
    if-eqz v5, :cond_5

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    const v3, 0x7f0801e7

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const v3, 0x7f0801e5

    .line 68
    .line 69
    .line 70
    :goto_3
    invoke-static {p0, v3}, Lda/o;->k(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v5, v3}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-direct {p0, v1}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->setVKVisibility(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :goto_4
    move v1, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_7
    return-void
.end method
