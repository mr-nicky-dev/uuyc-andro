.class public final Landroidx/leanback/widget/m;
.super Landroidx/leanback/widget/e0;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final c(Landroidx/leanback/widget/d0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)Landroidx/leanback/widget/d0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0e00aa

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Landroidx/leanback/widget/d0;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Landroidx/leanback/widget/d0;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final e(Landroidx/leanback/widget/d0;)V
    .locals 0

    .line 1
    return-void
.end method
