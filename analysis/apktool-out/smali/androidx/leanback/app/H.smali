.class public final Landroidx/leanback/app/H;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/leanback/widget/o0;
.implements Landroidx/leanback/widget/n0;
.implements Landroidx/leanback/widget/k;


# instance fields
.field public final synthetic a:Landroidx/leanback/app/SearchSupportFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/leanback/app/SearchSupportFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/leanback/app/H;->a:Landroidx/leanback/app/SearchSupportFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/leanback/app/H;->a:Landroidx/leanback/app/SearchSupportFragment;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/leanback/app/SearchSupportFragment;->d:Landroidx/leanback/app/RowsSupportFragment;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Landroidx/leanback/app/SearchSupportFragment;->d:Landroidx/leanback/app/RowsSupportFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x21

    .line 26
    .line 27
    if-ne p2, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 30
    .line 31
    const p2, 0x7f0b034b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-object v0, p1, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x82

    .line 48
    .line 49
    if-ne p2, v0, :cond_1

    .line 50
    .line 51
    iget-object p1, p1, Landroidx/leanback/app/SearchSupportFragment;->d:Landroidx/leanback/app/RowsSupportFragment;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method
