.class public final Landroidx/leanback/app/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/leanback/widget/U;

.field public final synthetic b:Landroidx/leanback/app/C;


# direct methods
.method public constructor <init>(Landroidx/leanback/app/C;Landroidx/leanback/widget/U;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/leanback/app/r;->b:Landroidx/leanback/app/C;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/leanback/app/r;->a:Landroidx/leanback/widget/U;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/leanback/app/r;->b:Landroidx/leanback/app/C;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/leanback/app/C;->e:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    check-cast p1, Landroidx/leanback/app/HeadersSupportFragment;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/leanback/app/HeadersSupportFragment;->k:Landroidx/leanback/app/f;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/leanback/app/r;->a:Landroidx/leanback/widget/U;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/leanback/widget/U;->v:Landroidx/leanback/widget/d0;

    .line 14
    .line 15
    check-cast v1, Landroidx/leanback/widget/g0;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/leanback/widget/U;->w:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/leanback/app/f;->a:Landroidx/leanback/app/BrowseSupportFragment;

    .line 22
    .line 23
    iget-boolean v0, p1, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p1, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/e0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-boolean v0, v0, Landroidx/fragment/app/e0;->K:Z

    .line 47
    .line 48
    iget-object p1, p1, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    :goto_0
    return-void
.end method
