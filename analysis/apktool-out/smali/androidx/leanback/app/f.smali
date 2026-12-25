.class public final Landroidx/leanback/app/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/leanback/widget/k;
.implements Landroidx/leanback/widget/j;


# instance fields
.field public final synthetic a:Landroidx/leanback/app/BrowseSupportFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/leanback/app/BrowseSupportFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/leanback/app/f;->a:Landroidx/leanback/app/BrowseSupportFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILandroid/graphics/Rect;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/f;->a:Landroidx/leanback/app/BrowseSupportFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Landroidx/fragment/app/e0;->K:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, v0, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, v0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, v0, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, v0, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, v0, Landroidx/leanback/app/BrandedSupportFragment;->d:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    :goto_0
    const/4 p1, 0x1

    .line 77
    return p1

    .line 78
    :cond_3
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/f;->a:Landroidx/leanback/app/BrowseSupportFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Landroidx/fragment/app/e0;->K:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, v0, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v1, 0x7f0b010e

    .line 21
    .line 22
    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v1, v0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/e0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-boolean p1, p1, Landroidx/fragment/app/e0;->K:Z

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const v1, 0x7f0b0114

    .line 37
    .line 38
    .line 39
    if-ne p1, v1, :cond_2

    .line 40
    .line 41
    iget-boolean p1, v0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/e0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-boolean p1, p1, Landroidx/fragment/app/e0;->K:Z

    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Landroid/view/View;I)Landroid/view/View;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/f;->a:Landroidx/leanback/app/BrowseSupportFragment;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/leanback/app/BrandedSupportFragment;->d:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x21

    .line 10
    .line 11
    if-ne p2, v2, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const/16 v2, 0x82

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-ne p2, v2, :cond_2

    .line 25
    .line 26
    iget-boolean p1, v0, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-boolean p1, v0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    iget-object p1, v0, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_2
    sget-object v1, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v1, v3, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v3, 0x0

    .line 57
    :goto_0
    const/16 v1, 0x11

    .line 58
    .line 59
    const/16 v4, 0x42

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    move v5, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v5, v1

    .line 66
    :goto_1
    if-eqz v3, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    move v1, v4

    .line 70
    :goto_2
    iget-boolean v3, v0, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 71
    .line 72
    if-eqz v3, :cond_7

    .line 73
    .line 74
    if-ne p2, v5, :cond_7

    .line 75
    .line 76
    iget-object p2, v0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 77
    .line 78
    iget-object p2, p2, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    iget-object p2, v0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 88
    .line 89
    invoke-virtual {p2}, LB/d;->P()Z

    .line 90
    .line 91
    .line 92
    :goto_3
    return-object p1

    .line 93
    :cond_7
    if-ne p2, v1, :cond_a

    .line 94
    .line 95
    iget-object p2, v0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 96
    .line 97
    iget-object p2, p2, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_8

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    iget-object p2, v0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 107
    .line 108
    invoke-virtual {p2}, LB/d;->P()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_9

    .line 113
    .line 114
    :goto_4
    return-object p1

    .line 115
    :cond_9
    iget-object p2, v0, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 116
    .line 117
    if-eqz p2, :cond_b

    .line 118
    .line 119
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_b

    .line 124
    .line 125
    iget-object p1, v0, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_a
    if-ne p2, v2, :cond_c

    .line 133
    .line 134
    iget-boolean p2, v0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 135
    .line 136
    if-eqz p2, :cond_c

    .line 137
    .line 138
    :cond_b
    return-object p1

    .line 139
    :cond_c
    const/4 p1, 0x0

    .line 140
    return-object p1
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/f;->a:Landroidx/leanback/app/BrowseSupportFragment;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 4
    .line 5
    iget v1, v1, Landroidx/leanback/app/BaseRowSupportFragment;->f:I

    .line 6
    .line 7
    iget-boolean v2, v0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/leanback/app/BrowseSupportFragment;->T:Landroidx/leanback/app/k;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/leanback/app/k;->d:Landroidx/leanback/app/BrowseSupportFragment;

    .line 14
    .line 15
    iget v3, v0, Landroidx/leanback/app/k;->b:I

    .line 16
    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    iput v1, v0, Landroidx/leanback/app/k;->a:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, v0, Landroidx/leanback/app/k;->b:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Landroidx/leanback/app/k;->c:Z

    .line 26
    .line 27
    iget-object v1, v2, Landroidx/leanback/app/BrowseSupportFragment;->G:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    iget-boolean v1, v2, Landroidx/leanback/app/BrowseSupportFragment;->S:Z

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v2, Landroidx/leanback/app/BrowseSupportFragment;->G:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
