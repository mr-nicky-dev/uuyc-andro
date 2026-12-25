.class public final Landroidx/leanback/app/b;
.super Lf3/E;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/leanback/app/BaseRowSupportFragment;


# direct methods
.method public constructor <init>(Landroidx/leanback/app/BaseRowSupportFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/leanback/app/b;->b:Landroidx/leanback/app/BaseRowSupportFragment;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Landroidx/leanback/app/b;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/app/b;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/leanback/app/b;->b:Landroidx/leanback/app/BaseRowSupportFragment;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Landroidx/leanback/app/b;->a:Z

    .line 9
    .line 10
    iget-object v0, v1, Landroidx/leanback/app/BaseRowSupportFragment;->e:Landroidx/leanback/widget/V;

    .line 11
    .line 12
    iget-object v0, v0, Lf3/D;->a:Landroidx/leanback/widget/X;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v1, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v1, v1, Landroidx/leanback/app/BaseRowSupportFragment;->f:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setSelectedPosition(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final d(II)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/leanback/app/b;->a:Z

    .line 2
    .line 3
    iget-object p2, p0, Landroidx/leanback/app/b;->b:Landroidx/leanback/app/BaseRowSupportFragment;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Landroidx/leanback/app/b;->a:Z

    .line 9
    .line 10
    iget-object p1, p2, Landroidx/leanback/app/BaseRowSupportFragment;->e:Landroidx/leanback/widget/V;

    .line 11
    .line 12
    iget-object p1, p1, Lf3/D;->a:Landroidx/leanback/widget/X;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p2, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget p2, p2, Landroidx/leanback/app/BaseRowSupportFragment;->f:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroidx/leanback/widget/BaseGridView;->setSelectedPosition(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
