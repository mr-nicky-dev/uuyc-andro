.class public final Lcom/remote/virtual_key/ui/view/CollectionTableView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final s:Lkc/f;

.field public final t:Z

.field public final u:LO8/M;

.field public v:LPe/d;

.field public w:LPe/f;

.field public x:LPe/a;

.field public y:LPe/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkc/f;Z)V
    .locals 3

    .line 1
    const-string v0, "deviceAttr"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/remote/virtual_key/ui/view/CollectionTableView;->s:Lkc/f;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/remote/virtual_key/ui/view/CollectionTableView;->t:Z

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f0e0151

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    const p1, 0x7f0b049a

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    new-instance p1, LO8/M;

    .line 37
    .line 38
    const/16 p3, 0x9

    .line 39
    .line 40
    invoke-direct {p1, p0, p2, p3}, LO8/M;-><init>(Landroid/view/View;Landroid/view/View;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableView;->u:LO8/M;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {p1}, LD5/a;->D(I)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-static {p1}, LD5/a;->D(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {p1}, LD5/a;->D(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {p1}, LD5/a;->D(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0, p3, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    const p3, 0x7f0800cc

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69
    .line 70
    .line 71
    const/16 p3, 0x9

    .line 72
    .line 73
    invoke-static {p3}, LD5/a;->F(I)F

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-static {p2, p3}, Lda/o;->v(Landroid/view/View;F)V

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x2

    .line 81
    invoke-virtual {p2, p3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 82
    .line 83
    .line 84
    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 85
    .line 86
    invoke-direct {p3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lf3/L;)V

    .line 90
    .line 91
    .line 92
    new-instance p3, Lxd/i;

    .line 93
    .line 94
    invoke-static {p1}, LD5/a;->D(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    rem-int/lit8 v0, p1, 0x2

    .line 99
    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 104
    .line 105
    :goto_0
    invoke-direct {p3, p1}, Lxd/i;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lf3/J;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lxd/d;

    .line 112
    .line 113
    invoke-direct {p1, p0, p2}, Lxd/d;-><init>(Lcom/remote/virtual_key/ui/view/CollectionTableView;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->r:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Ljava/lang/NullPointerException;

    .line 131
    .line 132
    const-string p3, "Missing required view with ID: "

    .line 133
    .line 134
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p2
.end method

.method private final getCellHeight()I
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-static {v0}, LD5/a;->D(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final getCellWidth()I
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, LD5/a;->D(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final synthetic n(Lcom/remote/virtual_key/ui/view/CollectionTableView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->getCellHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic o(Lcom/remote/virtual_key/ui/view/CollectionTableView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->getCellWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableView;->v:LPe/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final getSelectedLockChecker()LPe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPe/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableView;->y:LPe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedSlotChecker()LPe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPe/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableView;->x:LPe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlotSelectedCallback()LPe/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPe/f;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableView;->w:LPe/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTouchIntercept()LPe/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPe/d;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableView;->v:LPe/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableView;->u:LO8/M;

    .line 2
    .line 3
    iget-object v1, v0, LO8/M;->c:Landroid/view/View;

    .line 4
    .line 5
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    iget-object v3, v0, LO8/M;->c:Landroid/view/View;

    .line 15
    .line 16
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lf3/b0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    instance-of v4, v3, Lxd/f;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    check-cast v3, Lxd/f;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_1
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lxd/f;->u()V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final setSelectedLockChecker(LPe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableView;->y:LPe/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedSlotChecker(LPe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableView;->x:LPe/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setSlotSelectedCallback(LPe/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/f;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableView;->w:LPe/f;

    .line 2
    .line 3
    return-void
.end method

.method public final setTouchIntercept(LPe/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableView;->v:LPe/d;

    .line 2
    .line 3
    return-void
.end method
