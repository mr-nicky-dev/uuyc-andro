.class public abstract Lf3/D;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Landroidx/leanback/widget/X;

.field public b:Z

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/leanback/widget/X;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroidx/leanback/widget/X;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lf3/D;->a:Landroidx/leanback/widget/X;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lf3/D;->b:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lf3/D;->c:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public c(I)J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public f(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/D;->a:Landroidx/leanback/widget/X;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/leanback/widget/X;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lf3/D;->a:Landroidx/leanback/widget/X;

    .line 4
    .line 5
    invoke-virtual {v2, p1, v1, v0}, Landroidx/leanback/widget/X;->d(ILjava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/D;->a:Landroidx/leanback/widget/X;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Landroidx/leanback/widget/X;->d(ILjava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract l(Lf3/b0;I)V
.end method

.method public m(Lf3/b0;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lf3/D;->l(Lf3/b0;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract n(Landroid/view/ViewGroup;I)Lf3/b0;
.end method

.method public o(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lf3/b0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public q(Lf3/b0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Lf3/b0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lf3/b0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lf3/E;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/D;->a:Landroidx/leanback/widget/X;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/D;->a:Landroidx/leanback/widget/X;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/leanback/widget/X;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Lf3/D;->b:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method
