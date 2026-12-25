.class public final Landroidx/leanback/app/D;
.super LB/d;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final P()Z
    .locals 1

    .line 1
    iget-object v0, p0, LB/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    check-cast v0, Landroidx/leanback/app/RowsSupportFragment;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, LB/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    check-cast v0, Landroidx/leanback/app/RowsSupportFragment;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/leanback/app/RowsSupportFragment;->l()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final T()V
    .locals 1

    .line 1
    iget-object v0, p0, LB/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    check-cast v0, Landroidx/leanback/app/RowsSupportFragment;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/leanback/app/RowsSupportFragment;->m()Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final U()V
    .locals 1

    .line 1
    iget-object v0, p0, LB/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    check-cast v0, Landroidx/leanback/app/RowsSupportFragment;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/leanback/app/RowsSupportFragment;->u()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LB/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    check-cast v0, Landroidx/leanback/app/RowsSupportFragment;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/leanback/app/RowsSupportFragment;->v(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LB/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    check-cast v0, Landroidx/leanback/app/RowsSupportFragment;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/leanback/app/RowsSupportFragment;->w(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a0(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, LB/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    check-cast p1, Landroidx/leanback/app/RowsSupportFragment;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroidx/leanback/widget/U;

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/ClassCastException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_0
    return-void
.end method
