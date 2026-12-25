.class public Landroidx/leanback/tab/LeanbackTabLayout;
.super Lcom/google/android/material/tabs/TabLayout;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public V:Landroidx/viewpager/widget/ViewPager;


# virtual methods
.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/leanback/tab/LeanbackTabLayout;->V:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const/16 v3, 0x82

    .line 26
    .line 27
    if-eq p2, v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x21

    .line 30
    .line 31
    if-ne p2, v3, :cond_2

    .line 32
    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lez v3, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Landroidx/leanback/tab/LeanbackTabLayout;->V:Landroidx/viewpager/widget/ViewPager;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/16 v1, 0x42

    .line 60
    .line 61
    if-eq p2, v1, :cond_3

    .line 62
    .line 63
    const/16 v1, 0x11

    .line 64
    .line 65
    if-ne p2, v1, :cond_5

    .line 66
    .line 67
    :cond_3
    if-nez v2, :cond_5

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    :cond_4
    return-void

    .line 72
    :cond_5
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    :goto_0
    if-ge p2, p4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p5, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LQ2/a;

    .line 30
    .line 31
    iget-object v1, p1, Landroidx/leanback/tab/LeanbackTabLayout;->V:Landroidx/viewpager/widget/ViewPager;

    .line 32
    .line 33
    invoke-direct {v0}, LQ2/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, LQ2/a;->b:Landroid/view/View;

    .line 37
    .line 38
    iput-object v1, v0, LQ2/a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p5, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/tab/LeanbackTabLayout;->V:Landroidx/viewpager/widget/ViewPager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lx3/a;

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Landroidx/leanback/tab/LeanbackTabLayout;->V:Landroidx/viewpager/widget/ViewPager;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lx3/a;

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
