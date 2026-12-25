.class abstract Landroidx/leanback/app/BaseRowSupportFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public b:Lr8/c;

.field public c:Landroidx/leanback/widget/VerticalGridView;

.field public d:Landroidx/leanback/widget/l;

.field public final e:Landroidx/leanback/widget/V;

.field public f:I

.field public g:Z

.field public final h:Landroidx/leanback/app/b;

.field public final i:Landroidx/leanback/app/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/leanback/widget/V;

    .line 5
    .line 6
    invoke-direct {v0}, Lf3/D;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Landroidx/leanback/widget/V;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v1, Landroidx/leanback/app/F;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2, v0}, Landroidx/leanback/app/F;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Landroidx/leanback/widget/V;->j:Landroidx/leanback/app/F;

    .line 23
    .line 24
    iput-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->e:Landroidx/leanback/widget/V;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->f:I

    .line 28
    .line 29
    new-instance v0, Landroidx/leanback/app/b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Landroidx/leanback/app/b;-><init>(Landroidx/leanback/app/BaseRowSupportFragment;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->h:Landroidx/leanback/app/b;

    .line 35
    .line 36
    new-instance v0, Landroidx/leanback/app/a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Landroidx/leanback/app/a;-><init>(Landroidx/leanback/app/BaseRowSupportFragment;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->i:Landroidx/leanback/app/a;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;)Landroidx/leanback/widget/VerticalGridView;
    .locals 0

    .line 1
    check-cast p1, Landroidx/leanback/widget/VerticalGridView;

    .line 2
    .line 3
    return-object p1
.end method

.method public abstract h()I
.end method

.method public j(Lf3/b0;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/BaseGridView;->setAnimateChildLayout(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/BaseGridView;->setPruneChild(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setFocusSearchDisabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/BaseGridView;->setScrollEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public l()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/BaseGridView;->setAnimateChildLayout(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/BaseGridView;->setScrollEnabled(Z)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iput-boolean v1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->g:Z

    .line 17
    .line 18
    return v2
.end method

.method public final n(Lr8/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->b:Lr8/c;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->b:Lr8/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/leanback/app/BaseRowSupportFragment;->q()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/leanback/app/BaseRowSupportFragment;->h()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroidx/leanback/app/BaseRowSupportFragment;->g(Landroid/view/View;)Landroidx/leanback/widget/VerticalGridView;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 15
    .line 16
    iget-boolean p2, p0, Landroidx/leanback/app/BaseRowSupportFragment;->g:Z

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iput-boolean v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->g:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/leanback/app/BaseRowSupportFragment;->l()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->h:Landroidx/leanback/app/b;

    .line 5
    .line 6
    iget-boolean v1, v0, Landroidx/leanback/app/b;->a:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-boolean v2, v0, Landroidx/leanback/app/b;->a:Z

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/leanback/app/b;->b:Landroidx/leanback/app/BaseRowSupportFragment;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/leanback/app/BaseRowSupportFragment;->e:Landroidx/leanback/widget/V;

    .line 16
    .line 17
    iget-object v1, v1, Lf3/D;->a:Landroidx/leanback/widget/X;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l0(Lf3/D;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->a0(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "currentSelectedPosition"

    .line 5
    .line 6
    iget v1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->f:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p1, "currentSelectedPosition"

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->f:I

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/app/BaseRowSupportFragment;->p()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 16
    .line 17
    iget-object p2, p0, Landroidx/leanback/app/BaseRowSupportFragment;->i:Landroidx/leanback/app/a;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroidx/leanback/widget/BaseGridView;->setOnChildViewHolderSelectedListener(Landroidx/leanback/widget/a0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->b:Lr8/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->e:Landroidx/leanback/widget/V;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf3/D;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v1}, Landroidx/leanback/widget/V;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->f:I

    .line 28
    .line 29
    if-ltz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iget-object v1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->h:Landroidx/leanback/app/b;

    .line 33
    .line 34
    iput-boolean v0, v1, Landroidx/leanback/app/b;->a:Z

    .line 35
    .line 36
    iget-object v0, v1, Landroidx/leanback/app/b;->b:Landroidx/leanback/app/BaseRowSupportFragment;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/leanback/app/BaseRowSupportFragment;->e:Landroidx/leanback/widget/V;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lf3/D;->t(Lf3/E;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->f:I

    .line 45
    .line 46
    if-ltz v0, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroidx/leanback/widget/BaseGridView;->setSelectedPosition(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->b:Lr8/c;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->e:Landroidx/leanback/widget/V;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/leanback/widget/V;->j:Landroidx/leanback/app/F;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/leanback/widget/V;->d:Lr8/c;

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v3, Lr8/c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroidx/leanback/widget/X;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v0, v1, Landroidx/leanback/widget/V;->d:Lr8/c;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lf3/D;->g()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, v0, Lr8/c;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroidx/leanback/widget/X;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, v1, Lf3/D;->b:Z

    .line 37
    .line 38
    iget-object v2, v1, Landroidx/leanback/widget/V;->d:Lr8/c;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, v1, Landroidx/leanback/widget/V;->d:Lr8/c;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v1, v0}, Lf3/D;->u(Z)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {v1}, Lf3/D;->g()V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->d:Landroidx/leanback/widget/l;

    .line 58
    .line 59
    iput-object v0, v1, Landroidx/leanback/widget/V;->f:Landroidx/leanback/widget/l;

    .line 60
    .line 61
    invoke-virtual {v1}, Lf3/D;->g()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/leanback/app/BaseRowSupportFragment;->p()V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method
