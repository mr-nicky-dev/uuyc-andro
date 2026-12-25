.class public Landroidx/leanback/app/BrowseSupportFragment;
.super Landroidx/leanback/app/BaseSupportFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final M0:Ljava/lang/String;

.field public static final N0:Ljava/lang/String;


# instance fields
.field public final A:Landroidx/leanback/app/j;

.field public B:LB/d;

.field public C:Landroidx/fragment/app/Fragment;

.field public D:Landroidx/leanback/app/HeadersSupportFragment;

.field public E:Landroidx/leanback/app/E;

.field public F:I

.field public G:Landroidx/leanback/widget/BrowseFrameLayout;

.field public H:Landroidx/leanback/widget/ScaleFrameLayout;

.field public final I:Z

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Z

.field public final L0:LB9/i;

.field public M:I

.field public N:I

.field public final O:Z

.field public P:I

.field public Q:F

.field public R:Z

.field public S:Z

.field public final T:Landroidx/leanback/app/k;

.field public U:Landroid/transition/Scene;

.field public V:Landroidx/leanback/app/i;

.field public final W:Landroidx/leanback/app/f;

.field public final X:Landroidx/leanback/app/f;

.field public final Y:Landroidx/leanback/app/f;

.field public final Z:Landroidx/leanback/app/f;

.field public final w:Landroidx/leanback/app/g;

.field public final x:LH2/s;

.field public final y:LH2/s;

