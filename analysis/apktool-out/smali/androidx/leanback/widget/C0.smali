.class public final Landroidx/leanback/widget/C0;
.super Landroidx/leanback/widget/E0;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:Landroidx/leanback/widget/TitleView;


# direct methods
.method public constructor <init>(Landroidx/leanback/widget/TitleView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/leanback/widget/C0;->a:Landroidx/leanback/widget/TitleView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/C0;->a:Landroidx/leanback/widget/TitleView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/leanback/widget/TitleView;->c:Landroidx/leanback/widget/SearchOrbView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-boolean p1, v0, Landroidx/leanback/widget/SearchOrbView;->m:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/leanback/widget/SearchOrbView;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
