.class public Landroidx/leanback/app/HeadersSupportFragment;
.super Landroidx/leanback/app/BaseRowSupportFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/app/HeadersSupportFragment$NoOverlappingFrameLayout;
    }
.end annotation


# static fields
.field public static final p:Landroidx/leanback/widget/l;

.field public static final q:Landroidx/leanback/app/s;


# instance fields
.field public j:Landroidx/leanback/app/f;

.field public k:Landroidx/leanback/app/f;

.field public l:Z

.field public m:Z

.field public final n:Landroidx/leanback/app/C;

.field public final o:Landroidx/leanback/app/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/leanback/widget/l;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/leanback/widget/l;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/leanback/widget/m;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Landroidx/leanback/widget/n;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroidx/leanback/widget/l;->a(Ljava/lang/Class;Landroidx/leanback/widget/e0;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroidx/leanback/widget/h0;

    .line 17
    .line 18
    const v2, 0x7f0e00d4

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v2, v3}, Landroidx/leanback/widget/h0;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    const-class v2, Landroidx/leanback/widget/s0;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroidx/leanback/widget/l;->a(Ljava/lang/Class;Landroidx/leanback/widget/e0;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroidx/leanback/widget/h0;

    .line 31
    .line 32
    const v2, 0x7f0e00b5

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v1, v2, v3}, Landroidx/leanback/widget/h0;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    const-class v2, Landroidx/leanback/widget/f0;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroidx/leanback/widget/l;->a(Ljava/lang/Class;Landroidx/leanback/widget/e0;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Landroidx/leanback/app/HeadersSupportFragment;->p:Landroidx/leanback/widget/l;

    .line 45
    .line 46
    new-instance v0, Landroidx/leanback/app/s;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Landroidx/leanback/app/HeadersSupportFragment;->q:Landroidx/leanback/app/s;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/leanback/app/BaseRowSupportFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/leanback/app/HeadersSupportFragment;->l:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Landroidx/leanback/app/HeadersSupportFragment;->m:Z

    .line 9
    .line 10
    new-instance v0, Landroidx/leanback/app/C;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/C;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/leanback/app/HeadersSupportFragment;->n:Landroidx/leanback/app/C;

    .line 17
    .line 18
    new-instance v0, Landroidx/leanback/app/t;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/leanback/app/HeadersSupportFragment;->o:Landroidx/leanback/app/t;

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->d:Landroidx/leanback/widget/l;

    .line 26
    .line 27
    sget-object v1, Landroidx/leanback/app/HeadersSupportFragment;->p:Landroidx/leanback/widget/l;

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    iput-object v1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->d:Landroidx/leanback/widget/l;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/leanback/app/HeadersSupportFragment;->q()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->e:Landroidx/leanback/widget/V;

    .line 37
    .line 38
    new-instance v1, Landroidx/leanback/widget/q;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Landroidx/leanback/widget/V;->g:Landroidx/leanback/widget/q;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final g(Landroid/view/View;)Landroidx/leanback/widget/VerticalGridView;
    .locals 1

    .line 1
    const v0, 0x7f0b0113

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
    const v0, 0x7f0e00b6

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final j(Lf3/b0;II)V
    .locals 0

    .line 1
    iget-object p3, p0, Landroidx/leanback/app/HeadersSupportFragment;->j:Landroidx/leanback/app/f;

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-ltz p2, :cond_1

    .line 8
    .line 9
    check-cast p1, Landroidx/leanback/widget/U;

    .line 10
    .line 11
    iget-object p2, p1, Landroidx/leanback/widget/U;->v:Landroidx/leanback/widget/d0;

    .line 12
    .line 13
    check-cast p2, Landroidx/leanback/widget/g0;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/leanback/widget/U;->w:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3}, Landroidx/leanback/app/f;->d()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-virtual {p3}, Landroidx/leanback/app/f;->d()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/app/HeadersSupportFragment;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 v1, 0x40000

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0}, Landroidx/leanback/app/BaseRowSupportFragment;->k()V

    .line 24
    .line 25
    .line 26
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
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p2, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const v0, 0x7f0b0239

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    instance-of v0, p2, Landroid/graphics/drawable/GradientDrawable;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    filled-new-array {v0, p1}, [I

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Landroidx/leanback/app/HeadersSupportFragment;->s()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/leanback/app/BaseRowSupportFragment;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/app/HeadersSupportFragment;->n:Landroidx/leanback/app/C;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/leanback/app/BaseRowSupportFragment;->e:Landroidx/leanback/widget/V;

    .line 7
    .line 8
    iput-object v0, v1, Landroidx/leanback/widget/V;->h:Lio/sentry/config/a;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/leanback/app/HeadersSupportFragment;->o:Landroidx/leanback/app/t;

    .line 11
    .line 12
    iput-object v0, v1, Landroidx/leanback/widget/V;->e:Landroidx/leanback/app/t;

    .line 13
    .line 14
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Landroidx/leanback/app/HeadersSupportFragment;->m:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Landroidx/leanback/app/HeadersSupportFragment;->m:Z

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-boolean v1, p0, Landroidx/leanback/app/HeadersSupportFragment;->l:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroidx/leanback/widget/BaseGridView;->setChildrenVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v1, 0x4

    .line 34
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setChildrenVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