.field public final z:LH2/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroidx/leanback/app/BrowseSupportFragment;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ".title"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Landroidx/leanback/app/BrowseSupportFragment;->M0:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ".headersState"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Landroidx/leanback/app/BrowseSupportFragment;->N0:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/leanback/app/BaseSupportFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/leanback/app/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/g;-><init>(Landroidx/leanback/app/BaseSupportFragment;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->w:Landroidx/leanback/app/g;

    .line 11
    .line 12
    new-instance v0, LH2/s;

    .line 13
    .line 14
    const-string v1, "headerFragmentViewCreated"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, LH2/s;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->x:LH2/s;

    .line 21
    .line 22
    new-instance v0, LH2/s;

    .line 23
    .line 24
    const-string v1, "mainFragmentViewCreated"

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, LH2/s;-><init>(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->y:LH2/s;

    .line 30
    .line 31
    new-instance v0, LH2/s;

    .line 32
    .line 33
    const-string v1, "screenDataReady"

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, LH2/s;-><init>(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->z:LH2/s;

    .line 39
    .line 40
    new-instance v0, Landroidx/leanback/app/j;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const-class v2, Landroidx/leanback/widget/W;

    .line 51
    .line 52
    sget-object v3, Landroidx/leanback/app/j;->a:Landroidx/leanback/app/d;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->A:Landroidx/leanback/app/j;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->F:I

    .line 61
    .line 62
    iput-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->I:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 65
    .line 66
    iput-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->O:Z

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    iput v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->P:I

    .line 72
    .line 73
    iput-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->S:Z

    .line 74
    .line 75
    new-instance v0, Landroidx/leanback/app/k;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Landroidx/leanback/app/k;-><init>(Landroidx/leanback/app/BrowseSupportFragment;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->T:Landroidx/leanback/app/k;

    .line 81
    .line 82
    new-instance v0, Landroidx/leanback/app/f;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Landroidx/leanback/app/f;-><init>(Landroidx/leanback/app/BrowseSupportFragment;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->W:Landroidx/leanback/app/f;

    .line 88
    .line 89
    new-instance v0, Landroidx/leanback/app/f;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Landroidx/leanback/app/f;-><init>(Landroidx/leanback/app/BrowseSupportFragment;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->X:Landroidx/leanback/app/f;

    .line 95
    .line 96
    new-instance v0, Landroidx/leanback/app/f;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Landroidx/leanback/app/f;-><init>(Landroidx/leanback/app/BrowseSupportFragment;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->Y:Landroidx/leanback/app/f;

    .line 102
    .line 103
    new-instance v0, Landroidx/leanback/app/f;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Landroidx/leanback/app/f;-><init>(Landroidx/leanback/app/BrowseSupportFragment;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->Z:Landroidx/leanback/app/f;

    .line 109
    .line 110
    new-instance v0, LB9/i;

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-direct {v0, v1, p0}, LB9/i;-><init>(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->L0:LB9/i;

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->M:I

    .line 21
    .line 22
    neg-int p1, p1

    .line 23
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/leanback/app/RowsSupportFragment;

    .line 5
    .line 6
    iget-object v2, v1, Landroidx/leanback/app/RowsSupportFragment;->j:Landroidx/leanback/app/D;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Landroidx/leanback/app/D;

    .line 12
    .line 13
    invoke-direct {v2, v1}, LB/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v3, v2, LB/d;->b:Z

    .line 17
    .line 18
    iput-object v2, v1, Landroidx/leanback/app/RowsSupportFragment;->j:Landroidx/leanback/app/D;

    .line 19
    .line 20
    :cond_0
    iget-object v1, v1, Landroidx/leanback/app/RowsSupportFragment;->j:Landroidx/leanback/app/D;

    .line 21
    .line 22
    iput-object v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 23
    .line 24
    new-instance v2, Lr8/f;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lr8/f;-><init>(Landroidx/leanback/app/BrowseSupportFragment;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, LB/d;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget-boolean v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->R:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    instance-of v1, v0, Landroidx/leanback/app/RowsSupportFragment;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast v0, Landroidx/leanback/app/RowsSupportFragment;

    .line 41
    .line 42
    iget-object v1, v0, Landroidx/leanback/app/RowsSupportFragment;->k:Landroidx/leanback/app/E;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Landroidx/leanback/app/E;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Landroidx/leanback/app/E;-><init>(Landroidx/leanback/app/RowsSupportFragment;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Landroidx/leanback/app/RowsSupportFragment;->k:Landroidx/leanback/app/E;

    .line 52
    .line 53
    :cond_1
    iget-object v0, v0, Landroidx/leanback/app/RowsSupportFragment;->k:Landroidx/leanback/app/E;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/leanback/app/BrowseSupportFragment;->D(Landroidx/leanback/app/E;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0, v2}, Landroidx/leanback/app/BrowseSupportFragment;->D(Landroidx/leanback/app/E;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->E:Landroidx/leanback/app/E;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v3, 0x0

    .line 68
    :goto_1
    iput-boolean v3, p0, Landroidx/leanback/app/BrowseSupportFragment;->R:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    invoke-virtual {p0, v2}, Landroidx/leanback/app/BrowseSupportFragment;->D(Landroidx/leanback/app/E;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->N:I

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->O:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 8
    .line 9
    iget-boolean v1, v1, LB/d;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->Q:F

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    const/high16 v1, 0x3f000000    # 0.5f

    .line 22
    .line 23
    add-float/2addr v0, v1

    .line 24
    float-to-int v0, v0

    .line 25
    :cond_0
    iget-object v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LB/d;->Y(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final D(Landroidx/leanback/app/E;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->E:Landroidx/leanback/app/E;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/leanback/app/E;->a:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    check-cast v0, Landroidx/leanback/app/RowsSupportFragment;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/leanback/app/BaseRowSupportFragment;->q(Lr8/d;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->E:Landroidx/leanback/app/E;

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/leanback/app/E;->a:Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    check-cast p1, Landroidx/leanback/app/RowsSupportFragment;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-gtz v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroidx/leanback/widget/U;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/lang/ClassCastException;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->E:Landroidx/leanback/app/E;

    .line 61
    .line 62
    iget-object p1, p1, Landroidx/leanback/app/E;->a:Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    check-cast p1, Landroidx/leanback/app/RowsSupportFragment;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->E:Landroidx/leanback/app/E;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-object p1, p1, Landroidx/leanback/app/E;->a:Landroidx/fragment/app/Fragment;

    .line 74
    .line 75
    check-cast p1, Landroidx/leanback/app/RowsSupportFragment;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroidx/leanback/app/BaseRowSupportFragment;->q(Lr8/d;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_1
    return-void
.end method

.method public final E(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->e:Landroidx/leanback/widget/E0;

    .line 2
    .line 3
    check-cast v0, Landroidx/leanback/widget/C0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/leanback/widget/C0;->a:Landroidx/leanback/widget/TitleView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/leanback/widget/TitleView;->getSearchAffordanceView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->M:I

    .line 24
    .line 25
    neg-int p1, p1

    .line 26
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final F(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 2
    .line 3
    iput-boolean p1, v0, Landroidx/leanback/app/HeadersSupportFragment;->l:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/leanback/app/HeadersSupportFragment;->u()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/leanback/app/BrowseSupportFragment;->A(Z)V

    .line 9
    .line 10
    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/leanback/app/BrowseSupportFragment;->z(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->R:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LB/d;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lr8/f;

    .line 18
    .line 19
    iget-boolean v1, v0, Lr8/f;->a:Z

    .line 20
    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    invoke-virtual {p0, v0}, Landroidx/leanback/app/BrandedSupportFragment;->k(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/leanback/app/BrandedSupportFragment;->l(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->R:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, v0, LB/d;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lr8/f;

    .line 43
    .line 44
    iget-boolean v1, v0, Lr8/f;->a:Z

    .line 45
    .line 46
    :cond_3
    if-eqz v1, :cond_4

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    move v0, v2

    .line 51
    :goto_0
    or-int/lit8 v0, v0, 0x4

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/leanback/app/BrandedSupportFragment;->k(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/leanback/app/BrandedSupportFragment;->l(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f170001

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/leanback/app/BaseSupportFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, LO2/a;->b:[I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f0700c9

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    const/4 v3, 0x6

    .line 27
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    float-to-int v2, v2

    .line 32
    iput v2, p0, Landroidx/leanback/app/BrowseSupportFragment;->M:I

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v2, 0x7f0700ca

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    const/4 v2, 0x7

    .line 47
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-int v0, v0

    .line 52
    iput v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->N:I

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x1

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_0
    sget-object v3, Landroidx/leanback/app/BrowseSupportFragment;->M0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p0, Landroidx/leanback/app/BrandedSupportFragment;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p0, Landroidx/leanback/app/BrandedSupportFragment;->e:Landroidx/leanback/widget/E0;

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    check-cast v4, Landroidx/leanback/widget/C0;

    .line 86
    .line 87
    iget-object v4, v4, Landroidx/leanback/widget/C0;->a:Landroidx/leanback/widget/TitleView;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Landroidx/leanback/widget/TitleView;->setTitle(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    sget-object v3, Landroidx/leanback/app/BrowseSupportFragment;->N0:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-lt v0, v2, :cond_5

    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    if-gt v0, v3, :cond_5

    .line 108
    .line 109
    iget v4, p0, Landroidx/leanback/app/BrowseSupportFragment;->F:I

    .line 110
    .line 111
    if-eq v0, v4, :cond_6

    .line 112
    .line 113
    iput v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->F:I

    .line 114
    .line 115
    if-eq v0, v2, :cond_4

    .line 116
    .line 117
    const/4 v4, 0x2

    .line 118
    if-eq v0, v4, :cond_3

    .line 119
    .line 120
    if-eq v0, v3, :cond_2

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v4, "Unknown headers state: "

    .line 125
    .line 126
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v3, "BrowseSupportFragment"

    .line 137
    .line 138
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iput-boolean v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 143
    .line 144
    iput-boolean v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iput-boolean v2, p0, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 148
    .line 149
    iput-boolean v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    iput-boolean v2, p0, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 153
    .line 154
    iput-boolean v2, p0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 155
    .line 156
    :goto_0
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-boolean v3, p0, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 161
    .line 162
    xor-int/2addr v3, v2

    .line 163
    iput-boolean v3, v0, Landroidx/leanback/app/HeadersSupportFragment;->m:Z

    .line 164
    .line 165
    invoke-virtual {v0}, Landroidx/leanback/app/HeadersSupportFragment;->u()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    const-string v1, "Invalid headers state: "

    .line 172
    .line 173
    invoke-static {v0, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_6
    :goto_1
    iget-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    iget-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->I:Z

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v3, "lbHeadersBackStack_"

    .line 192
    .line 193
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->J:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v0, Landroidx/leanback/app/i;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Landroidx/leanback/app/i;-><init>(Landroidx/leanback/app/BrowseSupportFragment;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->V:Landroidx/leanback/app/i;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/e0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v3, p0, Landroidx/leanback/app/BrowseSupportFragment;->V:Landroidx/leanback/app/i;

    .line 217
    .line 218
    iget-object v0, v0, Landroidx/fragment/app/e0;->o:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->V:Landroidx/leanback/app/i;

    .line 224
    .line 225
    iget-object v3, v0, Landroidx/leanback/app/i;->c:Landroidx/leanback/app/BrowseSupportFragment;

    .line 226
    .line 227
    if-eqz p1, :cond_8

    .line 228
    .line 229
    const-string v4, "headerStackIndex"

    .line 230
    .line 231
    const/4 v5, -0x1

    .line 232
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iput p1, v0, Landroidx/leanback/app/i;->b:I

    .line 237
    .line 238
    if-ne p1, v5, :cond_7

    .line 239
    .line 240
    move v1, v2

    .line 241
    :cond_7
    iput-boolean v1, v3, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_8
    iget-boolean p1, v3, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 245
    .line 246
    if-nez p1, :cond_a

    .line 247
    .line 248
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/e0;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v0, Landroidx/fragment/app/a;

    .line 256
    .line 257
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, v3, Landroidx/leanback/app/BrowseSupportFragment;->J:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->c(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_9
    if-eqz p1, :cond_a

    .line 270
    .line 271
    const-string v0, "headerShow"

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iput-boolean p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 278
    .line 279
    :cond_a
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const v0, 0x7f0a0001

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0, v2, v2}, Landroid/content/res/Resources;->getFraction(III)F

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    iput p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->Q:F

    .line 291
    .line 292
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b04e5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e0;->D(I)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x1

    .line 13
    const v3, 0x7f0b0114

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroidx/leanback/app/HeadersSupportFragment;

    .line 21
    .line 22
    invoke-direct {v0}, Landroidx/leanback/app/HeadersSupportFragment;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 26
    .line 27
    iget v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->P:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/leanback/app/BrowseSupportFragment;->y(I)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v6, Landroidx/fragment/app/a;

    .line 40
    .line 41
    invoke-direct {v6, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 45
    .line 46
    invoke-virtual {v6, v3, v0, v5}, Landroidx/fragment/app/a;->n(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v6, v1, v0, v5}, Landroidx/fragment/app/a;->n(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, LB/d;

    .line 58
    .line 59
    invoke-direct {v0, v5}, LB/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 63
    .line 64
    new-instance v3, Lr8/f;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Lr8/f;-><init>(Landroidx/leanback/app/BrowseSupportFragment;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v0, LB/d;->d:Ljava/lang/Object;

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/a;->f()V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v3}, Landroidx/fragment/app/e0;->D(I)Landroidx/fragment/app/Fragment;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroidx/leanback/app/HeadersSupportFragment;

    .line 84
    .line 85
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e0;->D(I)Landroidx/fragment/app/Fragment;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 96
    .line 97
    if-eqz p3, :cond_2

    .line 98
    .line 99
    const-string v0, "isPageRow"

    .line 100
    .line 101
    invoke-virtual {p3, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    move v0, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v0, v4

    .line 110
    :goto_1
    iput-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->R:Z

    .line 111
    .line 112
    if-eqz p3, :cond_3

    .line 113
    .line 114
    const-string v0, "currentSelectedPosition"

    .line 115
    .line 116
    invoke-virtual {p3, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move v0, v4

    .line 122
    :goto_2
    iput v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->P:I

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/leanback/app/BrowseSupportFragment;->B()V

    .line 125
    .line 126
    .line 127
    :goto_3
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 128
    .line 129
    iget-boolean v3, p0, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 130
    .line 131
    xor-int/2addr v2, v3

    .line 132
    iput-boolean v2, v0, Landroidx/leanback/app/HeadersSupportFragment;->m:Z

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/leanback/app/HeadersSupportFragment;->u()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Landroidx/leanback/app/BaseRowSupportFragment;->q(Lr8/d;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 143
    .line 144
    iget-object v2, p0, Landroidx/leanback/app/BrowseSupportFragment;->Z:Landroidx/leanback/app/f;

    .line 145
    .line 146
    iput-object v2, v0, Landroidx/leanback/app/HeadersSupportFragment;->j:Landroidx/leanback/app/f;

    .line 147
    .line 148
    iget-object v2, p0, Landroidx/leanback/app/BrowseSupportFragment;->Y:Landroidx/leanback/app/f;

    .line 149
    .line 150
    iput-object v2, v0, Landroidx/leanback/app/HeadersSupportFragment;->k:Landroidx/leanback/app/f;

    .line 151
    .line 152
    const v0, 0x7f0e00a2

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->v:Landroidx/leanback/app/B;

    .line 160
    .line 161
    move-object v2, p2

    .line 162
    check-cast v2, Landroid/view/ViewGroup;

    .line 163
    .line 164
    iput-object v2, v0, Landroidx/leanback/app/B;->b:Landroid/view/ViewGroup;

    .line 165
    .line 166
    const v0, 0x7f0b0110

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroidx/leanback/widget/BrowseFrameLayout;

    .line 174
    .line 175
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->G:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 176
    .line 177
    iget-object v2, p0, Landroidx/leanback/app/BrowseSupportFragment;->X:Landroidx/leanback/app/f;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/BrowseFrameLayout;->setOnChildFocusListener(Landroidx/leanback/widget/j;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->G:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 183
    .line 184
    iget-object v2, p0, Landroidx/leanback/app/BrowseSupportFragment;->W:Landroidx/leanback/app/f;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/BrowseFrameLayout;->setOnFocusSearchListener(Landroidx/leanback/widget/k;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->G:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 190
    .line 191
    invoke-virtual {p0, p1, v0, p3}, Landroidx/leanback/app/BrandedSupportFragment;->h(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Landroidx/leanback/widget/ScaleFrameLayout;

    .line 199
    .line 200
    iput-object p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->H:Landroidx/leanback/widget/ScaleFrameLayout;

    .line 201
    .line 202
    const/4 p3, 0x0

    .line 203
    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotX(F)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->H:Landroidx/leanback/widget/ScaleFrameLayout;

    .line 207
    .line 208
    iget p3, p0, Landroidx/leanback/app/BrowseSupportFragment;->N:I

    .line 209
    .line 210
    int-to-float p3, p3

    .line 211
    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->G:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 215
    .line 216
    new-instance p3, Landroidx/leanback/app/h;

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-direct {p3, p0, v0}, Landroidx/leanback/app/h;-><init>(Landroidx/leanback/app/BrowseSupportFragment;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1, p3}, LQe/b;->o(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Landroid/transition/Scene;

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->G:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 226
    .line 227
    new-instance p3, Landroidx/leanback/app/h;

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    invoke-direct {p3, p0, v0}, Landroidx/leanback/app/h;-><init>(Landroidx/leanback/app/BrowseSupportFragment;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, p3}, LQe/b;->o(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Landroid/transition/Scene;

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->G:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 237
    .line 238
    new-instance p3, Landroidx/leanback/app/h;

    .line 239
    .line 240
    const/4 v0, 0x2

    .line 241
    invoke-direct {p3, p0, v0}, Landroidx/leanback/app/h;-><init>(Landroidx/leanback/app/BrowseSupportFragment;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1, p3}, LQe/b;->o(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Landroid/transition/Scene;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->U:Landroid/transition/Scene;

    .line 249
    .line 250
    return-object p2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->V:Landroidx/leanback/app/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/e0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->V:Landroidx/leanback/app/i;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/fragment/app/e0;->o:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/leanback/app/BrowseSupportFragment;->D(Landroidx/leanback/app/E;)V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->G:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->H:Landroidx/leanback/widget/ScaleFrameLayout;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->U:Landroid/transition/Scene;

    .line 16
    .line 17
    invoke-super {p0}, Landroidx/leanback/app/BaseSupportFragment;->onDestroyView()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/leanback/app/BrandedSupportFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "currentSelectedPosition"

    .line 5
    .line 6
    iget v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->P:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "isPageRow"

    .line 12
    .line 13
    iget-boolean v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->R:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->V:Landroidx/leanback/app/i;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v1, "headerStackIndex"

    .line 23
    .line 24
    iget v0, v0, Landroidx/leanback/app/i;->b:I

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "headerShow"

    .line 31
    .line 32
    iget-boolean v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/leanback/app/BrandedSupportFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 5
    .line 6
    iget v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->N:I

    .line 7
    .line 8
    iget-object v2, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroidx/leanback/widget/BaseGridView;->setItemAlignmentOffset(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 17
    .line 18
    const/high16 v4, -0x40800000    # -1.0f

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Landroidx/leanback/widget/BaseGridView;->setItemAlignmentOffsetPercent(F)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignmentOffset(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignmentOffsetPercent(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignment(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/app/BrowseSupportFragment;->C()V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    iget-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroidx/leanback/app/BrowseSupportFragment;->F(Z)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/r;

    .line 106
    .line 107
    iget-object v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->x:LH2/s;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, LU3/r;->Q(LH2/s;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v3, p0, Landroidx/leanback/app/BrowseSupportFragment;->S:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/leanback/app/BrowseSupportFragment;->x()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->T:Landroidx/leanback/app/k;

    .line 118
    .line 119
    iget v1, v0, Landroidx/leanback/app/k;->b:I

    .line 120
    .line 121
    const/4 v2, -0x1

    .line 122
    if-eq v1, v2, :cond_5

    .line 123
    .line 124
    iget-object v1, v0, Landroidx/leanback/app/k;->d:Landroidx/leanback/app/BrowseSupportFragment;

    .line 125
    .line 126
    iget-object v1, v1, Landroidx/leanback/app/BrowseSupportFragment;->G:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->S:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->T:Landroidx/leanback/app/k;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/leanback/app/k;->d:Landroidx/leanback/app/BrowseSupportFragment;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/leanback/app/BrowseSupportFragment;->G:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/leanback/app/BaseSupportFragment;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/r;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->w:Landroidx/leanback/app/g;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LU3/r;->N(LR2/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/leanback/app/BaseSupportFragment;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/r;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->i:Landroidx/leanback/app/c;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->w:Landroidx/leanback/app/g;

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/leanback/app/BrowseSupportFragment;->x:LH2/s;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/leanback/app/BaseSupportFragment;->j:Landroidx/leanback/app/c;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/leanback/app/BrowseSupportFragment;->y:LH2/s;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/leanback/app/BaseSupportFragment;->k:Landroidx/leanback/app/c;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/leanback/app/BrowseSupportFragment;->z:LH2/s;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->S()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/leanback/app/HeadersSupportFragment;->l()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/leanback/app/HeadersSupportFragment;->m()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, LB/d;->Z(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 13
    .line 14
    invoke-virtual {v0}, LB/d;->T()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroidx/leanback/widget/BaseGridView;->setPruneChild(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroidx/leanback/widget/BaseGridView;->setFocusSearchDisabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v1, v0, Landroidx/leanback/app/HeadersSupportFragment;->l:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/high16 v1, 0x20000

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 45
    .line 46
    invoke-virtual {v0}, LB/d;->U()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->U:Landroid/transition/Scene;

    .line 2
    .line 3
    check-cast p1, Landroid/transition/Transition;

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b04e5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e0;->D(I)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    new-instance v2, Landroidx/fragment/app/a;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v1, v0, v3}, Landroidx/fragment/app/a;->n(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final y(I)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    iget-boolean p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->R:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->R:Z

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    :goto_0
    move v0, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->A:Landroidx/leanback/app/j;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroidx/leanback/app/RowsSupportFragment;

    .line 28
    .line 29
    invoke-direct {p1}, Landroidx/leanback/app/RowsSupportFragment;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->C:Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/leanback/app/BrowseSupportFragment;->B()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return v0
.end method

.method public final z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->H:Landroidx/leanback/widget/ScaleFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->M:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/leanback/app/BrowseSupportFragment;->H:Landroidx/leanback/widget/ScaleFrameLayout;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, LB/d;->a0(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/leanback/app/BrowseSupportFragment;->C()V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->O:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 38
    .line 39
    iget-boolean p1, p1, LB/d;->b:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget p1, p0, Landroidx/leanback/app/BrowseSupportFragment;->Q:F

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    :goto_1
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->H:Landroidx/leanback/widget/ScaleFrameLayout;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroidx/leanback/widget/ScaleFrameLayout;->setLayoutScaleY(F)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/leanback/app/BrowseSupportFragment;->H:Landroidx/leanback/widget/ScaleFrameLayout;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroidx/leanback/widget/ScaleFrameLayout;->setChildScale(F)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
