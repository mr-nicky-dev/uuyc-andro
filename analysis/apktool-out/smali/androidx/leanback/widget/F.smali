.class public final Landroidx/leanback/widget/F;
.super Lf3/D;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Landroidx/leanback/widget/VerticalGridView;

.field public final e:Z

.field public final f:Landroidx/leanback/widget/D;

.field public final g:LQ2/a;

.field public final h:Landroidx/leanback/widget/C;

.field public final i:Landroidx/leanback/widget/t;

.field public final j:Ljava/util/ArrayList;

.field public final k:Landroidx/leanback/widget/E;

.field public final l:Landroidx/leanback/widget/L;

.field public m:Lio/sentry/internal/debugmeta/c;

.field public final n:Landroidx/leanback/widget/I;

.field public final o:Landroidx/leanback/widget/A;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroidx/leanback/widget/E;Landroidx/leanback/app/GuidedStepSupportFragment;Landroidx/leanback/widget/L;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf3/D;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/leanback/widget/A;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Landroidx/leanback/widget/A;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/leanback/widget/F;->o:Landroidx/leanback/widget/A;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :goto_0
    iput-object p1, p0, Landroidx/leanback/widget/F;->j:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p2, p0, Landroidx/leanback/widget/F;->k:Landroidx/leanback/widget/E;

    .line 29
    .line 30
    iput-object p4, p0, Landroidx/leanback/widget/F;->l:Landroidx/leanback/widget/L;

    .line 31
    .line 32
    new-instance p1, Landroidx/leanback/widget/D;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Landroidx/leanback/widget/D;-><init>(Landroidx/leanback/widget/F;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/leanback/widget/F;->f:Landroidx/leanback/widget/D;

    .line 38
    .line 39
    new-instance p1, LQ2/a;

    .line 40
    .line 41
    invoke-direct {p1, p0, p3}, LQ2/a;-><init>(Landroidx/leanback/widget/F;Landroidx/leanback/app/GuidedStepSupportFragment;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Landroidx/leanback/widget/F;->g:LQ2/a;

    .line 45
    .line 46
    new-instance p1, Landroidx/leanback/widget/C;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-direct {p1, p2, p0}, Landroidx/leanback/widget/C;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Landroidx/leanback/widget/F;->h:Landroidx/leanback/widget/C;

    .line 53
    .line 54
    new-instance p1, Landroidx/leanback/widget/t;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Landroidx/leanback/widget/t;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Landroidx/leanback/widget/F;->i:Landroidx/leanback/widget/t;

    .line 60
    .line 61
    iput-boolean p5, p0, Landroidx/leanback/widget/F;->e:Z

    .line 62
    .line 63
    if-nez p5, :cond_1

    .line 64
    .line 65
    sget-object p1, Landroidx/leanback/widget/I;->a:Landroidx/leanback/widget/I;

    .line 66
    .line 67
    iput-object p1, p0, Landroidx/leanback/widget/F;->n:Landroidx/leanback/widget/I;

    .line 68
    .line 69
    :cond_1
    if-eqz p5, :cond_2

    .line 70
    .line 71
    iget-object p1, p4, Landroidx/leanback/widget/L;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object p1, p4, Landroidx/leanback/widget/L;->b:Landroidx/leanback/widget/VerticalGridView;

    .line 75
    .line 76
    :goto_1
    iput-object p1, p0, Landroidx/leanback/widget/F;->d:Landroidx/leanback/widget/VerticalGridView;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/F;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/F;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/leanback/widget/F;->l:Landroidx/leanback/widget/L;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final l(Lf3/b0;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/F;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt p2, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p1, Landroidx/leanback/widget/K;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_4

    .line 17
    .line 18
    iget-object p2, p0, Landroidx/leanback/widget/F;->l:Landroidx/leanback/widget/L;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Landroidx/leanback/widget/K;->u:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    iget-object p2, p1, Landroidx/leanback/widget/K;->v:Landroid/widget/TextView;

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p1, Landroidx/leanback/widget/K;->x:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    iget-object p1, p1, Landroidx/leanback/widget/K;->w:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2
    throw v0

    .line 44
    :cond_3
    throw v0

    .line 45
    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final n(Landroid/view/ViewGroup;I)Lf3/b0;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/F;->l:Landroidx/leanback/widget/L;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0e00b1

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v1, Landroidx/leanback/widget/K;

    .line 26
    .line 27
    iget-object v0, v0, Landroidx/leanback/widget/L;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    invoke-direct {v1, p2, v2}, Landroidx/leanback/widget/K;-><init>(Landroid/view/View;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-ne p2, v2, :cond_6

    .line 49
    .line 50
    const v1, 0x7f0e00b0

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {v4, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v1, Landroidx/leanback/widget/K;

    .line 58
    .line 59
    iget-object v0, v0, Landroidx/leanback/widget/L;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 60
    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v2, v3

    .line 65
    :goto_2
    invoke-direct {v1, p2, v2}, Landroidx/leanback/widget/K;-><init>(Landroid/view/View;Z)V

    .line 66
    .line 67
    .line 68
    :goto_3
    iget-object p1, p0, Landroidx/leanback/widget/F;->f:Landroidx/leanback/widget/D;

    .line 69
    .line 70
    iget-object p2, v1, Lf3/b0;->a:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Landroidx/leanback/widget/F;->o:Landroidx/leanback/widget/A;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Landroidx/leanback/widget/F;->g:LQ2/a;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v1, Landroidx/leanback/widget/K;->u:Landroid/widget/TextView;

    .line 86
    .line 87
    instance-of p2, p1, Landroid/widget/EditText;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    check-cast p1, Landroid/widget/EditText;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object p1, v0

    .line 96
    :goto_4
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/F;->x(Landroid/widget/EditText;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v1, Landroidx/leanback/widget/K;->v:Landroid/widget/TextView;

    .line 100
    .line 101
    instance-of p2, p1, Landroid/widget/EditText;

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    move-object v0, p1

    .line 106
    check-cast v0, Landroid/widget/EditText;

    .line 107
    .line 108
    :cond_5
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/F;->x(Landroid/widget/EditText;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 113
    .line 114
    const-string v0, "ViewType "

    .line 115
    .line 116
    const-string v1, " not supported in GuidedActionsStylist"

    .line 117
    .line 118
    invoke-static {p2, v0, v1}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public final v(Landroid/widget/TextView;)Landroidx/leanback/widget/K;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/F;->d:Landroidx/leanback/widget/VerticalGridView;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object p1, v1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroidx/leanback/widget/K;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public final w(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/widget/F;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/leanback/widget/F;->l:Landroidx/leanback/widget/L;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/leanback/widget/F;->g:LQ2/a;

    .line 11
    .line 12
    iget-object v1, v0, LQ2/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/leanback/widget/F;

    .line 15
    .line 16
    iget-object v0, v0, LQ2/a;->b:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v2, v1, Landroidx/leanback/widget/F;->d:Landroidx/leanback/widget/VerticalGridView;

    .line 21
    .line 22
    iget-boolean v3, v2, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v0, Landroidx/leanback/widget/K;

    .line 33
    .line 34
    iget-object v0, v1, Landroidx/leanback/widget/F;->l:Landroidx/leanback/widget/L;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v1, "GuidedActionAdapter"

    .line 46
    .line 47
    const-string v2, "RecyclerView returned null view holder"

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/leanback/widget/F;->n:Landroidx/leanback/widget/I;

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/leanback/widget/F;->j:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    new-instance p1, Landroidx/leanback/widget/B;

    .line 73
    .line 74
    invoke-direct {p1, p0, v0}, Landroidx/leanback/widget/B;-><init>(Landroidx/leanback/widget/F;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lf3/o;->i(Lf3/o;)Lf3/k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, LI4/d;

    .line 82
    .line 83
    const/16 v1, 0xd

    .line 84
    .line 85
    invoke-direct {v0, v1, p0}, LI4/d;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lf3/k;->a(Lf3/z;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lf3/D;->g()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final x(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "escapeNorth"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/leanback/widget/F;->h:Landroidx/leanback/widget/C;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 11
    .line 12
    .line 13
    instance-of v1, p1, Landroidx/leanback/widget/N;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Landroidx/leanback/widget/N;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/leanback/widget/N;->setImeKeyListener(Landroidx/leanback/widget/M;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    instance-of v0, p1, Landroidx/leanback/widget/H;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Landroidx/leanback/widget/H;

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/leanback/widget/F;->i:Landroidx/leanback/widget/t;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Landroidx/leanback/widget/H;->setOnAutofillListener(Landroidx/leanback/widget/G;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
