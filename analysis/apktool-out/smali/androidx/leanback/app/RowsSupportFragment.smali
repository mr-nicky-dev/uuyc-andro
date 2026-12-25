.class public Landroidx/leanback/app/RowsSupportFragment;
.super Landroidx/leanback/app/BaseRowSupportFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public j:Landroidx/leanback/app/D;

.field public k:Landroidx/leanback/app/E;

.field public l:Landroidx/leanback/widget/U;

.field public m:I

.field public n:I

.field public o:Lio/sentry/config/a;

.field public final p:Landroidx/leanback/app/C;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/leanback/app/BaseRowSupportFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Landroidx/leanback/app/RowsSupportFragment;->n:I

    .line 7
    .line 8
    new-instance v0, Landroidx/leanback/app/C;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/C;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/leanback/app/RowsSupportFragment;->p:Landroidx/leanback/app/C;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Landroid/view/View;)Landroidx/leanback/widget/VerticalGridView;
    .locals 1

    .line 1
    const v0, 0x7f0b017c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/leanback/widget/VerticalGridView;

    .line 9
    .line 10
    return-object p1
.end method

.method public final h()I
    .locals 1

    .line 1
    const v0, 0x7f0e00d0

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final j(Lf3/b0;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/RowsSupportFragment;->l:Landroidx/leanback/widget/U;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/leanback/app/RowsSupportFragment;->m:I

    .line 6
    .line 7
    if-eq v1, p3, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p3, p0, Landroidx/leanback/app/RowsSupportFragment;->m:I

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    if-nez v0, :cond_7

    .line 13
    .line 14
    check-cast p1, Landroidx/leanback/widget/U;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/leanback/app/RowsSupportFragment;->l:Landroidx/leanback/widget/U;

    .line 17
    .line 18
    if-nez p1, :cond_6

    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Landroidx/leanback/app/RowsSupportFragment;->j:Landroidx/leanback/app/D;

    .line 21
    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    iget-object p1, p1, LB/d;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lr8/f;

    .line 27
    .line 28
    if-gtz p2, :cond_2

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p2, 0x0

    .line 33
    :goto_0
    iput-boolean p2, p1, Lr8/f;->a:Z

    .line 34
    .line 35
    iget-object p2, p1, Lr8/f;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Landroidx/leanback/app/BrowseSupportFragment;

    .line 38
    .line 39
    iget-object p3, p2, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 40
    .line 41
    if-eqz p3, :cond_5

    .line 42
    .line 43
    iget-object p3, p3, LB/d;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p3, Lr8/f;

    .line 46
    .line 47
    if-eq p3, p1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-boolean p1, p2, Landroidx/leanback/app/BrowseSupportFragment;->R:Z

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    invoke-virtual {p2}, Landroidx/leanback/app/BrowseSupportFragment;->G()V

    .line 56
    .line 57
    .line 58
    :cond_5
    :goto_1
    return-void

    .line 59
    :cond_6
    throw p3

    .line 60
    :cond_7
    throw p3
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/leanback/app/BaseRowSupportFragment;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/leanback/widget/U;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/ClassCastException;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()Z
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/leanback/app/BaseRowSupportFragment;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/leanback/widget/U;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/ClassCastException;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    return v0
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/leanback/app/RowsSupportFragment;->l:Landroidx/leanback/widget/U;

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/leanback/app/BaseRowSupportFragment;->onDestroyView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/leanback/app/BaseRowSupportFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 5
    .line 6
    const p2, 0x7f0b04d3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroidx/leanback/widget/BaseGridView;->setItemAlignmentViewId(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-virtual {p1, p2}, Landroidx/leanback/widget/BaseGridView;->setSaveChildrenPolicy(I)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Landroidx/leanback/app/RowsSupportFragment;->n:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/leanback/app/RowsSupportFragment;->t(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/leanback/app/RowsSupportFragment;->j:Landroidx/leanback/app/D;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, LB/d;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lr8/f;

    .line 30
    .line 31
    iget-object p1, p1, Lr8/f;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Landroidx/leanback/app/BrowseSupportFragment;

    .line 34
    .line 35
    iget-object p2, p1, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/m;

    .line 36
    .line 37
    iget-object v0, p1, Landroidx/leanback/app/BrowseSupportFragment;->y:LR2/a;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, LU3/m;->k(LR2/a;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p1, Landroidx/leanback/app/BrowseSupportFragment;->R:Z

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Landroidx/leanback/app/BrowseSupportFragment;->z:LR2/a;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, LU3/m;->k(LR2/a;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/leanback/app/BaseRowSupportFragment;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/leanback/app/RowsSupportFragment;->l:Landroidx/leanback/widget/U;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->e:Landroidx/leanback/widget/V;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/leanback/app/RowsSupportFragment;->p:Landroidx/leanback/app/C;

    .line 12
    .line 13
    iput-object v1, v0, Landroidx/leanback/widget/V;->h:Lio/sentry/config/a;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setPruneChild(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setFocusSearchDisabled(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final t(I)V
    .locals 3

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Landroidx/leanback/app/RowsSupportFragment;->n:I

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroidx/leanback/widget/BaseGridView;->setItemAlignmentOffset(I)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, -0x40800000    # -1.0f

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroidx/leanback/widget/BaseGridView;->setItemAlignmentOffsetPercent(F)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p1, v2}, Landroidx/leanback/widget/BaseGridView;->setItemAlignmentOffsetWithPadding(Z)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Landroidx/leanback/app/RowsSupportFragment;->n:I

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignmentOffset(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignmentOffsetPercent(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignment(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final v(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroidx/leanback/widget/U;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/ClassCastException;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Landroidx/leanback/app/d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroidx/leanback/widget/U;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/lang/ClassCastException;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final y(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->f:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->f:I

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->h:Landroidx/leanback/app/b;

    .line 13
    .line 14
    iget-boolean v1, v1, Landroidx/leanback/app/b;->a:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/leanback/widget/BaseGridView;->setSelectedPositionSmooth(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/leanback/widget/BaseGridView;->setSelectedPosition(I)V

    .line 26
    .line 27
    .line 28
    :cond_3
    :goto_0
    return-void
.end method
