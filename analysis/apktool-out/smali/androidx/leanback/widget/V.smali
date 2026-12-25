.class public final Landroidx/leanback/widget/V;
.super Lf3/D;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public d:Lr8/c;

.field public e:Landroidx/leanback/app/t;

.field public f:Landroidx/leanback/widget/l;

.field public g:Landroidx/leanback/widget/q;

.field public h:Lio/sentry/config/a;

.field public i:Ljava/util/ArrayList;

.field public j:Landroidx/leanback/app/F;


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/V;->d:Lr8/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lr8/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final c(I)J
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/leanback/widget/V;->d:Lr8/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    return-wide v0
.end method

.method public final f(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/V;->f:Landroidx/leanback/widget/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/leanback/widget/V;->d:Lr8/c;

    .line 7
    .line 8
    iget-object v0, v0, Lr8/c;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/leanback/widget/l;

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Landroidx/leanback/widget/V;->d:Lr8/c;

    .line 13
    .line 14
    iget-object v1, v1, Lr8/c;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Landroidx/leanback/widget/l;->b(Ljava/lang/Object;)Landroidx/leanback/widget/e0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Landroidx/leanback/widget/V;->i:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/leanback/widget/V;->i:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Landroidx/leanback/widget/V;->i:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Landroidx/leanback/widget/V;->h:Lio/sentry/config/a;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0}, Lio/sentry/config/a;->y(Landroidx/leanback/widget/e0;I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return v0
.end method

.method public final l(Lf3/b0;I)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/leanback/widget/U;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/leanback/widget/V;->d:Lr8/c;

    .line 4
    .line 5
    iget-object v0, v0, Lr8/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p1, Landroidx/leanback/widget/U;->w:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p1, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 16
    .line 17
    iget-object v1, p1, Landroidx/leanback/widget/U;->v:Landroidx/leanback/widget/d0;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Landroidx/leanback/widget/e0;->c(Landroidx/leanback/widget/d0;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Landroidx/leanback/widget/V;->h:Lio/sentry/config/a;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lio/sentry/config/a;->A(Landroidx/leanback/widget/U;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final m(Lf3/b0;ILjava/util/List;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/leanback/widget/U;

    .line 2
    .line 3
    iget-object p3, p0, Landroidx/leanback/widget/V;->d:Lr8/c;

    .line 4
    .line 5
    iget-object p3, p3, Lr8/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p1, Landroidx/leanback/widget/U;->w:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p3, p1, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/leanback/widget/U;->v:Landroidx/leanback/widget/d0;

    .line 18
    .line 19
    invoke-virtual {p3, v0, p2}, Landroidx/leanback/widget/e0;->c(Landroidx/leanback/widget/d0;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Landroidx/leanback/widget/V;->h:Lio/sentry/config/a;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lio/sentry/config/a;->A(Landroidx/leanback/widget/U;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;I)Lf3/b0;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/V;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroidx/leanback/widget/e0;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/leanback/widget/V;->e:Landroidx/leanback/app/t;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/leanback/app/t;->h0(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, p1}, Landroidx/leanback/widget/e0;->d(Landroid/view/ViewGroup;)Landroidx/leanback/widget/d0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Landroidx/leanback/widget/V;->e:Landroidx/leanback/app/t;

    .line 22
    .line 23
    iget-object v2, p1, Landroidx/leanback/widget/d0;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2, p1}, Landroidx/leanback/widget/e0;->d(Landroid/view/ViewGroup;)Landroidx/leanback/widget/d0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p1, Landroidx/leanback/widget/d0;->a:Landroid/view/View;

    .line 40
    .line 41
    :goto_0
    new-instance v1, Landroidx/leanback/widget/U;

    .line 42
    .line 43
    invoke-direct {v1, p2, v0, p1}, Landroidx/leanback/widget/U;-><init>(Landroidx/leanback/widget/e0;Landroid/view/View;Landroidx/leanback/widget/d0;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Landroidx/leanback/widget/V;->h:Lio/sentry/config/a;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lio/sentry/config/a;->B(Landroidx/leanback/widget/U;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, v1, Landroidx/leanback/widget/U;->v:Landroidx/leanback/widget/d0;

    .line 54
    .line 55
    iget-object p1, p1, Landroidx/leanback/widget/d0;->a:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object v0, p0, Landroidx/leanback/widget/V;->g:Landroidx/leanback/widget/q;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    instance-of v2, p2, Landroidx/leanback/widget/T;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x1

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    check-cast p2, Landroidx/leanback/widget/T;

    .line 72
    .line 73
    iget-object p1, p0, Landroidx/leanback/widget/V;->e:Landroidx/leanback/app/t;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    move v3, v4

    .line 78
    :cond_2
    iput-boolean v3, p2, Landroidx/leanback/widget/T;->b:Z

    .line 79
    .line 80
    iput-object v0, p2, Landroidx/leanback/widget/T;->c:Landroidx/leanback/widget/q;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance v2, Landroidx/leanback/widget/T;

    .line 84
    .line 85
    iget-object v5, p0, Landroidx/leanback/widget/V;->e:Landroidx/leanback/app/t;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    move v3, v4

    .line 90
    :cond_4
    invoke-direct {v2, p2, v3, v0}, Landroidx/leanback/widget/T;-><init>(Landroid/view/View$OnFocusChangeListener;ZLandroidx/leanback/widget/q;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object p1, p0, Landroidx/leanback/widget/V;->g:Landroidx/leanback/widget/q;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_5
    instance-of v0, p2, Landroidx/leanback/widget/T;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    check-cast p2, Landroidx/leanback/widget/T;

    .line 107
    .line 108
    iget-object p2, p2, Landroidx/leanback/widget/T;->a:Landroid/view/View$OnFocusChangeListener;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    return-object v1
.end method

.method public final p(Lf3/b0;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/V;->s(Lf3/b0;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method public final q(Lf3/b0;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/leanback/widget/U;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/leanback/widget/V;->h:Lio/sentry/config/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lio/sentry/config/a;->z(Landroidx/leanback/widget/U;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p1, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final r(Lf3/b0;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/leanback/widget/U;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/leanback/widget/U;->v:Landroidx/leanback/widget/d0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Landroidx/leanback/widget/d0;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/leanback/widget/e0;->b(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/leanback/widget/V;->h:Lio/sentry/config/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lio/sentry/config/a;->C(Landroidx/leanback/widget/U;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final s(Lf3/b0;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/leanback/widget/U;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/leanback/widget/U;->v:Landroidx/leanback/widget/d0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/e0;->e(Landroidx/leanback/widget/d0;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/leanback/widget/V;->h:Lio/sentry/config/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lio/sentry/config/a;->F(Landroidx/leanback/widget/U;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p1, Landroidx/leanback/widget/U;->w:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method
