.class public final Landroidx/leanback/widget/z;
.super Lf3/L;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final h0:Landroid/graphics/Rect;

.field public static final i0:[I


# instance fields
.field public A:Lf3/T;

.field public B:I

.field public C:Ljava/util/ArrayList;

.field public D:Landroidx/leanback/widget/Y;

.field public E:I

.field public F:I

.field public G:Landroidx/leanback/widget/v;

.field public H:Landroidx/leanback/widget/x;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:[I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:Landroidx/leanback/widget/r;

.field public X:I

.field public final Y:LU3/i;

.field public final Z:LU3/m;

.field public a0:I

.field public b0:I

.field public final c0:[I

.field public final d0:LF0/d0;

.field public e0:Landroidx/leanback/widget/V;

.field public final f0:Landroidx/leanback/widget/s;

.field public final g0:Landroidx/leanback/widget/t;

.field public p:F

.field public q:I

.field public final r:Landroidx/leanback/widget/BaseGridView;

.field public s:I

.field public t:LH2/g;

.field public u:I

.field public v:Lf3/X;

.field public w:I

.field public x:I

.field public final y:Landroid/util/SparseIntArray;

.field public z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/leanback/widget/z;->h0:Landroid/graphics/Rect;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    sput-object v0, Landroidx/leanback/widget/z;->i0:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/leanback/widget/BaseGridView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lf3/L;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Landroidx/leanback/widget/z;->p:F

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    iput v0, p0, Landroidx/leanback/widget/z;->q:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Landroidx/leanback/widget/z;->s:I

    .line 14
    .line 15
    new-instance v1, Lf3/A;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lf3/A;-><init>(Lf3/L;I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Landroidx/leanback/widget/z;->t:LH2/g;

    .line 22
    .line 23
    new-instance v1, Landroid/util/SparseIntArray;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Landroidx/leanback/widget/z;->y:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    const v1, 0x36200

    .line 31
    .line 32
    .line 33
    iput v1, p0, Landroidx/leanback/widget/z;->B:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Landroidx/leanback/widget/z;->C:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object v1, p0, Landroidx/leanback/widget/z;->D:Landroidx/leanback/widget/Y;

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    iput v1, p0, Landroidx/leanback/widget/z;->E:I

    .line 42
    .line 43
    iput v0, p0, Landroidx/leanback/widget/z;->F:I

    .line 44
    .line 45
    iput v0, p0, Landroidx/leanback/widget/z;->I:I

    .line 46
    .line 47
    const v2, 0x800033

    .line 48
    .line 49
    .line 50
    iput v2, p0, Landroidx/leanback/widget/z;->T:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput v2, p0, Landroidx/leanback/widget/z;->V:I

    .line 54
    .line 55
    iput v0, p0, Landroidx/leanback/widget/z;->X:I

    .line 56
    .line 57
    new-instance v2, LU3/i;

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    invoke-direct {v2, v3}, LU3/i;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Landroidx/leanback/widget/z;->Y:LU3/i;

    .line 64
    .line 65
    new-instance v2, LU3/m;

    .line 66
    .line 67
    const/16 v3, 0x9

    .line 68
    .line 69
    invoke-direct {v2, v3}, LU3/m;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Landroidx/leanback/widget/z;->Z:LU3/m;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    new-array v2, v2, [I

    .line 76
    .line 77
    iput-object v2, p0, Landroidx/leanback/widget/z;->c0:[I

    .line 78
    .line 79
    new-instance v2, LF0/d0;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput v0, v2, LF0/d0;->a:I

    .line 85
    .line 86
    const/16 v3, 0x64

    .line 87
    .line 88
    iput v3, v2, LF0/d0;->b:I

    .line 89
    .line 90
    iput-object v2, p0, Landroidx/leanback/widget/z;->d0:LF0/d0;

    .line 91
    .line 92
    new-instance v2, Landroidx/leanback/widget/s;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v2, v3, p0}, Landroidx/leanback/widget/s;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Landroidx/leanback/widget/z;->f0:Landroidx/leanback/widget/s;

    .line 99
    .line 100
    new-instance v2, Landroidx/leanback/widget/t;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Landroidx/leanback/widget/t;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Landroidx/leanback/widget/z;->g0:Landroidx/leanback/widget/t;

    .line 106
    .line 107
    iput-object p1, p0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 108
    .line 109
    iput v1, p0, Landroidx/leanback/widget/z;->J:I

    .line 110
    .line 111
    iget-boolean p1, p0, Lf3/L;->i:Z

    .line 112
    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    iput-boolean v0, p0, Lf3/L;->i:Z

    .line 116
    .line 117
    iput v0, p0, Lf3/L;->j:I

    .line 118
    .line 119
    iget-object p1, p0, Lf3/L;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    if-eqz p1, :cond_0

    .line 122
    .line 123
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->c:Lf3/T;

    .line 124
    .line 125
    invoke-virtual {p1}, Lf3/T;->o()V

    .line 126
    .line 127
    .line 128
    :cond_0
    return-void
.end method

.method public static W0(Landroid/view/View;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroidx/leanback/widget/w;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lf3/M;->a:Lf3/b0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lf3/b0;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p0, Lf3/M;->a:Lf3/b0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lf3/b0;->c()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    :goto_0
    const/4 p0, -0x1

    .line 29
    return p0
.end method

.method public static X0(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/leanback/widget/w;

    .line 6
    .line 7
    invoke-static {p0}, Lf3/L;->D(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 12
    .line 13
    add-int/2addr p0, v1

    .line 14
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 15
    .line 16
    add-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public static Y0(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/leanback/widget/w;

    .line 6
    .line 7
    invoke-static {p0}, Lf3/L;->E(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 12
    .line 13
    add-int/2addr p0, v1

    .line 14
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 15
    .line 16
    add-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public static f1(Landroid/view/View;Landroid/view/View;)I
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/leanback/widget/w;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/leanback/widget/w;->l:Landroidx/leanback/widget/Q;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/leanback/widget/Q;->a:[Landroidx/leanback/widget/P;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-le v1, v2, :cond_3

    .line 21
    .line 22
    :goto_0
    if-eq p1, p0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, -0x1

    .line 29
    if-eq v1, v3, :cond_2

    .line 30
    .line 31
    move v3, v2

    .line 32
    :goto_1
    array-length v4, v0

    .line 33
    if-ge v3, v4, :cond_2

    .line 34
    .line 35
    aget-object v4, v0, v3

    .line 36
    .line 37
    iget v4, v4, Landroidx/leanback/widget/P;->a:I

    .line 38
    .line 39
    if-ne v4, v1, :cond_1

    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/view/View;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method


# virtual methods
.method public final A(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lf3/L;->A(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/leanback/widget/w;

    .line 10
    .line 11
    iget p1, p1, Landroidx/leanback/widget/w;->h:I

    .line 12
    .line 13
    sub-int/2addr v0, p1

    .line 14
    return v0
.end method

.method public final A1(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->E:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Landroidx/leanback/widget/z;->F:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Landroidx/leanback/widget/z;->v1(IIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final B(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lf3/L;->B(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/leanback/widget/w;

    .line 9
    .line 10
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    iget v1, p1, Landroidx/leanback/widget/w;->e:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p2, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    iget v1, p1, Landroidx/leanback/widget/w;->f:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    iput v0, p2, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    iget v1, p1, Landroidx/leanback/widget/w;->g:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    iput v0, p2, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    iget p1, p1, Landroidx/leanback/widget/w;->h:I

    .line 34
    .line 35
    sub-int/2addr v0, p1

    .line 36
    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    return-void
.end method

.method public final B0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final B1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lf3/L;->w(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0, v2}, Landroidx/leanback/widget/z;->C1(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final C(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lf3/L;->C(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/leanback/widget/w;

    .line 10
    .line 11
    iget p1, p1, Landroidx/leanback/widget/w;->e:I

    .line 12
    .line 13
    add-int/2addr v0, p1

    .line 14
    return v0
.end method

.method public final C1(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/leanback/widget/w;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/leanback/widget/w;->l:Landroidx/leanback/widget/Q;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/leanback/widget/z;->Z:LU3/m;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v2, LU3/m;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroidx/leanback/widget/O;

    .line 16
    .line 17
    iget v3, v1, Landroidx/leanback/widget/O;->f:I

    .line 18
    .line 19
    invoke-static {p1, v1, v3}, Landroidx/leanback/widget/S;->a(Landroid/view/View;Landroidx/leanback/widget/P;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroidx/leanback/widget/w;->i:I

    .line 24
    .line 25
    iget-object v1, v2, LU3/m;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroidx/leanback/widget/O;

    .line 28
    .line 29
    iget v2, v1, Landroidx/leanback/widget/O;->f:I

    .line 30
    .line 31
    invoke-static {p1, v1, v2}, Landroidx/leanback/widget/S;->a(Landroid/view/View;Landroidx/leanback/widget/P;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, v0, Landroidx/leanback/widget/w;->j:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget v3, p0, Landroidx/leanback/widget/z;->s:I

    .line 39
    .line 40
    iget-object v1, v1, Landroidx/leanback/widget/Q;->a:[Landroidx/leanback/widget/P;

    .line 41
    .line 42
    iget-object v4, v0, Landroidx/leanback/widget/w;->k:[I

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    array-length v4, v4

    .line 47
    array-length v5, v1

    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    :cond_1
    array-length v4, v1

    .line 51
    new-array v4, v4, [I

    .line 52
    .line 53
    iput-object v4, v0, Landroidx/leanback/widget/w;->k:[I

    .line 54
    .line 55
    :cond_2
    const/4 v4, 0x0

    .line 56
    move v5, v4

    .line 57
    :goto_0
    array-length v6, v1

    .line 58
    if-ge v5, v6, :cond_3

    .line 59
    .line 60
    iget-object v6, v0, Landroidx/leanback/widget/w;->k:[I

    .line 61
    .line 62
    aget-object v7, v1, v5

    .line 63
    .line 64
    invoke-static {p1, v7, v3}, Landroidx/leanback/widget/S;->a(Landroid/view/View;Landroidx/leanback/widget/P;I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    aput v7, v6, v5

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    if-nez v3, :cond_4

    .line 74
    .line 75
    iget-object v1, v0, Landroidx/leanback/widget/w;->k:[I

    .line 76
    .line 77
    aget v1, v1, v4

    .line 78
    .line 79
    iput v1, v0, Landroidx/leanback/widget/w;->i:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iget-object v1, v0, Landroidx/leanback/widget/w;->k:[I

    .line 83
    .line 84
    aget v1, v1, v4

    .line 85
    .line 86
    iput v1, v0, Landroidx/leanback/widget/w;->j:I

    .line 87
    .line 88
    :goto_1
    iget v1, p0, Landroidx/leanback/widget/z;->s:I

    .line 89
    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    iget-object v1, v2, LU3/m;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroidx/leanback/widget/O;

    .line 95
    .line 96
    iget v2, v1, Landroidx/leanback/widget/O;->f:I

    .line 97
    .line 98
    invoke-static {p1, v1, v2}, Landroidx/leanback/widget/S;->a(Landroid/view/View;Landroidx/leanback/widget/P;I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, v0, Landroidx/leanback/widget/w;->j:I

    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    iget-object v1, v2, LU3/m;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Landroidx/leanback/widget/O;

    .line 108
    .line 109
    iget v2, v1, Landroidx/leanback/widget/O;->f:I

    .line 110
    .line 111
    invoke-static {p1, v1, v2}, Landroidx/leanback/widget/S;->a(Landroid/view/View;Landroidx/leanback/widget/P;I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, v0, Landroidx/leanback/widget/w;->i:I

    .line 116
    .line 117
    return-void
.end method

.method public final D1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lf3/L;->w(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/leanback/widget/w;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 19
    .line 20
    iget v1, v1, Landroidx/leanback/widget/r;->f:I

    .line 21
    .line 22
    iget-object v0, v0, Lf3/M;->a:Lf3/b0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lf3/b0;->e()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-int/2addr v1, v0

    .line 29
    iput v1, p0, Landroidx/leanback/widget/z;->w:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput v1, p0, Landroidx/leanback/widget/z;->w:I

    .line 33
    .line 34
    return-void
.end method

.method public final E1()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x401

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/z;->o1(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x400

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    :cond_0
    or-int/2addr v0, v1

    .line 16
    iput v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 17
    .line 18
    and-int/2addr v0, v3

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/leanback/widget/z;->f0:Landroidx/leanback/widget/s;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final F(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lf3/L;->F(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/leanback/widget/w;

    .line 10
    .line 11
    iget p1, p1, Landroidx/leanback/widget/w;->g:I

    .line 12
    .line 13
    sub-int/2addr v0, p1

    .line 14
    return v0
.end method

.method public final F0(ILf3/T;Lf3/X;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Landroidx/leanback/widget/z;->s1(Lf3/T;Lf3/X;)V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Landroidx/leanback/widget/z;->B:I

    .line 15
    .line 16
    and-int/lit8 p2, p2, -0x4

    .line 17
    .line 18
    or-int/lit8 p2, p2, 0x2

    .line 19
    .line 20
    iput p2, p0, Landroidx/leanback/widget/z;->B:I

    .line 21
    .line 22
    iget p2, p0, Landroidx/leanback/widget/z;->s:I

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/z;->t1(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/z;->u1(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->k1()V

    .line 36
    .line 37
    .line 38
    iget p2, p0, Landroidx/leanback/widget/z;->B:I

    .line 39
    .line 40
    and-int/lit8 p2, p2, -0x4

    .line 41
    .line 42
    iput p2, p0, Landroidx/leanback/widget/z;->B:I

    .line 43
    .line 44
    return p1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public final F1()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/z;->v:Lf3/X;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf3/X;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 12
    .line 13
    const/high16 v1, 0x40000

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 21
    .line 22
    iget v0, v0, Landroidx/leanback/widget/r;->g:I

    .line 23
    .line 24
    iget-object v3, p0, Landroidx/leanback/widget/z;->v:Lf3/X;

    .line 25
    .line 26
    invoke-virtual {v3}, Lf3/X;->b()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v3, v2

    .line 31
    iget-object v4, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 32
    .line 33
    iget v4, v4, Landroidx/leanback/widget/r;->f:I

    .line 34
    .line 35
    move v5, v4

    .line 36
    move v4, v3

    .line 37
    move v3, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 40
    .line 41
    iget v3, v0, Landroidx/leanback/widget/r;->f:I

    .line 42
    .line 43
    iget v4, v0, Landroidx/leanback/widget/r;->g:I

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/leanback/widget/z;->v:Lf3/X;

    .line 46
    .line 47
    invoke-virtual {v0}, Lf3/X;->b()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr v0, v2

    .line 52
    move v5, v3

    .line 53
    move v3, v0

    .line 54
    move v0, v5

    .line 55
    move v5, v4

    .line 56
    move v4, v1

    .line 57
    :goto_0
    if-ltz v0, :cond_b

    .line 58
    .line 59
    if-gez v5, :cond_2

    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_2
    if-ne v0, v4, :cond_3

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v0, v1

    .line 68
    :goto_1
    if-ne v5, v3, :cond_4

    .line 69
    .line 70
    move v3, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v3, v1

    .line 73
    :goto_2
    const/high16 v4, -0x80000000

    .line 74
    .line 75
    const v5, 0x7fffffff

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Landroidx/leanback/widget/z;->Y:LU3/i;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    iget-object v7, v6, LU3/i;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, Landroidx/leanback/widget/F0;

    .line 85
    .line 86
    iget v8, v7, Landroidx/leanback/widget/F0;->a:I

    .line 87
    .line 88
    if-ne v8, v5, :cond_5

    .line 89
    .line 90
    if-nez v3, :cond_5

    .line 91
    .line 92
    iget v7, v7, Landroidx/leanback/widget/F0;->b:I

    .line 93
    .line 94
    if-ne v7, v4, :cond_5

    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    sget-object v7, Landroidx/leanback/widget/z;->i0:[I

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    iget-object v0, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v7}, Landroidx/leanback/widget/r;->g(Z[I)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    aget v0, v7, v2

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lf3/L;->s(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget v8, p0, Landroidx/leanback/widget/z;->s:I

    .line 114
    .line 115
    if-nez v8, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Landroidx/leanback/widget/w;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    iget v10, v8, Landroidx/leanback/widget/w;->e:I

    .line 131
    .line 132
    add-int/2addr v9, v10

    .line 133
    iget v8, v8, Landroidx/leanback/widget/w;->i:I

    .line 134
    .line 135
    :goto_3
    add-int/2addr v9, v8

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Landroidx/leanback/widget/w;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    iget v10, v8, Landroidx/leanback/widget/w;->f:I

    .line 151
    .line 152
    add-int/2addr v9, v10

    .line 153
    iget v8, v8, Landroidx/leanback/widget/w;->j:I

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroidx/leanback/widget/w;

    .line 161
    .line 162
    iget-object v0, v0, Landroidx/leanback/widget/w;->k:[I

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    array-length v8, v0

    .line 167
    if-lez v8, :cond_7

    .line 168
    .line 169
    array-length v8, v0

    .line 170
    sub-int/2addr v8, v2

    .line 171
    aget v8, v0, v8

    .line 172
    .line 173
    aget v0, v0, v1

    .line 174
    .line 175
    sub-int/2addr v8, v0

    .line 176
    add-int/2addr v8, v9

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    move v8, v9

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    move v8, v5

    .line 181
    :goto_5
    if-eqz v3, :cond_a

    .line 182
    .line 183
    iget-object v0, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 184
    .line 185
    invoke-virtual {v0, v1, v7}, Landroidx/leanback/widget/r;->i(Z[I)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    aget v0, v7, v2

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lf3/L;->s(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget v1, p0, Landroidx/leanback/widget/z;->s:I

    .line 196
    .line 197
    if-nez v1, :cond_9

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroidx/leanback/widget/w;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget v2, v1, Landroidx/leanback/widget/w;->e:I

    .line 213
    .line 214
    add-int/2addr v0, v2

    .line 215
    iget v1, v1, Landroidx/leanback/widget/w;->i:I

    .line 216
    .line 217
    :goto_6
    add-int/2addr v0, v1

    .line 218
    goto :goto_7

    .line 219
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Landroidx/leanback/widget/w;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget v2, v1, Landroidx/leanback/widget/w;->f:I

    .line 233
    .line 234
    add-int/2addr v0, v2

    .line 235
    iget v1, v1, Landroidx/leanback/widget/w;->j:I

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_a
    move v0, v4

    .line 239
    :goto_7
    iget-object v1, v6, LU3/i;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Landroidx/leanback/widget/F0;

    .line 242
    .line 243
    invoke-virtual {v1, v4, v5, v0, v8}, Landroidx/leanback/widget/F0;->c(IIII)V

    .line 244
    .line 245
    .line 246
    :cond_b
    :goto_8
    return-void
.end method

.method public final G(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lf3/L;->G(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/leanback/widget/w;

    .line 10
    .line 11
    iget p1, p1, Landroidx/leanback/widget/w;->f:I

    .line 12
    .line 13
    add-int/2addr v0, p1

    .line 14
    return v0
.end method

.method public final G0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/leanback/widget/z;->A1(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final G1()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/z;->Y:LU3/i;

    .line 2
    .line 3
    iget-object v0, v0, LU3/i;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/leanback/widget/F0;

    .line 6
    .line 7
    iget v1, v0, Landroidx/leanback/widget/F0;->j:I

    .line 8
    .line 9
    iget v2, p0, Landroidx/leanback/widget/z;->K:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->d1()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v1

    .line 17
    invoke-virtual {v0, v1, v2, v1, v2}, Landroidx/leanback/widget/F0;->c(IIII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final H0(ILf3/T;Lf3/X;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x200

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    and-int/lit8 v0, v0, -0x4

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    iput v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 16
    .line 17
    invoke-virtual {p0, p2, p3}, Landroidx/leanback/widget/z;->s1(Lf3/T;Lf3/X;)V

    .line 18
    .line 19
    .line 20
    iget p2, p0, Landroidx/leanback/widget/z;->s:I

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    if-ne p2, p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/z;->t1(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/z;->u1(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->k1()V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Landroidx/leanback/widget/z;->B:I

    .line 38
    .line 39
    and-int/lit8 p2, p2, -0x4

    .line 40
    .line 41
    iput p2, p0, Landroidx/leanback/widget/z;->B:I

    .line 42
    .line 43
    return p1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final O(Lf3/T;Lf3/X;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->s:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, v0, Landroidx/leanback/widget/r;->e:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Lf3/L;->O(Lf3/T;Lf3/X;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final Q0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p1}, Landroidx/leanback/widget/z;->A1(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final R0(Lf3/y;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/z;->G:Landroidx/leanback/widget/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroidx/leanback/widget/v;->q:Z

    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Lf3/L;->R0(Lf3/y;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lf3/y;->e:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    instance-of v0, p1, Landroidx/leanback/widget/v;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p1, Landroidx/leanback/widget/v;

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/leanback/widget/z;->G:Landroidx/leanback/widget/v;

    .line 23
    .line 24
    instance-of v0, p1, Landroidx/leanback/widget/x;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Landroidx/leanback/widget/x;

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/leanback/widget/z;->H:Landroidx/leanback/widget/x;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput-object v1, p0, Landroidx/leanback/widget/z;->H:Landroidx/leanback/widget/x;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iput-object v1, p0, Landroidx/leanback/widget/z;->G:Landroidx/leanback/widget/v;

    .line 37
    .line 38
    iput-object v1, p0, Landroidx/leanback/widget/z;->H:Landroidx/leanback/widget/x;

    .line 39
    .line 40
    return-void
.end method

.method public final T0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 2
    .line 3
    iget v1, p0, Landroidx/leanback/widget/z;->B:I

    .line 4
    .line 5
    const/high16 v2, 0x40000

    .line 6
    .line 7
    and-int/2addr v1, v2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Landroidx/leanback/widget/z;->b0:I

    .line 11
    .line 12
    neg-int v1, v1

    .line 13
    iget v2, p0, Landroidx/leanback/widget/z;->x:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v1, p0, Landroidx/leanback/widget/z;->a0:I

    .line 18
    .line 19
    iget v2, p0, Landroidx/leanback/widget/z;->b0:I

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    iget v2, p0, Landroidx/leanback/widget/z;->x:I

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    :goto_0
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/leanback/widget/r;->b(IZ)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final U0()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/z;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_6

    .line 10
    .line 11
    iget v0, p0, Landroidx/leanback/widget/z;->E:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lf3/L;->s(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    iget-object v5, p0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Landroidx/leanback/widget/z;->E:I

    .line 34
    .line 35
    iget v2, p0, Landroidx/leanback/widget/z;->F:I

    .line 36
    .line 37
    iget-object v6, p0, Landroidx/leanback/widget/z;->C:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sub-int/2addr v6, v3

    .line 47
    :goto_1
    if-ltz v6, :cond_4

    .line 48
    .line 49
    iget-object v7, p0, Landroidx/leanback/widget/z;->C:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Landroidx/leanback/widget/a0;

    .line 56
    .line 57
    invoke-virtual {v7, v5, v0, v1, v2}, Landroidx/leanback/widget/a0;->a(Landroidx/recyclerview/widget/RecyclerView;Lf3/b0;II)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v6, v6, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v0, p0, Landroidx/leanback/widget/z;->C:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sub-int/2addr v0, v3

    .line 73
    :goto_2
    if-ltz v0, :cond_4

    .line 74
    .line 75
    iget-object v6, p0, Landroidx/leanback/widget/z;->C:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Landroidx/leanback/widget/a0;

    .line 82
    .line 83
    invoke-virtual {v6, v5, v1, v2, v4}, Landroidx/leanback/widget/a0;->a(Landroidx/recyclerview/widget/RecyclerView;Lf3/b0;II)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v0, v0, -0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_3
    iget v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0x3

    .line 92
    .line 93
    if-eq v0, v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :goto_4
    if-ge v4, v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Lf3/L;->w(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    sget-object v0, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 118
    .line 119
    iget-object v0, p0, Landroidx/leanback/widget/z;->f0:Landroidx/leanback/widget/s;

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    return-void
.end method

.method public final V0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/z;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_4

    .line 10
    .line 11
    iget v0, p0, Landroidx/leanback/widget/z;->E:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lf3/L;->s(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Landroidx/leanback/widget/z;->E:I

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/leanback/widget/z;->C:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/lit8 v2, v2, -0x1

    .line 43
    .line 44
    :goto_1
    if-ltz v2, :cond_4

    .line 45
    .line 46
    iget-object v3, p0, Landroidx/leanback/widget/z;->C:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroidx/leanback/widget/a0;

    .line 53
    .line 54
    invoke-virtual {v3, v0, v1}, Landroidx/leanback/widget/a0;->b(Lf3/b0;I)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, p0, Landroidx/leanback/widget/z;->C:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    :goto_2
    if-ltz v0, :cond_4

    .line 72
    .line 73
    iget-object v3, p0, Landroidx/leanback/widget/z;->C:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroidx/leanback/widget/a0;

    .line 80
    .line 81
    invoke-virtual {v3, v1, v2}, Landroidx/leanback/widget/a0;->b(Lf3/b0;I)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v0, -0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_3
    return-void
.end method

.method public final Y(Lf3/D;Lf3/D;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/leanback/widget/z;->N:[I

    .line 7
    .line 8
    iget p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 9
    .line 10
    and-int/lit16 p1, p1, -0x401

    .line 11
    .line 12
    iput p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Landroidx/leanback/widget/z;->E:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Landroidx/leanback/widget/z;->I:I

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/leanback/widget/z;->d0:LF0/d0;

    .line 21
    .line 22
    iget-object v1, v1, LF0/d0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LX/s;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, p1}, LX/s;->d(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    instance-of p1, p2, Landroidx/leanback/widget/V;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    check-cast p2, Landroidx/leanback/widget/V;

    .line 36
    .line 37
    iput-object p2, p0, Landroidx/leanback/widget/z;->e0:Landroidx/leanback/widget/V;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iput-object v0, p0, Landroidx/leanback/widget/z;->e0:Landroidx/leanback/widget/V;

    .line 41
    .line 42
    return-void
.end method

.method public final Z(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget v4, v0, Landroidx/leanback/widget/z;->B:I

    .line 10
    .line 11
    const v5, 0x8000

    .line 12
    .line 13
    .line 14
    and-int/2addr v4, v5

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    :cond_0
    :goto_0
    move/from16 v17, v5

    .line 19
    .line 20
    goto/16 :goto_f

    .line 21
    .line 22
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->hasFocus()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1e

    .line 27
    .line 28
    iget-object v4, v0, Landroidx/leanback/widget/z;->H:Landroidx/leanback/widget/x;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/z;->Z0(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/4 v8, -0x1

    .line 42
    if-eqz v7, :cond_4

    .line 43
    .line 44
    iget-object v9, v0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 45
    .line 46
    if-eqz v9, :cond_4

    .line 47
    .line 48
    if-eq v7, v9, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0, v7}, Lf3/L;->r(Landroid/view/View;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Lf3/L;->x()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const/4 v10, 0x0

    .line 61
    :goto_1
    if-ge v10, v9, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, v10}, Lf3/L;->w(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    if-ne v11, v7, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move v10, v8

    .line 74
    :goto_2
    invoke-virtual {v0, v10}, Lf3/L;->w(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v7}, Landroidx/leanback/widget/z;->W0(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-ne v7, v8, :cond_5

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-virtual {v0, v7}, Lf3/L;->s(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    :goto_3
    if-eqz v9, :cond_6

    .line 91
    .line 92
    invoke-virtual {v9, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-object v11, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 96
    .line 97
    if-eqz v11, :cond_0

    .line 98
    .line 99
    invoke-virtual {v0}, Lf3/L;->x()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-nez v11, :cond_7

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    const/4 v11, 0x2

    .line 107
    const/4 v12, 0x3

    .line 108
    if-eq v4, v12, :cond_8

    .line 109
    .line 110
    if-ne v4, v11, :cond_9

    .line 111
    .line 112
    :cond_8
    iget-object v13, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 113
    .line 114
    iget v13, v13, Landroidx/leanback/widget/r;->e:I

    .line 115
    .line 116
    if-gt v13, v5, :cond_9

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_9
    iget-object v13, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 120
    .line 121
    if-eqz v13, :cond_a

    .line 122
    .line 123
    if-eqz v9, :cond_a

    .line 124
    .line 125
    invoke-virtual {v13, v7}, Landroidx/leanback/widget/r;->k(I)LJ4/l;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    iget v13, v13, LJ4/l;->b:I

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_a
    move v13, v8

    .line 133
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-eq v4, v5, :cond_c

    .line 138
    .line 139
    if-ne v4, v12, :cond_b

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_b
    move v15, v8

    .line 143
    goto :goto_6

    .line 144
    :cond_c
    :goto_5
    move v15, v5

    .line 145
    :goto_6
    if-lez v15, :cond_d

    .line 146
    .line 147
    invoke-virtual {v0}, Lf3/L;->x()I

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    add-int/lit8 v16, v16, -0x1

    .line 152
    .line 153
    move/from16 v6, v16

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_d
    const/4 v6, 0x0

    .line 157
    :goto_7
    if-ne v10, v8, :cond_f

    .line 158
    .line 159
    if-lez v15, :cond_e

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_e
    invoke-virtual {v0}, Lf3/L;->x()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    sub-int/2addr v8, v5

    .line 169
    move/from16 v16, v8

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_f
    add-int v16, v10, v15

    .line 173
    .line 174
    :goto_8
    move/from16 v8, v16

    .line 175
    .line 176
    :goto_9
    if-lez v15, :cond_10

    .line 177
    .line 178
    if-gt v8, v6, :cond_0

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_10
    if-lt v8, v6, :cond_0

    .line 182
    .line 183
    :goto_a
    invoke-virtual {v0, v8}, Lf3/L;->w(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-nez v16, :cond_11

    .line 192
    .line 193
    invoke-virtual {v10}, Landroid/view/View;->hasFocusable()Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-nez v16, :cond_12

    .line 198
    .line 199
    :cond_11
    move/from16 v17, v5

    .line 200
    .line 201
    move v5, v11

    .line 202
    move v11, v12

    .line 203
    goto/16 :goto_c

    .line 204
    .line 205
    :cond_12
    if-nez v9, :cond_13

    .line 206
    .line 207
    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-le v10, v14, :cond_11

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_13
    invoke-virtual {v0, v8}, Lf3/L;->w(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    invoke-static/range {v16 .. v16}, Landroidx/leanback/widget/z;->W0(Landroid/view/View;)I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    iget-object v12, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 227
    .line 228
    invoke-virtual {v12, v11}, Landroidx/leanback/widget/r;->k(I)LJ4/l;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    if-nez v12, :cond_15

    .line 233
    .line 234
    :cond_14
    move/from16 v17, v5

    .line 235
    .line 236
    const/4 v5, 0x2

    .line 237
    const/4 v11, 0x3

    .line 238
    goto :goto_c

    .line 239
    :cond_15
    iget v12, v12, LJ4/l;->b:I

    .line 240
    .line 241
    if-ne v4, v5, :cond_16

    .line 242
    .line 243
    if-ne v12, v13, :cond_14

    .line 244
    .line 245
    if-le v11, v7, :cond_14

    .line 246
    .line 247
    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-le v10, v14, :cond_14

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_16
    if-nez v4, :cond_17

    .line 259
    .line 260
    if-ne v12, v13, :cond_14

    .line 261
    .line 262
    if-ge v11, v7, :cond_14

    .line 263
    .line 264
    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-le v10, v14, :cond_14

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_17
    const/4 v11, 0x3

    .line 276
    if-ne v4, v11, :cond_1a

    .line 277
    .line 278
    if-ne v12, v13, :cond_18

    .line 279
    .line 280
    :goto_b
    move/from16 v17, v5

    .line 281
    .line 282
    const/4 v5, 0x2

    .line 283
    goto :goto_c

    .line 284
    :cond_18
    if-ge v12, v13, :cond_19

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_19
    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 289
    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_1a
    move/from16 v17, v5

    .line 293
    .line 294
    const/4 v5, 0x2

    .line 295
    if-ne v4, v5, :cond_1d

    .line 296
    .line 297
    if-ne v12, v13, :cond_1b

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_1b
    if-le v12, v13, :cond_1c

    .line 301
    .line 302
    goto/16 :goto_f

    .line 303
    .line 304
    :cond_1c
    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 305
    .line 306
    .line 307
    :cond_1d
    :goto_c
    add-int/2addr v8, v15

    .line 308
    move v12, v11

    .line 309
    move v11, v5

    .line 310
    move/from16 v5, v17

    .line 311
    .line 312
    goto/16 :goto_9

    .line 313
    .line 314
    :cond_1e
    move/from16 v17, v5

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    iget v5, v0, Landroidx/leanback/widget/z;->X:I

    .line 321
    .line 322
    if-eqz v5, :cond_22

    .line 323
    .line 324
    iget-object v5, v0, Landroidx/leanback/widget/z;->Y:LU3/i;

    .line 325
    .line 326
    iget-object v5, v5, LU3/i;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v5, Landroidx/leanback/widget/F0;

    .line 329
    .line 330
    iget v6, v5, Landroidx/leanback/widget/F0;->j:I

    .line 331
    .line 332
    iget v7, v5, Landroidx/leanback/widget/F0;->i:I

    .line 333
    .line 334
    sub-int/2addr v7, v6

    .line 335
    iget v5, v5, Landroidx/leanback/widget/F0;->k:I

    .line 336
    .line 337
    sub-int/2addr v7, v5

    .line 338
    add-int/2addr v7, v6

    .line 339
    invoke-virtual {v0}, Lf3/L;->x()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    const/4 v8, 0x0

    .line 344
    :goto_d
    if-ge v8, v5, :cond_20

    .line 345
    .line 346
    invoke-virtual {v0, v8}, Lf3/L;->w(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-nez v10, :cond_1f

    .line 355
    .line 356
    iget-object v10, v0, Landroidx/leanback/widget/z;->t:LH2/g;

    .line 357
    .line 358
    invoke-virtual {v10, v9}, LH2/g;->e(Landroid/view/View;)I

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-lt v10, v6, :cond_1f

    .line 363
    .line 364
    iget-object v10, v0, Landroidx/leanback/widget/z;->t:LH2/g;

    .line 365
    .line 366
    invoke-virtual {v10, v9}, LH2/g;->b(Landroid/view/View;)I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-gt v10, v7, :cond_1f

    .line 371
    .line 372
    invoke-virtual {v9, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 373
    .line 374
    .line 375
    :cond_1f
    add-int/lit8 v8, v8, 0x1

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-ne v5, v4, :cond_23

    .line 383
    .line 384
    invoke-virtual {v0}, Lf3/L;->x()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    const/4 v6, 0x0

    .line 389
    :goto_e
    if-ge v6, v5, :cond_23

    .line 390
    .line 391
    invoke-virtual {v0, v6}, Lf3/L;->w(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-nez v8, :cond_21

    .line 400
    .line 401
    invoke-virtual {v7, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 402
    .line 403
    .line 404
    :cond_21
    add-int/lit8 v6, v6, 0x1

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_22
    iget v5, v0, Landroidx/leanback/widget/z;->E:I

    .line 408
    .line 409
    invoke-virtual {v0, v5}, Lf3/L;->s(I)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-eqz v5, :cond_23

    .line 414
    .line 415
    invoke-virtual {v5, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 416
    .line 417
    .line 418
    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eq v2, v4, :cond_24

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_24
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isFocusable()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_25

    .line 430
    .line 431
    move-object/from16 v2, p1

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :cond_25
    :goto_f
    return v17
.end method

.method public final Z0(I)I
    .locals 6

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->s:I

    .line 2
    .line 3
    const/16 v1, 0x82

    .line 4
    .line 5
    const/16 v2, 0x42

    .line 6
    .line 7
    const/16 v3, 0x21

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/16 v5, 0x11

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const/high16 v0, 0x40000

    .line 15
    .line 16
    if-eq p1, v5, :cond_1

    .line 17
    .line 18
    if-eq p1, v3, :cond_7

    .line 19
    .line 20
    if-eq p1, v2, :cond_0

    .line 21
    .line 22
    if-eq p1, v1, :cond_8

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    iget p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 26
    .line 27
    and-int/2addr p1, v0

    .line 28
    if-nez p1, :cond_5

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 32
    .line 33
    and-int/2addr p1, v0

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-ne v0, v4, :cond_9

    .line 38
    .line 39
    const/high16 v0, 0x80000

    .line 40
    .line 41
    if-eq p1, v5, :cond_6

    .line 42
    .line 43
    if-eq p1, v3, :cond_5

    .line 44
    .line 45
    if-eq p1, v2, :cond_4

    .line 46
    .line 47
    if-eq p1, v1, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :goto_0
    return v4

    .line 51
    :cond_4
    iget p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 52
    .line 53
    and-int/2addr p1, v0

    .line 54
    if-nez p1, :cond_7

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_6
    iget p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 60
    .line 61
    and-int/2addr p1, v0

    .line 62
    if-nez p1, :cond_8

    .line 63
    .line 64
    :cond_7
    const/4 p1, 0x2

    .line 65
    return p1

    .line 66
    :cond_8
    :goto_2
    const/4 p1, 0x3

    .line 67
    return p1

    .line 68
    :cond_9
    :goto_3
    return v5
.end method

.method public final a1(I)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->M:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/leanback/widget/z;->N:[I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    aget p1, v0, p1

    .line 13
    .line 14
    return p1
.end method

.method public final b1(I)I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 2
    .line 3
    const/high16 v1, 0x80000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Landroidx/leanback/widget/z;->U:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    if-le v0, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/z;->a1(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Landroidx/leanback/widget/z;->S:I

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    add-int/2addr v1, v2

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_1
    if-ge v1, p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/z;->a1(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Landroidx/leanback/widget/z;->S:I

    .line 35
    .line 36
    add-int/2addr v2, v3

    .line 37
    add-int/2addr v0, v2

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return v0
.end method

.method public final c1(Landroid/view/View;Landroid/view/View;[I)Z
    .locals 12

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/leanback/widget/z;->Y:LU3/i;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v4, :cond_5

    .line 9
    .line 10
    if-eq v0, v3, :cond_5

    .line 11
    .line 12
    iget-object v0, v1, LU3/i;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/leanback/widget/F0;

    .line 15
    .line 16
    iget v3, p0, Landroidx/leanback/widget/z;->s:I

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroidx/leanback/widget/w;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget v6, v3, Landroidx/leanback/widget/w;->e:I

    .line 34
    .line 35
    add-int/2addr v5, v6

    .line 36
    iget v3, v3, Landroidx/leanback/widget/w;->i:I

    .line 37
    .line 38
    :goto_0
    add-int/2addr v5, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroidx/leanback/widget/w;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget v6, v3, Landroidx/leanback/widget/w;->f:I

    .line 54
    .line 55
    add-int/2addr v5, v6

    .line 56
    iget v3, v3, Landroidx/leanback/widget/w;->j:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-virtual {v0, v5}, Landroidx/leanback/widget/F0;->b(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    invoke-static {p1, p2}, Landroidx/leanback/widget/z;->f1(Landroid/view/View;Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroidx/leanback/widget/w;

    .line 76
    .line 77
    iget-object v3, v3, Landroidx/leanback/widget/w;->k:[I

    .line 78
    .line 79
    aget p2, v3, p2

    .line 80
    .line 81
    aget v3, v3, v2

    .line 82
    .line 83
    sub-int/2addr p2, v3

    .line 84
    add-int/2addr v0, p2

    .line 85
    :cond_1
    iget p2, p0, Landroidx/leanback/widget/z;->s:I

    .line 86
    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Landroidx/leanback/widget/w;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget v3, p2, Landroidx/leanback/widget/w;->f:I

    .line 103
    .line 104
    add-int/2addr p1, v3

    .line 105
    iget p2, p2, Landroidx/leanback/widget/w;->j:I

    .line 106
    .line 107
    :goto_2
    add-int/2addr p1, p2

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroidx/leanback/widget/w;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget v3, p2, Landroidx/leanback/widget/w;->e:I

    .line 123
    .line 124
    add-int/2addr p1, v3

    .line 125
    iget p2, p2, Landroidx/leanback/widget/w;->i:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :goto_3
    iget-object p2, v1, LU3/i;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Landroidx/leanback/widget/F0;

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Landroidx/leanback/widget/F0;->b(I)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_3
    aput v2, p3, v2

    .line 142
    .line 143
    aput v2, p3, v4

    .line 144
    .line 145
    return v2

    .line 146
    :cond_4
    :goto_4
    aput v0, p3, v2

    .line 147
    .line 148
    aput p1, p3, v4

    .line 149
    .line 150
    return v4

    .line 151
    :cond_5
    invoke-static {p1}, Landroidx/leanback/widget/z;->W0(Landroid/view/View;)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iget-object v0, p0, Landroidx/leanback/widget/z;->t:LH2/g;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, LH2/g;->e(Landroid/view/View;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v5, p0, Landroidx/leanback/widget/z;->t:LH2/g;

    .line 162
    .line 163
    invoke-virtual {v5, p1}, LH2/g;->b(Landroid/view/View;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    iget-object v6, v1, LU3/i;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v6, Landroidx/leanback/widget/F0;

    .line 170
    .line 171
    iget v7, v6, Landroidx/leanback/widget/F0;->j:I

    .line 172
    .line 173
    iget v8, v6, Landroidx/leanback/widget/F0;->i:I

    .line 174
    .line 175
    sub-int/2addr v8, v7

    .line 176
    iget v6, v6, Landroidx/leanback/widget/F0;->k:I

    .line 177
    .line 178
    sub-int/2addr v8, v6

    .line 179
    iget-object v6, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 180
    .line 181
    invoke-virtual {v6, p2}, Landroidx/leanback/widget/r;->k(I)LJ4/l;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-nez v6, :cond_6

    .line 186
    .line 187
    const/4 v6, -0x1

    .line 188
    goto :goto_5

    .line 189
    :cond_6
    iget v6, v6, LJ4/l;->b:I

    .line 190
    .line 191
    :goto_5
    const/4 v9, 0x0

    .line 192
    if-ge v0, v7, :cond_d

    .line 193
    .line 194
    iget v0, p0, Landroidx/leanback/widget/z;->X:I

    .line 195
    .line 196
    if-ne v0, v3, :cond_b

    .line 197
    .line 198
    move-object v0, p1

    .line 199
    :goto_6
    iget-object v10, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 200
    .line 201
    iget-boolean v11, v10, Landroidx/leanback/widget/r;->c:Z

    .line 202
    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    const/high16 v11, -0x80000000

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_7
    const v11, 0x7fffffff

    .line 209
    .line 210
    .line 211
    :goto_7
    invoke-virtual {v10, v11, v4}, Landroidx/leanback/widget/r;->m(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_a

    .line 216
    .line 217
    iget-object v0, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 218
    .line 219
    iget v10, v0, Landroidx/leanback/widget/r;->f:I

    .line 220
    .line 221
    invoke-virtual {v0, v10, p2}, Landroidx/leanback/widget/r;->j(II)[LX/h;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    aget-object v0, v0, v6

    .line 226
    .line 227
    invoke-virtual {v0, v2}, LX/h;->b(I)I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-virtual {p0, v10}, Lf3/L;->s(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    iget-object v11, p0, Landroidx/leanback/widget/z;->t:LH2/g;

    .line 236
    .line 237
    invoke-virtual {v11, v10}, LH2/g;->e(Landroid/view/View;)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    sub-int v11, v5, v11

    .line 242
    .line 243
    if-le v11, v8, :cond_9

    .line 244
    .line 245
    iget p2, v0, LX/h;->b:I

    .line 246
    .line 247
    iget v5, v0, LX/h;->c:I

    .line 248
    .line 249
    and-int/2addr p2, v5

    .line 250
    if-le p2, v3, :cond_8

    .line 251
    .line 252
    invoke-virtual {v0, v3}, LX/h;->b(I)I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    invoke-virtual {p0, p2}, Lf3/L;->s(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    move-object v3, v9

    .line 261
    move-object v9, p2

    .line 262
    goto :goto_9

    .line 263
    :cond_8
    move-object v3, v9

    .line 264
    move-object v9, v10

    .line 265
    goto :goto_9

    .line 266
    :cond_9
    move-object v0, v10

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    move-object v3, v9

    .line 269
    move-object v9, v0

    .line 270
    goto :goto_9

    .line 271
    :cond_b
    move-object v3, v9

    .line 272
    :cond_c
    move-object v9, p1

    .line 273
    goto :goto_9

    .line 274
    :cond_d
    add-int v10, v8, v7

    .line 275
    .line 276
    if-le v5, v10, :cond_11

    .line 277
    .line 278
    iget v5, p0, Landroidx/leanback/widget/z;->X:I

    .line 279
    .line 280
    if-ne v5, v3, :cond_10

    .line 281
    .line 282
    :cond_e
    iget-object v3, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 283
    .line 284
    iget v5, v3, Landroidx/leanback/widget/r;->g:I

    .line 285
    .line 286
    invoke-virtual {v3, p2, v5}, Landroidx/leanback/widget/r;->j(II)[LX/h;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    aget-object v3, v3, v6

    .line 291
    .line 292
    iget v5, v3, LX/h;->b:I

    .line 293
    .line 294
    iget v10, v3, LX/h;->c:I

    .line 295
    .line 296
    and-int/2addr v5, v10

    .line 297
    sub-int/2addr v5, v4

    .line 298
    invoke-virtual {v3, v5}, LX/h;->b(I)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual {p0, v3}, Lf3/L;->s(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iget-object v5, p0, Landroidx/leanback/widget/z;->t:LH2/g;

    .line 307
    .line 308
    invoke-virtual {v5, v3}, LH2/g;->b(Landroid/view/View;)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    sub-int/2addr v5, v0

    .line 313
    if-le v5, v8, :cond_f

    .line 314
    .line 315
    move-object v3, v9

    .line 316
    goto :goto_8

    .line 317
    :cond_f
    iget-object v5, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 318
    .line 319
    invoke-virtual {v5}, Landroidx/leanback/widget/r;->a()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-nez v5, :cond_e

    .line 324
    .line 325
    :goto_8
    if-eqz v3, :cond_c

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_10
    move-object v3, p1

    .line 329
    goto :goto_9

    .line 330
    :cond_11
    move-object v3, v9

    .line 331
    :goto_9
    if-eqz v9, :cond_12

    .line 332
    .line 333
    iget-object p2, p0, Landroidx/leanback/widget/z;->t:LH2/g;

    .line 334
    .line 335
    invoke-virtual {p2, v9}, LH2/g;->e(Landroid/view/View;)I

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    :goto_a
    sub-int/2addr p2, v7

    .line 340
    goto :goto_b

    .line 341
    :cond_12
    if-eqz v3, :cond_13

    .line 342
    .line 343
    iget-object p2, p0, Landroidx/leanback/widget/z;->t:LH2/g;

    .line 344
    .line 345
    invoke-virtual {p2, v3}, LH2/g;->b(Landroid/view/View;)I

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    add-int/2addr v7, v8

    .line 350
    goto :goto_a

    .line 351
    :cond_13
    move p2, v2

    .line 352
    :goto_b
    if-eqz v9, :cond_14

    .line 353
    .line 354
    move-object p1, v9

    .line 355
    goto :goto_c

    .line 356
    :cond_14
    if-eqz v3, :cond_15

    .line 357
    .line 358
    move-object p1, v3

    .line 359
    :cond_15
    :goto_c
    iget v0, p0, Landroidx/leanback/widget/z;->s:I

    .line 360
    .line 361
    if-nez v0, :cond_16

    .line 362
    .line 363
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Landroidx/leanback/widget/w;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    iget v3, v0, Landroidx/leanback/widget/w;->f:I

    .line 377
    .line 378
    add-int/2addr p1, v3

    .line 379
    iget v0, v0, Landroidx/leanback/widget/w;->j:I

    .line 380
    .line 381
    :goto_d
    add-int/2addr p1, v0

    .line 382
    goto :goto_e

    .line 383
    :cond_16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Landroidx/leanback/widget/w;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    iget v3, v0, Landroidx/leanback/widget/w;->e:I

    .line 397
    .line 398
    add-int/2addr p1, v3

    .line 399
    iget v0, v0, Landroidx/leanback/widget/w;->i:I

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :goto_e
    iget-object v0, v1, LU3/i;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Landroidx/leanback/widget/F0;

    .line 405
    .line 406
    invoke-virtual {v0, p1}, Landroidx/leanback/widget/F0;->b(I)I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-nez p2, :cond_18

    .line 411
    .line 412
    if-eqz p1, :cond_17

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_17
    return v2

    .line 416
    :cond_18
    :goto_f
    aput p2, p3, v2

    .line 417
    .line 418
    aput p1, p3, v4

    .line 419
    .line 420
    return v4
.end method

.method public final d0(Lf3/T;Lf3/X;Lw2/f;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/z;->s1(Lf3/T;Lf3/X;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lf3/X;->b()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Landroidx/leanback/widget/z;->B:I

    .line 9
    .line 10
    const/high16 v2, 0x40000

    .line 11
    .line 12
    and-int/2addr v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v2, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    and-int/lit16 v1, v1, 0x800

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-le v0, v4, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroidx/leanback/widget/z;->i1(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    :cond_1
    iget v1, p0, Landroidx/leanback/widget/z;->s:I

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    sget-object v1, Lw2/e;->q:Lw2/e;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object v1, Lw2/e;->o:Lw2/e;

    .line 42
    .line 43
    :goto_1
    invoke-virtual {p3, v1}, Lw2/f;->b(Lw2/e;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    sget-object v1, Lw2/e;->n:Lw2/e;

    .line 48
    .line 49
    invoke-virtual {p3, v1}, Lw2/f;->b(Lw2/e;)V

    .line 50
    .line 51
    .line 52
    :goto_2
    invoke-virtual {p3, v4}, Lw2/f;->n(Z)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget v1, p0, Landroidx/leanback/widget/z;->B:I

    .line 56
    .line 57
    and-int/lit16 v1, v1, 0x1000

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    if-le v0, v4, :cond_8

    .line 62
    .line 63
    sub-int/2addr v0, v4

    .line 64
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/z;->i1(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_8

    .line 69
    .line 70
    :cond_5
    iget v0, p0, Landroidx/leanback/widget/z;->s:I

    .line 71
    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    sget-object v0, Lw2/e;->o:Lw2/e;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    sget-object v0, Lw2/e;->q:Lw2/e;

    .line 80
    .line 81
    :goto_3
    invoke-virtual {p3, v0}, Lw2/f;->b(Lw2/e;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    sget-object v0, Lw2/e;->p:Lw2/e;

    .line 86
    .line 87
    invoke-virtual {p3, v0}, Lw2/f;->b(Lw2/e;)V

    .line 88
    .line 89
    .line 90
    :goto_4
    invoke-virtual {p3, v4}, Lw2/f;->n(Z)V

    .line 91
    .line 92
    .line 93
    :cond_8
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/z;->O(Lf3/T;Lf3/X;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/z;->z(Lf3/T;Lf3/X;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {v0, p1, v3}, Lt8/b;->H(III)Lt8/b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p3, p1}, Lw2/f;->k(Lt8/b;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->k1()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final d1()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 2
    .line 3
    const/high16 v1, 0x80000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Landroidx/leanback/widget/z;->U:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/z;->b1(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/z;->a1(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Landroidx/leanback/widget/z;->U:I

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    :goto_0
    return v1
.end method

.method public final e1()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lf3/L;->o:I

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lf3/L;->w(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-gez v1, :cond_0

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    :cond_0
    return v0

    .line 28
    :cond_1
    iget v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 29
    .line 30
    const/high16 v1, 0x40000

    .line 31
    .line 32
    and-int/2addr v0, v1

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget v0, p0, Lf3/L;->n:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lf3/L;->w(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-le v1, v0, :cond_2

    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    return v0

    .line 55
    :cond_3
    iget v0, p0, Lf3/L;->n:I

    .line 56
    .line 57
    neg-int v0, v0

    .line 58
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-lez v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lf3/L;->w(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-gez v1, :cond_4

    .line 73
    .line 74
    add-int/2addr v0, v1

    .line 75
    :cond_4
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Landroidx/leanback/widget/z;->U:I

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    :goto_0
    return v1
.end method

.method public final f0(Lf3/T;Lf3/X;Landroid/view/View;Lw2/f;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    instance-of p2, p1, Landroidx/leanback/widget/w;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    check-cast p1, Landroidx/leanback/widget/w;

    .line 15
    .line 16
    iget-object p1, p1, Lf3/M;->a:Lf3/b0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lf3/b0;->c()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, -0x1

    .line 23
    if-ltz p1, :cond_2

    .line 24
    .line 25
    iget-object p3, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Landroidx/leanback/widget/r;->k(I)LJ4/l;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget p2, p3, LJ4/l;->b:I

    .line 35
    .line 36
    :cond_2
    :goto_0
    if-gez p2, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object p3, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 40
    .line 41
    iget p3, p3, Landroidx/leanback/widget/r;->e:I

    .line 42
    .line 43
    div-int/2addr p1, p3

    .line 44
    iget p3, p0, Landroidx/leanback/widget/z;->s:I

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-nez p3, :cond_4

    .line 49
    .line 50
    invoke-static {p2, v1, p1, v1, v0}, LQ6/e;->a(IIIIZ)LQ6/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p4, p1}, Lw2/f;->l(LQ6/e;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    invoke-static {p1, v1, p2, v1, v0}, LQ6/e;->a(IIIIZ)LQ6/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p4, p1}, Lw2/f;->l(LQ6/e;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_1
    return-void
.end method

.method public final g0(Landroid/view/View;I)Landroid/view/View;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    iget-object v4, p0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 18
    .line 19
    if-eq p2, v2, :cond_2

    .line 20
    .line 21
    if-ne p2, v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0, v4, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_6

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    if-ne p2, v2, :cond_3

    .line 36
    .line 37
    const/16 v5, 0x82

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/16 v5, 0x21

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v0, v4, p1, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const/4 v5, 0x0

    .line 48
    :goto_2
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->e()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_8

    .line 53
    .line 54
    iget-object v5, p0, Lf3/L;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ne v5, v3, :cond_5

    .line 61
    .line 62
    move v5, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move v5, v1

    .line 65
    :goto_3
    if-ne p2, v2, :cond_6

    .line 66
    .line 67
    move v6, v3

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    move v6, v1

    .line 70
    :goto_4
    xor-int/2addr v5, v6

    .line 71
    if-eqz v5, :cond_7

    .line 72
    .line 73
    const/16 v5, 0x42

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_7
    const/16 v5, 0x11

    .line 77
    .line 78
    :goto_5
    invoke-virtual {v0, v4, p1, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_6

    .line 83
    :cond_8
    move-object v0, v5

    .line 84
    :goto_6
    if-eqz v0, :cond_9

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_9
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/high16 v6, 0x60000

    .line 92
    .line 93
    if-ne v5, v6, :cond_a

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0, p1, p2}, Landroid/view/ViewParent;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_a
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/z;->Z0(I)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_b

    .line 113
    .line 114
    move v6, v3

    .line 115
    goto :goto_7

    .line 116
    :cond_b
    move v6, v1

    .line 117
    :goto_7
    const/high16 v7, 0x20000

    .line 118
    .line 119
    if-ne v5, v3, :cond_e

    .line 120
    .line 121
    if-nez v6, :cond_c

    .line 122
    .line 123
    iget v1, p0, Landroidx/leanback/widget/z;->B:I

    .line 124
    .line 125
    and-int/lit16 v1, v1, 0x1000

    .line 126
    .line 127
    if-nez v1, :cond_d

    .line 128
    .line 129
    :cond_c
    move-object v0, p1

    .line 130
    :cond_d
    iget v1, p0, Landroidx/leanback/widget/z;->B:I

    .line 131
    .line 132
    and-int/2addr v1, v7

    .line 133
    if-eqz v1, :cond_15

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->h1()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_15

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Landroidx/leanback/widget/z;->n1(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_e
    if-nez v5, :cond_12

    .line 146
    .line 147
    if-nez v6, :cond_f

    .line 148
    .line 149
    iget v2, p0, Landroidx/leanback/widget/z;->B:I

    .line 150
    .line 151
    and-int/lit16 v2, v2, 0x800

    .line 152
    .line 153
    if-nez v2, :cond_10

    .line 154
    .line 155
    :cond_f
    move-object v0, p1

    .line 156
    :cond_10
    iget v2, p0, Landroidx/leanback/widget/z;->B:I

    .line 157
    .line 158
    and-int/2addr v2, v7

    .line 159
    if-eqz v2, :cond_15

    .line 160
    .line 161
    invoke-virtual {p0}, Lf3/L;->H()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_15

    .line 166
    .line 167
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lf3/b0;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_11

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_11
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/z;->n1(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_12
    const/4 v1, 0x3

    .line 179
    if-ne v5, v1, :cond_13

    .line 180
    .line 181
    if-nez v6, :cond_14

    .line 182
    .line 183
    iget v1, p0, Landroidx/leanback/widget/z;->B:I

    .line 184
    .line 185
    and-int/lit16 v1, v1, 0x4000

    .line 186
    .line 187
    if-nez v1, :cond_15

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_13
    if-ne v5, v2, :cond_15

    .line 191
    .line 192
    if-nez v6, :cond_14

    .line 193
    .line 194
    iget v1, p0, Landroidx/leanback/widget/z;->B:I

    .line 195
    .line 196
    and-int/lit16 v1, v1, 0x2000

    .line 197
    .line 198
    if-nez v1, :cond_15

    .line 199
    .line 200
    :cond_14
    :goto_8
    move-object v0, p1

    .line 201
    :cond_15
    :goto_9
    if-eqz v0, :cond_16

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_16
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0, p1, p2}, Landroid/view/ViewParent;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-eqz p2, :cond_17

    .line 213
    .line 214
    return-object p2

    .line 215
    :cond_17
    if-eqz p1, :cond_18

    .line 216
    .line 217
    return-object p1

    .line 218
    :cond_18
    return-object v4
.end method

.method public final g1(I)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/z;->A:Lf3/T;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf3/T;->d(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/leanback/widget/w;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Landroidx/leanback/widget/o;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Landroidx/leanback/widget/o;

    .line 25
    .line 26
    invoke-interface {v2}, Landroidx/leanback/widget/o;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/leanback/widget/z;->e0:Landroidx/leanback/widget/V;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget v1, v1, Lf3/b0;->f:I

    .line 39
    .line 40
    iget-object v3, v3, Landroidx/leanback/widget/V;->i:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroidx/leanback/widget/o;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Landroidx/leanback/widget/o;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_1
    check-cast v2, Landroidx/leanback/widget/Q;

    .line 55
    .line 56
    iput-object v2, v0, Landroidx/leanback/widget/w;->l:Landroidx/leanback/widget/Q;

    .line 57
    .line 58
    return-object p1
.end method

.method public final h0(II)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->E:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget v2, v2, Landroidx/leanback/widget/r;->f:I

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    iget v2, p0, Landroidx/leanback/widget/z;->I:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    if-gt p1, v0, :cond_0

    .line 22
    .line 23
    add-int/2addr v2, p2

    .line 24
    iput v2, p0, Landroidx/leanback/widget/z;->I:I

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Landroidx/leanback/widget/z;->d0:LF0/d0;

    .line 27
    .line 28
    iget-object p1, p1, LF0/d0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, LX/s;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v1}, LX/s;->d(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final h1()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf3/L;->H()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lf3/b0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    return v1
.end method

.method public final i(IILf3/X;LC0/x;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0, p3}, Landroidx/leanback/widget/z;->s1(Lf3/T;Lf3/X;)V

    .line 3
    .line 4
    .line 5
    iget p3, p0, Landroidx/leanback/widget/z;->s:I

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, p2

    .line 11
    :goto_0
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    if-gez p1, :cond_2

    .line 21
    .line 22
    iget p2, p0, Landroidx/leanback/widget/z;->b0:I

    .line 23
    .line 24
    neg-int p2, p2

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_3

    .line 28
    :cond_2
    iget p2, p0, Landroidx/leanback/widget/z;->a0:I

    .line 29
    .line 30
    iget p3, p0, Landroidx/leanback/widget/z;->b0:I

    .line 31
    .line 32
    add-int/2addr p2, p3

    .line 33
    :goto_1
    iget-object p3, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 34
    .line 35
    invoke-virtual {p3, p2, p1, p4}, Landroidx/leanback/widget/r;->e(IILC0/x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->k1()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->k1()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_3
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->k1()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final i0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/leanback/widget/z;->I:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/widget/z;->d0:LF0/d0;

    .line 5
    .line 6
    iget-object v0, v0, LF0/d0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LX/s;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {v0, v1}, LX/s;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final i1(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lf3/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p1, p1, Lf3/b0;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ltz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-gt v2, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ltz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-gt p1, v0, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    return v1
.end method

.method public final j(ILC0/x;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 2
    .line 3
    iget v0, v0, Landroidx/leanback/widget/BaseGridView;->D1:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Landroidx/leanback/widget/z;->E:I

    .line 10
    .line 11
    add-int/lit8 v2, v0, -0x1

    .line 12
    .line 13
    div-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    sub-int v2, p1, v0

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    move v3, v1

    .line 28
    :goto_0
    if-ge v3, p1, :cond_0

    .line 29
    .line 30
    add-int v4, v1, v0

    .line 31
    .line 32
    if-ge v3, v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2, v3, v2}, LC0/x;->a(II)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final j0(II)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->E:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget v2, p0, Landroidx/leanback/widget/z;->I:I

    .line 7
    .line 8
    const/high16 v3, -0x80000000

    .line 9
    .line 10
    if-eq v2, v3, :cond_2

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v3, p1, 0x1

    .line 16
    .line 17
    if-ge v0, v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr p2, p1

    .line 20
    add-int/2addr p2, v2

    .line 21
    iput p2, p0, Landroidx/leanback/widget/z;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ge p1, v0, :cond_1

    .line 25
    .line 26
    add-int/lit8 v3, v0, -0x1

    .line 27
    .line 28
    if-le p2, v3, :cond_1

    .line 29
    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    iput v2, p0, Landroidx/leanback/widget/z;->I:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-le p1, v0, :cond_2

    .line 36
    .line 37
    if-ge p2, v0, :cond_2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    iput v2, p0, Landroidx/leanback/widget/z;->I:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/leanback/widget/z;->d0:LF0/d0;

    .line 44
    .line 45
    iget-object p1, p1, LF0/d0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, LX/s;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1, v1}, LX/s;->d(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final j1(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->s:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/leanback/widget/z;->X0(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Landroidx/leanback/widget/z;->Y0(Landroid/view/View;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    iget v1, p0, Landroidx/leanback/widget/z;->M:I

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_1
    iget v1, p0, Landroidx/leanback/widget/z;->T:I

    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x70

    .line 25
    .line 26
    iget v3, p0, Landroidx/leanback/widget/z;->B:I

    .line 27
    .line 28
    const/high16 v4, 0xc0000

    .line 29
    .line 30
    and-int/2addr v3, v4

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    const v3, 0x800007

    .line 35
    .line 36
    .line 37
    and-int/2addr v1, v3

    .line 38
    invoke-static {v1, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    and-int/lit8 v1, v1, 0x7

    .line 44
    .line 45
    :goto_1
    iget v3, p0, Landroidx/leanback/widget/z;->s:I

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    const/16 v5, 0x30

    .line 50
    .line 51
    if-eq v2, v5, :cond_a

    .line 52
    .line 53
    :cond_3
    if-ne v3, v4, :cond_4

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    if-ne v1, v5, :cond_4

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    if-nez v3, :cond_5

    .line 60
    .line 61
    const/16 v5, 0x50

    .line 62
    .line 63
    if-eq v2, v5, :cond_6

    .line 64
    .line 65
    :cond_5
    if-ne v3, v4, :cond_7

    .line 66
    .line 67
    const/4 v5, 0x5

    .line 68
    if-ne v1, v5, :cond_7

    .line 69
    .line 70
    :cond_6
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/z;->a1(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    sub-int/2addr p2, v0

    .line 75
    :goto_2
    add-int/2addr p5, p2

    .line 76
    goto :goto_3

    .line 77
    :cond_7
    if-nez v3, :cond_8

    .line 78
    .line 79
    const/16 v5, 0x10

    .line 80
    .line 81
    if-eq v2, v5, :cond_9

    .line 82
    .line 83
    :cond_8
    if-ne v3, v4, :cond_a

    .line 84
    .line 85
    if-ne v1, v4, :cond_a

    .line 86
    .line 87
    :cond_9
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/z;->a1(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    sub-int/2addr p2, v0

    .line 92
    div-int/lit8 p2, p2, 0x2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_a
    :goto_3
    iget p2, p0, Landroidx/leanback/widget/z;->s:I

    .line 96
    .line 97
    if-nez p2, :cond_b

    .line 98
    .line 99
    add-int/2addr v0, p5

    .line 100
    move v3, p3

    .line 101
    move v5, p4

    .line 102
    move v4, p5

    .line 103
    move v6, v0

    .line 104
    goto :goto_4

    .line 105
    :cond_b
    add-int/2addr v0, p5

    .line 106
    move v4, p3

    .line 107
    move v6, p4

    .line 108
    move v3, p5

    .line 109
    move v5, v0

    .line 110
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Landroidx/leanback/widget/w;

    .line 115
    .line 116
    move-object v1, p0

    .line 117
    move-object v2, p1

    .line 118
    invoke-virtual/range {v1 .. v6}, Lf3/L;->V(Landroid/view/View;IIII)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Landroidx/leanback/widget/z;->h0:Landroid/graphics/Rect;

    .line 122
    .line 123
    invoke-super {p0, v2, p1}, Lf3/L;->B(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 124
    .line 125
    .line 126
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 127
    .line 128
    sub-int/2addr v3, p3

    .line 129
    iget p3, p1, Landroid/graphics/Rect;->top:I

    .line 130
    .line 131
    sub-int/2addr v4, p3

    .line 132
    iget p3, p1, Landroid/graphics/Rect;->right:I

    .line 133
    .line 134
    sub-int/2addr p3, v5

    .line 135
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 136
    .line 137
    sub-int/2addr p1, v6

    .line 138
    iput v3, p2, Landroidx/leanback/widget/w;->e:I

    .line 139
    .line 140
    iput v4, p2, Landroidx/leanback/widget/w;->f:I

    .line 141
    .line 142
    iput p3, p2, Landroidx/leanback/widget/w;->g:I

    .line 143
    .line 144
    iput p1, p2, Landroidx/leanback/widget/w;->h:I

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroidx/leanback/widget/z;->C1(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final k0(II)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->E:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget v2, v2, Landroidx/leanback/widget/r;->f:I

    .line 11
    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    iget v2, p0, Landroidx/leanback/widget/z;->I:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    add-int v4, v0, v2

    .line 21
    .line 22
    if-gt p1, v4, :cond_1

    .line 23
    .line 24
    add-int v5, p1, p2

    .line 25
    .line 26
    if-le v5, v4, :cond_0

    .line 27
    .line 28
    sub-int/2addr p1, v4

    .line 29
    add-int/2addr p1, v2

    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Landroidx/leanback/widget/z;->E:I

    .line 32
    .line 33
    iput v3, p0, Landroidx/leanback/widget/z;->I:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sub-int/2addr v2, p2

    .line 37
    iput v2, p0, Landroidx/leanback/widget/z;->I:I

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/leanback/widget/z;->d0:LF0/d0;

    .line 40
    .line 41
    iget-object p1, p1, LF0/d0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, LX/s;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v1}, LX/s;->d(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final k1()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/leanback/widget/z;->u:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Landroidx/leanback/widget/z;->A:Lf3/T;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/leanback/widget/z;->v:Lf3/X;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Landroidx/leanback/widget/z;->w:I

    .line 16
    .line 17
    iput v0, p0, Landroidx/leanback/widget/z;->x:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final l0(II)V
    .locals 3

    .line 1
    add-int/2addr p2, p1

    .line 2
    :goto_0
    if-ge p1, p2, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/widget/z;->d0:LF0/d0;

    .line 5
    .line 6
    iget-object v1, v0, LF0/d0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LX/s;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, LX/s;->c:Lk8/c;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget v1, v1, LX/s;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, LF0/d0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LX/s;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, LX/s;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v2

    .line 34
    throw p1

    .line 35
    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final l1(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/leanback/widget/w;

    .line 6
    .line 7
    sget-object v1, Landroidx/leanback/widget/z;->h0:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Lf3/L;->d(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 13
    .line 14
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    add-int/2addr v2, v3

    .line 23
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 24
    .line 25
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    add-int/2addr v3, v4

    .line 31
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    add-int/2addr v3, v1

    .line 34
    iget v1, p0, Landroidx/leanback/widget/z;->L:I

    .line 35
    .line 36
    const/4 v4, -0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    if-ne v1, v4, :cond_0

    .line 39
    .line 40
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v1, p0, Landroidx/leanback/widget/z;->M:I

    .line 46
    .line 47
    const/high16 v4, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_0
    iget v4, p0, Landroidx/leanback/widget/z;->s:I

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 62
    .line 63
    invoke-static {v4, v2, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68
    .line 69
    invoke-static {v1, v3, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 79
    .line 80
    invoke-static {v4, v3, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    move v0, v3

    .line 91
    :goto_1
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final m1()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 2
    .line 3
    iget v1, p0, Landroidx/leanback/widget/z;->B:I

    .line 4
    .line 5
    const/high16 v2, 0x40000

    .line 6
    .line 7
    and-int/2addr v1, v2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Landroidx/leanback/widget/z;->a0:I

    .line 11
    .line 12
    iget v2, p0, Landroidx/leanback/widget/z;->b0:I

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    iget v2, p0, Landroidx/leanback/widget/z;->x:I

    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v1, p0, Landroidx/leanback/widget/z;->b0:I

    .line 20
    .line 21
    neg-int v1, v1

    .line 22
    iget v2, p0, Landroidx/leanback/widget/z;->x:I

    .line 23
    .line 24
    sub-int/2addr v1, v2

    .line 25
    :goto_0
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/leanback/widget/r;->m(IZ)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n0(Lf3/T;Lf3/X;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget v1, v0, Landroidx/leanback/widget/z;->U:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v6}, Lf3/X;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-gez v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iget v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 18
    .line 19
    const/16 v7, 0x40

    .line 20
    .line 21
    and-int/2addr v1, v7

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lf3/L;->x()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 31
    .line 32
    or-int/lit16 v1, v1, 0x80

    .line 33
    .line 34
    iput v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 38
    .line 39
    and-int/lit16 v2, v1, 0x200

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-object v2, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 45
    .line 46
    iput-object v2, v0, Landroidx/leanback/widget/z;->N:[I

    .line 47
    .line 48
    and-int/lit16 v1, v1, -0x401

    .line 49
    .line 50
    iput v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 51
    .line 52
    invoke-virtual/range {p0 .. p1}, Landroidx/leanback/widget/z;->w0(Lf3/T;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    and-int/lit8 v1, v1, -0x4

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    or-int/2addr v1, v8

    .line 60
    iput v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p2}, Landroidx/leanback/widget/z;->s1(Lf3/T;Lf3/X;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v1, v6, Lf3/X;->g:Z

    .line 66
    .line 67
    const/high16 v3, -0x80000000

    .line 68
    .line 69
    iget-object v9, v0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 70
    .line 71
    const/4 v4, -0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eqz v1, :cond_c

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->D1()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lf3/L;->x()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v5, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 83
    .line 84
    if-eqz v5, :cond_b

    .line 85
    .line 86
    if-lez v1, :cond_b

    .line 87
    .line 88
    invoke-virtual {v0, v10}, Lf3/L;->w(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget v5, v5, Lf3/b0;->d:I

    .line 97
    .line 98
    add-int/lit8 v6, v1, -0x1

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Lf3/L;->w(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget v6, v6, Lf3/b0;->d:I

    .line 109
    .line 110
    const v2, 0x7fffffff

    .line 111
    .line 112
    .line 113
    :goto_1
    if-ge v10, v1, :cond_9

    .line 114
    .line 115
    invoke-virtual {v0, v10}, Lf3/L;->w(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Landroidx/leanback/widget/w;

    .line 124
    .line 125
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lf3/b0;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-eqz v9, :cond_4

    .line 130
    .line 131
    invoke-virtual {v9}, Lf3/b0;->c()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move v9, v4

    .line 137
    :goto_2
    iget-object v11, v8, Lf3/M;->a:Lf3/b0;

    .line 138
    .line 139
    invoke-virtual {v11}, Lf3/b0;->n()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_7

    .line 144
    .line 145
    iget-object v11, v8, Lf3/M;->a:Lf3/b0;

    .line 146
    .line 147
    invoke-virtual {v11}, Lf3/b0;->k()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-nez v11, :cond_7

    .line 152
    .line 153
    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_7

    .line 158
    .line 159
    invoke-virtual {v7}, Landroid/view/View;->hasFocus()Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-nez v11, :cond_5

    .line 164
    .line 165
    iget v11, v0, Landroidx/leanback/widget/z;->E:I

    .line 166
    .line 167
    iget-object v12, v8, Lf3/M;->a:Lf3/b0;

    .line 168
    .line 169
    invoke-virtual {v12}, Lf3/b0;->c()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eq v11, v12, :cond_7

    .line 174
    .line 175
    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->hasFocus()Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_6

    .line 180
    .line 181
    iget v11, v0, Landroidx/leanback/widget/z;->E:I

    .line 182
    .line 183
    iget-object v8, v8, Lf3/M;->a:Lf3/b0;

    .line 184
    .line 185
    invoke-virtual {v8}, Lf3/b0;->c()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-ne v11, v8, :cond_7

    .line 190
    .line 191
    :cond_6
    if-lt v9, v5, :cond_7

    .line 192
    .line 193
    if-le v9, v6, :cond_8

    .line 194
    .line 195
    :cond_7
    iget-object v8, v0, Landroidx/leanback/widget/z;->t:LH2/g;

    .line 196
    .line 197
    invoke-virtual {v8, v7}, LH2/g;->e(Landroid/view/View;)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iget-object v8, v0, Landroidx/leanback/widget/z;->t:LH2/g;

    .line 206
    .line 207
    invoke-virtual {v8, v7}, LH2/g;->b(Landroid/view/View;)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_9
    if-le v3, v2, :cond_a

    .line 219
    .line 220
    sub-int/2addr v3, v2

    .line 221
    iput v3, v0, Landroidx/leanback/widget/z;->x:I

    .line 222
    .line 223
    :cond_a
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->T0()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->m1()V

    .line 227
    .line 228
    .line 229
    :cond_b
    iget v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 230
    .line 231
    and-int/lit8 v1, v1, -0x4

    .line 232
    .line 233
    iput v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 234
    .line 235
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->k1()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_c
    iget-boolean v1, v6, Lf3/X;->k:Z

    .line 240
    .line 241
    iget-object v11, v0, Landroidx/leanback/widget/z;->y:Landroid/util/SparseIntArray;

    .line 242
    .line 243
    if-eqz v1, :cond_e

    .line 244
    .line 245
    invoke-virtual {v11}, Landroid/util/SparseIntArray;->clear()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lf3/L;->x()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    move v5, v10

    .line 253
    :goto_3
    if-ge v5, v1, :cond_e

    .line 254
    .line 255
    invoke-virtual {v0, v5}, Lf3/L;->w(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v9, v12}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    iget v12, v12, Lf3/b0;->d:I

    .line 264
    .line 265
    if-ltz v12, :cond_d

    .line 266
    .line 267
    iget-object v13, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 268
    .line 269
    invoke-virtual {v13, v12}, Landroidx/leanback/widget/r;->k(I)LJ4/l;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    if-eqz v13, :cond_d

    .line 274
    .line 275
    iget v13, v13, LJ4/l;->b:I

    .line 276
    .line 277
    invoke-virtual {v11, v12, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 278
    .line 279
    .line 280
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_e
    invoke-virtual {v0}, Lf3/L;->U()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_f

    .line 288
    .line 289
    iget v1, v0, Landroidx/leanback/widget/z;->X:I

    .line 290
    .line 291
    if-nez v1, :cond_f

    .line 292
    .line 293
    move v12, v8

    .line 294
    goto :goto_4

    .line 295
    :cond_f
    move v12, v10

    .line 296
    :goto_4
    iget v1, v0, Landroidx/leanback/widget/z;->E:I

    .line 297
    .line 298
    if-eq v1, v4, :cond_10

    .line 299
    .line 300
    iget v5, v0, Landroidx/leanback/widget/z;->I:I

    .line 301
    .line 302
    if-eq v5, v3, :cond_10

    .line 303
    .line 304
    add-int/2addr v1, v5

    .line 305
    iput v1, v0, Landroidx/leanback/widget/z;->E:I

    .line 306
    .line 307
    iput v10, v0, Landroidx/leanback/widget/z;->F:I

    .line 308
    .line 309
    :cond_10
    iput v10, v0, Landroidx/leanback/widget/z;->I:I

    .line 310
    .line 311
    iget v1, v0, Landroidx/leanback/widget/z;->E:I

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lf3/L;->s(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    iget v14, v0, Landroidx/leanback/widget/z;->E:I

    .line 318
    .line 319
    iget v15, v0, Landroidx/leanback/widget/z;->F:I

    .line 320
    .line 321
    invoke-virtual {v9}, Landroid/view/View;->hasFocus()Z

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    iget-object v1, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 326
    .line 327
    if-eqz v1, :cond_11

    .line 328
    .line 329
    iget v5, v1, Landroidx/leanback/widget/r;->f:I

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_11
    move v5, v4

    .line 333
    :goto_5
    if-eqz v1, :cond_12

    .line 334
    .line 335
    iget v1, v1, Landroidx/leanback/widget/r;->g:I

    .line 336
    .line 337
    :goto_6
    move/from16 v17, v7

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_12
    move v1, v4

    .line 341
    goto :goto_6

    .line 342
    :goto_7
    iget v7, v0, Landroidx/leanback/widget/z;->s:I

    .line 343
    .line 344
    if-nez v7, :cond_13

    .line 345
    .line 346
    iget v7, v6, Lf3/X;->o:I

    .line 347
    .line 348
    iget v2, v6, Lf3/X;->p:I

    .line 349
    .line 350
    :goto_8
    move/from16 v32, v7

    .line 351
    .line 352
    move v7, v2

    .line 353
    move/from16 v2, v32

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_13
    iget v2, v6, Lf3/X;->o:I

    .line 357
    .line 358
    iget v7, v6, Lf3/X;->p:I

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :goto_9
    iget-object v3, v0, Landroidx/leanback/widget/z;->v:Lf3/X;

    .line 362
    .line 363
    invoke-virtual {v3}, Lf3/X;->b()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-nez v3, :cond_14

    .line 368
    .line 369
    iput v4, v0, Landroidx/leanback/widget/z;->E:I

    .line 370
    .line 371
    iput v10, v0, Landroidx/leanback/widget/z;->F:I

    .line 372
    .line 373
    move/from16 v19, v8

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_14
    move/from16 v19, v8

    .line 377
    .line 378
    iget v8, v0, Landroidx/leanback/widget/z;->E:I

    .line 379
    .line 380
    if-lt v8, v3, :cond_15

    .line 381
    .line 382
    add-int/lit8 v3, v3, -0x1

    .line 383
    .line 384
    iput v3, v0, Landroidx/leanback/widget/z;->E:I

    .line 385
    .line 386
    iput v10, v0, Landroidx/leanback/widget/z;->F:I

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_15
    if-ne v8, v4, :cond_16

    .line 390
    .line 391
    if-lez v3, :cond_16

    .line 392
    .line 393
    iput v10, v0, Landroidx/leanback/widget/z;->E:I

    .line 394
    .line 395
    iput v10, v0, Landroidx/leanback/widget/z;->F:I

    .line 396
    .line 397
    :cond_16
    :goto_a
    iget-object v3, v0, Landroidx/leanback/widget/z;->v:Lf3/X;

    .line 398
    .line 399
    iget-boolean v3, v3, Lf3/X;->f:Z

    .line 400
    .line 401
    iget-object v8, v0, Landroidx/leanback/widget/z;->Y:LU3/i;

    .line 402
    .line 403
    if-nez v3, :cond_21

    .line 404
    .line 405
    iget-object v3, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 406
    .line 407
    if-eqz v3, :cond_21

    .line 408
    .line 409
    iget v10, v3, Landroidx/leanback/widget/r;->f:I

    .line 410
    .line 411
    if-ltz v10, :cond_21

    .line 412
    .line 413
    iget v10, v0, Landroidx/leanback/widget/z;->B:I

    .line 414
    .line 415
    and-int/lit16 v10, v10, 0x100

    .line 416
    .line 417
    if-nez v10, :cond_21

    .line 418
    .line 419
    iget v3, v3, Landroidx/leanback/widget/r;->e:I

    .line 420
    .line 421
    iget v10, v0, Landroidx/leanback/widget/z;->U:I

    .line 422
    .line 423
    if-ne v3, v10, :cond_21

    .line 424
    .line 425
    iget-object v1, v8, LU3/i;->c:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Landroidx/leanback/widget/F0;

    .line 428
    .line 429
    iget-object v3, v8, LU3/i;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v3, Landroidx/leanback/widget/F0;

    .line 432
    .line 433
    iget v4, v0, Lf3/L;->n:I

    .line 434
    .line 435
    iput v4, v1, Landroidx/leanback/widget/F0;->i:I

    .line 436
    .line 437
    iget v4, v0, Lf3/L;->o:I

    .line 438
    .line 439
    iput v4, v3, Landroidx/leanback/widget/F0;->i:I

    .line 440
    .line 441
    invoke-virtual {v0}, Lf3/L;->J()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-virtual {v0}, Lf3/L;->K()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    iput v4, v1, Landroidx/leanback/widget/F0;->j:I

    .line 450
    .line 451
    iput v5, v1, Landroidx/leanback/widget/F0;->k:I

    .line 452
    .line 453
    invoke-virtual {v0}, Lf3/L;->L()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-virtual {v0}, Lf3/L;->I()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    iput v1, v3, Landroidx/leanback/widget/F0;->j:I

    .line 462
    .line 463
    iput v4, v3, Landroidx/leanback/widget/F0;->k:I

    .line 464
    .line 465
    iget-object v1, v8, LU3/i;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Landroidx/leanback/widget/F0;

    .line 468
    .line 469
    iget v1, v1, Landroidx/leanback/widget/F0;->i:I

    .line 470
    .line 471
    iput v1, v0, Landroidx/leanback/widget/z;->a0:I

    .line 472
    .line 473
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->G1()V

    .line 474
    .line 475
    .line 476
    iget-object v1, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 477
    .line 478
    iget v3, v0, Landroidx/leanback/widget/z;->R:I

    .line 479
    .line 480
    iput v3, v1, Landroidx/leanback/widget/r;->d:I

    .line 481
    .line 482
    iget v3, v0, Landroidx/leanback/widget/z;->B:I

    .line 483
    .line 484
    or-int/lit8 v3, v3, 0x4

    .line 485
    .line 486
    iput v3, v0, Landroidx/leanback/widget/z;->B:I

    .line 487
    .line 488
    iget v3, v0, Landroidx/leanback/widget/z;->E:I

    .line 489
    .line 490
    iput v3, v1, Landroidx/leanback/widget/r;->i:I

    .line 491
    .line 492
    invoke-virtual {v0}, Lf3/L;->x()I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    iget-object v1, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 497
    .line 498
    iget v1, v1, Landroidx/leanback/widget/r;->f:I

    .line 499
    .line 500
    iget v3, v0, Landroidx/leanback/widget/z;->B:I

    .line 501
    .line 502
    and-int/lit8 v3, v3, -0x9

    .line 503
    .line 504
    iput v3, v0, Landroidx/leanback/widget/z;->B:I

    .line 505
    .line 506
    const/4 v3, 0x0

    .line 507
    :goto_b
    if-ge v3, v10, :cond_1f

    .line 508
    .line 509
    invoke-virtual {v0, v3}, Lf3/L;->w(I)Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v4}, Landroidx/leanback/widget/z;->W0(Landroid/view/View;)I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eq v1, v5, :cond_17

    .line 518
    .line 519
    :goto_c
    move/from16 v22, v10

    .line 520
    .line 521
    move/from16 v24, v12

    .line 522
    .line 523
    move-object/from16 v21, v13

    .line 524
    .line 525
    move/from16 v25, v14

    .line 526
    .line 527
    move/from16 v23, v15

    .line 528
    .line 529
    move v15, v1

    .line 530
    move v12, v2

    .line 531
    move v13, v3

    .line 532
    goto/16 :goto_11

    .line 533
    .line 534
    :cond_17
    iget-object v5, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 535
    .line 536
    invoke-virtual {v5, v1}, Landroidx/leanback/widget/r;->k(I)LJ4/l;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    if-nez v5, :cond_18

    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_18
    move/from16 v21, v2

    .line 544
    .line 545
    iget v2, v5, LJ4/l;->b:I

    .line 546
    .line 547
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/z;->b1(I)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    move/from16 p1, v2

    .line 552
    .line 553
    iget-object v2, v8, LU3/i;->e:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Landroidx/leanback/widget/F0;

    .line 556
    .line 557
    iget v2, v2, Landroidx/leanback/widget/F0;->j:I

    .line 558
    .line 559
    add-int v2, p1, v2

    .line 560
    .line 561
    move/from16 p1, v2

    .line 562
    .line 563
    iget v2, v0, Landroidx/leanback/widget/z;->K:I

    .line 564
    .line 565
    sub-int v2, p1, v2

    .line 566
    .line 567
    move/from16 p1, v2

    .line 568
    .line 569
    iget-object v2, v0, Landroidx/leanback/widget/z;->t:LH2/g;

    .line 570
    .line 571
    invoke-virtual {v2, v4}, LH2/g;->e(Landroid/view/View;)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    move/from16 v18, v2

    .line 576
    .line 577
    sget-object v2, Landroidx/leanback/widget/z;->h0:Landroid/graphics/Rect;

    .line 578
    .line 579
    invoke-virtual {v0, v4, v2}, Landroidx/leanback/widget/z;->B(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v22, v2

    .line 583
    .line 584
    iget v2, v0, Landroidx/leanback/widget/z;->s:I

    .line 585
    .line 586
    if-nez v2, :cond_19

    .line 587
    .line 588
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Rect;->width()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    goto :goto_d

    .line 593
    :cond_19
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Rect;->height()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    :goto_d
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 598
    .line 599
    .line 600
    move-result-object v22

    .line 601
    move/from16 v23, v2

    .line 602
    .line 603
    move-object/from16 v2, v22

    .line 604
    .line 605
    check-cast v2, Landroidx/leanback/widget/w;

    .line 606
    .line 607
    iget-object v2, v2, Lf3/M;->a:Lf3/b0;

    .line 608
    .line 609
    iget v2, v2, Lf3/b0;->j:I

    .line 610
    .line 611
    and-int/lit8 v2, v2, 0x2

    .line 612
    .line 613
    if-eqz v2, :cond_1a

    .line 614
    .line 615
    iget v2, v0, Landroidx/leanback/widget/z;->B:I

    .line 616
    .line 617
    or-int/lit8 v2, v2, 0x8

    .line 618
    .line 619
    iput v2, v0, Landroidx/leanback/widget/z;->B:I

    .line 620
    .line 621
    iget-object v2, v0, Landroidx/leanback/widget/z;->A:Lf3/T;

    .line 622
    .line 623
    move/from16 v22, v10

    .line 624
    .line 625
    iget-object v10, v0, Lf3/L;->a:LIf/l;

    .line 626
    .line 627
    invoke-virtual {v10, v4}, LIf/l;->o(Landroid/view/View;)I

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    invoke-virtual {v0, v2, v10, v4}, Lf3/L;->E0(Lf3/T;ILandroid/view/View;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/z;->g1(I)Landroid/view/View;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    const/4 v2, 0x0

    .line 639
    invoke-virtual {v0, v4, v3, v2}, Lf3/L;->b(Landroid/view/View;IZ)V

    .line 640
    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_1a
    move/from16 v22, v10

    .line 644
    .line 645
    :goto_e
    invoke-virtual {v0, v4}, Landroidx/leanback/widget/z;->l1(Landroid/view/View;)V

    .line 646
    .line 647
    .line 648
    iget v2, v0, Landroidx/leanback/widget/z;->s:I

    .line 649
    .line 650
    if-nez v2, :cond_1b

    .line 651
    .line 652
    invoke-static {v4}, Landroidx/leanback/widget/z;->Y0(Landroid/view/View;)I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    :goto_f
    add-int v10, v18, v2

    .line 657
    .line 658
    move/from16 v32, v2

    .line 659
    .line 660
    move v2, v1

    .line 661
    move-object v1, v4

    .line 662
    move v4, v10

    .line 663
    move/from16 v10, v32

    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_1b
    invoke-static {v4}, Landroidx/leanback/widget/z;->X0(Landroid/view/View;)I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    goto :goto_f

    .line 671
    :goto_10
    iget v5, v5, LJ4/l;->b:I

    .line 672
    .line 673
    move/from16 v24, v12

    .line 674
    .line 675
    move/from16 v25, v14

    .line 676
    .line 677
    move/from16 v12, v21

    .line 678
    .line 679
    move/from16 v14, v23

    .line 680
    .line 681
    move-object/from16 v21, v13

    .line 682
    .line 683
    move/from16 v23, v15

    .line 684
    .line 685
    move v15, v2

    .line 686
    move v13, v3

    .line 687
    move v2, v5

    .line 688
    move/from16 v3, v18

    .line 689
    .line 690
    move/from16 v5, p1

    .line 691
    .line 692
    invoke-virtual/range {v0 .. v5}, Landroidx/leanback/widget/z;->j1(Landroid/view/View;IIII)V

    .line 693
    .line 694
    .line 695
    if-eq v14, v10, :cond_1e

    .line 696
    .line 697
    :goto_11
    iget-object v1, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 698
    .line 699
    iget v1, v1, Landroidx/leanback/widget/r;->g:I

    .line 700
    .line 701
    add-int/lit8 v10, v22, -0x1

    .line 702
    .line 703
    :goto_12
    if-lt v10, v13, :cond_1c

    .line 704
    .line 705
    invoke-virtual {v0, v10}, Lf3/L;->w(I)Landroid/view/View;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    iget-object v3, v0, Landroidx/leanback/widget/z;->A:Lf3/T;

    .line 710
    .line 711
    iget-object v4, v0, Lf3/L;->a:LIf/l;

    .line 712
    .line 713
    invoke-virtual {v4, v2}, LIf/l;->o(Landroid/view/View;)I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-virtual {v0, v3, v4, v2}, Lf3/L;->E0(Lf3/T;ILandroid/view/View;)V

    .line 718
    .line 719
    .line 720
    add-int/lit8 v10, v10, -0x1

    .line 721
    .line 722
    goto :goto_12

    .line 723
    :cond_1c
    iget-object v2, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 724
    .line 725
    invoke-virtual {v2, v15}, Landroidx/leanback/widget/r;->l(I)V

    .line 726
    .line 727
    .line 728
    iget v2, v0, Landroidx/leanback/widget/z;->B:I

    .line 729
    .line 730
    const/high16 v3, 0x10000

    .line 731
    .line 732
    and-int/2addr v2, v3

    .line 733
    if-eqz v2, :cond_1d

    .line 734
    .line 735
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->T0()V

    .line 736
    .line 737
    .line 738
    iget v2, v0, Landroidx/leanback/widget/z;->E:I

    .line 739
    .line 740
    if-ltz v2, :cond_20

    .line 741
    .line 742
    if-gt v2, v1, :cond_20

    .line 743
    .line 744
    :goto_13
    iget-object v1, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 745
    .line 746
    iget v2, v1, Landroidx/leanback/widget/r;->g:I

    .line 747
    .line 748
    iget v3, v0, Landroidx/leanback/widget/z;->E:I

    .line 749
    .line 750
    if-ge v2, v3, :cond_20

    .line 751
    .line 752
    invoke-virtual {v1}, Landroidx/leanback/widget/r;->a()Z

    .line 753
    .line 754
    .line 755
    goto :goto_13

    .line 756
    :cond_1d
    :goto_14
    iget-object v2, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 757
    .line 758
    invoke-virtual {v2}, Landroidx/leanback/widget/r;->a()Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_20

    .line 763
    .line 764
    iget-object v2, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 765
    .line 766
    iget v2, v2, Landroidx/leanback/widget/r;->g:I

    .line 767
    .line 768
    if-ge v2, v1, :cond_20

    .line 769
    .line 770
    goto :goto_14

    .line 771
    :cond_1e
    add-int/lit8 v3, v13, 0x1

    .line 772
    .line 773
    add-int/lit8 v1, v15, 0x1

    .line 774
    .line 775
    move v2, v12

    .line 776
    move-object/from16 v13, v21

    .line 777
    .line 778
    move/from16 v10, v22

    .line 779
    .line 780
    move/from16 v15, v23

    .line 781
    .line 782
    move/from16 v12, v24

    .line 783
    .line 784
    move/from16 v14, v25

    .line 785
    .line 786
    goto/16 :goto_b

    .line 787
    .line 788
    :cond_1f
    move/from16 v24, v12

    .line 789
    .line 790
    move-object/from16 v21, v13

    .line 791
    .line 792
    move/from16 v25, v14

    .line 793
    .line 794
    move/from16 v23, v15

    .line 795
    .line 796
    move v12, v2

    .line 797
    :cond_20
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->F1()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->G1()V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_1b

    .line 804
    .line 805
    :cond_21
    move/from16 v24, v12

    .line 806
    .line 807
    move-object/from16 v21, v13

    .line 808
    .line 809
    move/from16 v25, v14

    .line 810
    .line 811
    move/from16 v23, v15

    .line 812
    .line 813
    move v12, v2

    .line 814
    iget v2, v0, Landroidx/leanback/widget/z;->B:I

    .line 815
    .line 816
    and-int/lit16 v3, v2, -0x101

    .line 817
    .line 818
    iput v3, v0, Landroidx/leanback/widget/z;->B:I

    .line 819
    .line 820
    iget-object v3, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 821
    .line 822
    const/high16 v10, 0x40000

    .line 823
    .line 824
    if-eqz v3, :cond_23

    .line 825
    .line 826
    iget v13, v0, Landroidx/leanback/widget/z;->U:I

    .line 827
    .line 828
    iget v14, v3, Landroidx/leanback/widget/r;->e:I

    .line 829
    .line 830
    if-ne v13, v14, :cond_23

    .line 831
    .line 832
    and-int/2addr v2, v10

    .line 833
    if-eqz v2, :cond_22

    .line 834
    .line 835
    move/from16 v2, v19

    .line 836
    .line 837
    goto :goto_15

    .line 838
    :cond_22
    const/4 v2, 0x0

    .line 839
    :goto_15
    iget-boolean v3, v3, Landroidx/leanback/widget/r;->c:Z

    .line 840
    .line 841
    if-eq v2, v3, :cond_27

    .line 842
    .line 843
    :cond_23
    iget v2, v0, Landroidx/leanback/widget/z;->U:I

    .line 844
    .line 845
    move/from16 v3, v19

    .line 846
    .line 847
    if-ne v2, v3, :cond_24

    .line 848
    .line 849
    new-instance v2, Landroidx/leanback/widget/v0;

    .line 850
    .line 851
    invoke-direct {v2}, Landroidx/leanback/widget/v0;-><init>()V

    .line 852
    .line 853
    .line 854
    goto :goto_17

    .line 855
    :cond_24
    new-instance v13, Landroidx/leanback/widget/y0;

    .line 856
    .line 857
    invoke-direct {v13}, Landroidx/leanback/widget/r;-><init>()V

    .line 858
    .line 859
    .line 860
    new-instance v14, LC0/x;

    .line 861
    .line 862
    const/4 v15, 0x3

    .line 863
    invoke-direct {v14, v15}, LC0/x;-><init>(I)V

    .line 864
    .line 865
    .line 866
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->bitCount(I)I

    .line 867
    .line 868
    .line 869
    move-result v15

    .line 870
    if-eq v15, v3, :cond_25

    .line 871
    .line 872
    const/16 v15, 0x3f

    .line 873
    .line 874
    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 875
    .line 876
    .line 877
    move-result v15

    .line 878
    shl-int/2addr v15, v3

    .line 879
    goto :goto_16

    .line 880
    :cond_25
    move/from16 v15, v17

    .line 881
    .line 882
    :goto_16
    add-int/lit8 v3, v15, -0x1

    .line 883
    .line 884
    iput v3, v14, LC0/x;->d:I

    .line 885
    .line 886
    new-array v3, v15, [Ljava/lang/Object;

    .line 887
    .line 888
    iput-object v3, v14, LC0/x;->e:Ljava/lang/Object;

    .line 889
    .line 890
    iput-object v14, v13, Landroidx/leanback/widget/y0;->j:LC0/x;

    .line 891
    .line 892
    iput v4, v13, Landroidx/leanback/widget/y0;->k:I

    .line 893
    .line 894
    invoke-virtual {v13, v2}, Landroidx/leanback/widget/r;->n(I)V

    .line 895
    .line 896
    .line 897
    move-object v2, v13

    .line 898
    :goto_17
    iput-object v2, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 899
    .line 900
    iget-object v3, v0, Landroidx/leanback/widget/z;->g0:Landroidx/leanback/widget/t;

    .line 901
    .line 902
    iput-object v3, v2, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 903
    .line 904
    iget v3, v0, Landroidx/leanback/widget/z;->B:I

    .line 905
    .line 906
    and-int/2addr v3, v10

    .line 907
    if-eqz v3, :cond_26

    .line 908
    .line 909
    const/4 v3, 0x1

    .line 910
    goto :goto_18

    .line 911
    :cond_26
    const/4 v3, 0x0

    .line 912
    :goto_18
    iput-boolean v3, v2, Landroidx/leanback/widget/r;->c:Z

    .line 913
    .line 914
    :cond_27
    iget-object v2, v8, LU3/i;->d:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, Landroidx/leanback/widget/F0;

    .line 917
    .line 918
    iget-object v3, v8, LU3/i;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v3, Landroidx/leanback/widget/F0;

    .line 921
    .line 922
    const/high16 v10, -0x80000000

    .line 923
    .line 924
    iput v10, v2, Landroidx/leanback/widget/F0;->b:I

    .line 925
    .line 926
    const v10, 0x7fffffff

    .line 927
    .line 928
    .line 929
    iput v10, v2, Landroidx/leanback/widget/F0;->a:I

    .line 930
    .line 931
    iget-object v2, v8, LU3/i;->c:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v2, Landroidx/leanback/widget/F0;

    .line 934
    .line 935
    iget v10, v0, Lf3/L;->n:I

    .line 936
    .line 937
    iput v10, v2, Landroidx/leanback/widget/F0;->i:I

    .line 938
    .line 939
    iget v10, v0, Lf3/L;->o:I

    .line 940
    .line 941
    iput v10, v3, Landroidx/leanback/widget/F0;->i:I

    .line 942
    .line 943
    invoke-virtual {v0}, Lf3/L;->J()I

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    invoke-virtual {v0}, Lf3/L;->K()I

    .line 948
    .line 949
    .line 950
    move-result v13

    .line 951
    iput v10, v2, Landroidx/leanback/widget/F0;->j:I

    .line 952
    .line 953
    iput v13, v2, Landroidx/leanback/widget/F0;->k:I

    .line 954
    .line 955
    invoke-virtual {v0}, Lf3/L;->L()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    invoke-virtual {v0}, Lf3/L;->I()I

    .line 960
    .line 961
    .line 962
    move-result v10

    .line 963
    iput v2, v3, Landroidx/leanback/widget/F0;->j:I

    .line 964
    .line 965
    iput v10, v3, Landroidx/leanback/widget/F0;->k:I

    .line 966
    .line 967
    iget-object v2, v8, LU3/i;->d:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v2, Landroidx/leanback/widget/F0;

    .line 970
    .line 971
    iget v2, v2, Landroidx/leanback/widget/F0;->i:I

    .line 972
    .line 973
    iput v2, v0, Landroidx/leanback/widget/z;->a0:I

    .line 974
    .line 975
    const/4 v2, 0x0

    .line 976
    iput v2, v0, Landroidx/leanback/widget/z;->K:I

    .line 977
    .line 978
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->G1()V

    .line 979
    .line 980
    .line 981
    iget-object v2, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 982
    .line 983
    iget v3, v0, Landroidx/leanback/widget/z;->R:I

    .line 984
    .line 985
    iput v3, v2, Landroidx/leanback/widget/r;->d:I

    .line 986
    .line 987
    iget-object v2, v0, Landroidx/leanback/widget/z;->A:Lf3/T;

    .line 988
    .line 989
    invoke-virtual {v0, v2}, Lf3/L;->q(Lf3/T;)V

    .line 990
    .line 991
    .line 992
    iget-object v2, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 993
    .line 994
    iput v4, v2, Landroidx/leanback/widget/r;->g:I

    .line 995
    .line 996
    iput v4, v2, Landroidx/leanback/widget/r;->f:I

    .line 997
    .line 998
    iget-object v3, v8, LU3/i;->d:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v3, Landroidx/leanback/widget/F0;

    .line 1001
    .line 1002
    const/high16 v10, -0x80000000

    .line 1003
    .line 1004
    iput v10, v3, Landroidx/leanback/widget/F0;->b:I

    .line 1005
    .line 1006
    iput v10, v3, Landroidx/leanback/widget/F0;->d:I

    .line 1007
    .line 1008
    const v10, 0x7fffffff

    .line 1009
    .line 1010
    .line 1011
    iput v10, v3, Landroidx/leanback/widget/F0;->a:I

    .line 1012
    .line 1013
    iput v10, v3, Landroidx/leanback/widget/F0;->c:I

    .line 1014
    .line 1015
    iget v3, v0, Landroidx/leanback/widget/z;->B:I

    .line 1016
    .line 1017
    and-int/lit8 v8, v3, -0x5

    .line 1018
    .line 1019
    iput v8, v0, Landroidx/leanback/widget/z;->B:I

    .line 1020
    .line 1021
    and-int/lit8 v3, v3, -0x15

    .line 1022
    .line 1023
    if-eqz v24, :cond_28

    .line 1024
    .line 1025
    const/16 v8, 0x10

    .line 1026
    .line 1027
    goto :goto_19

    .line 1028
    :cond_28
    const/4 v8, 0x0

    .line 1029
    :goto_19
    or-int/2addr v3, v8

    .line 1030
    iput v3, v0, Landroidx/leanback/widget/z;->B:I

    .line 1031
    .line 1032
    if-eqz v24, :cond_2a

    .line 1033
    .line 1034
    if-ltz v5, :cond_29

    .line 1035
    .line 1036
    iget v3, v0, Landroidx/leanback/widget/z;->E:I

    .line 1037
    .line 1038
    if-gt v3, v1, :cond_29

    .line 1039
    .line 1040
    if-ge v3, v5, :cond_2a

    .line 1041
    .line 1042
    :cond_29
    iget v5, v0, Landroidx/leanback/widget/z;->E:I

    .line 1043
    .line 1044
    move v1, v5

    .line 1045
    :cond_2a
    iput v5, v2, Landroidx/leanback/widget/r;->i:I

    .line 1046
    .line 1047
    if-eq v1, v4, :cond_2b

    .line 1048
    .line 1049
    :goto_1a
    iget-object v2, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 1050
    .line 1051
    invoke-virtual {v2}, Landroidx/leanback/widget/r;->a()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    if-eqz v2, :cond_2b

    .line 1056
    .line 1057
    invoke-virtual {v0, v1}, Lf3/L;->s(I)Landroid/view/View;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    if-nez v2, :cond_2b

    .line 1062
    .line 1063
    goto :goto_1a

    .line 1064
    :cond_2b
    :goto_1b
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->F1()V

    .line 1065
    .line 1066
    .line 1067
    iget-object v1, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 1068
    .line 1069
    iget v8, v1, Landroidx/leanback/widget/r;->f:I

    .line 1070
    .line 1071
    iget v10, v1, Landroidx/leanback/widget/r;->g:I

    .line 1072
    .line 1073
    neg-int v4, v12

    .line 1074
    neg-int v5, v7

    .line 1075
    iget v1, v0, Landroidx/leanback/widget/z;->E:I

    .line 1076
    .line 1077
    invoke-virtual {v0, v1}, Lf3/L;->s(I)Landroid/view/View;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    if-eqz v1, :cond_2c

    .line 1082
    .line 1083
    if-eqz v24, :cond_2c

    .line 1084
    .line 1085
    const/4 v3, 0x0

    .line 1086
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-virtual/range {v0 .. v5}, Landroidx/leanback/widget/z;->w1(Landroid/view/View;Landroid/view/View;ZII)V

    .line 1091
    .line 1092
    .line 1093
    :cond_2c
    if-eqz v1, :cond_2d

    .line 1094
    .line 1095
    if-eqz v16, :cond_2d

    .line 1096
    .line 1097
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    if-nez v2, :cond_2d

    .line 1102
    .line 1103
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 1104
    .line 1105
    .line 1106
    goto :goto_1e

    .line 1107
    :cond_2d
    if-nez v16, :cond_31

    .line 1108
    .line 1109
    invoke-virtual {v9}, Landroid/view/View;->hasFocus()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-nez v2, :cond_31

    .line 1114
    .line 1115
    if-eqz v1, :cond_2e

    .line 1116
    .line 1117
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-eqz v2, :cond_2e

    .line 1122
    .line 1123
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_1d

    .line 1127
    :cond_2e
    invoke-virtual {v0}, Lf3/L;->x()I

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    const/4 v3, 0x0

    .line 1132
    :goto_1c
    if-ge v3, v2, :cond_30

    .line 1133
    .line 1134
    invoke-virtual {v0, v3}, Lf3/L;->w(I)Landroid/view/View;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    if-eqz v1, :cond_2f

    .line 1139
    .line 1140
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v13

    .line 1144
    if-eqz v13, :cond_2f

    .line 1145
    .line 1146
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_1d

    .line 1150
    :cond_2f
    add-int/lit8 v3, v3, 0x1

    .line 1151
    .line 1152
    goto :goto_1c

    .line 1153
    :cond_30
    :goto_1d
    if-eqz v24, :cond_31

    .line 1154
    .line 1155
    if-eqz v1, :cond_31

    .line 1156
    .line 1157
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    if-eqz v2, :cond_31

    .line 1162
    .line 1163
    const/4 v3, 0x0

    .line 1164
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-virtual/range {v0 .. v5}, Landroidx/leanback/widget/z;->w1(Landroid/view/View;Landroid/view/View;ZII)V

    .line 1169
    .line 1170
    .line 1171
    :cond_31
    :goto_1e
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->T0()V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->m1()V

    .line 1175
    .line 1176
    .line 1177
    iget-object v1, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 1178
    .line 1179
    iget v2, v1, Landroidx/leanback/widget/r;->f:I

    .line 1180
    .line 1181
    if-ne v2, v8, :cond_49

    .line 1182
    .line 1183
    iget v1, v1, Landroidx/leanback/widget/r;->g:I

    .line 1184
    .line 1185
    if-ne v1, v10, :cond_49

    .line 1186
    .line 1187
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->r1()V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->q1()V

    .line 1191
    .line 1192
    .line 1193
    iget-boolean v1, v6, Lf3/X;->k:Z

    .line 1194
    .line 1195
    if-eqz v1, :cond_43

    .line 1196
    .line 1197
    iget-object v1, v0, Landroidx/leanback/widget/z;->A:Lf3/T;

    .line 1198
    .line 1199
    iget-object v1, v1, Lf3/T;->f:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v1, Ljava/util/List;

    .line 1202
    .line 1203
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-nez v2, :cond_32

    .line 1208
    .line 1209
    goto/16 :goto_2b

    .line 1210
    .line 1211
    :cond_32
    iget-object v3, v0, Landroidx/leanback/widget/z;->z:[I

    .line 1212
    .line 1213
    if-eqz v3, :cond_33

    .line 1214
    .line 1215
    array-length v4, v3

    .line 1216
    if-le v2, v4, :cond_36

    .line 1217
    .line 1218
    :cond_33
    if-nez v3, :cond_34

    .line 1219
    .line 1220
    const/16 v3, 0x10

    .line 1221
    .line 1222
    goto :goto_1f

    .line 1223
    :cond_34
    array-length v3, v3

    .line 1224
    :goto_1f
    if-ge v3, v2, :cond_35

    .line 1225
    .line 1226
    shl-int/lit8 v3, v3, 0x1

    .line 1227
    .line 1228
    goto :goto_1f

    .line 1229
    :cond_35
    new-array v3, v3, [I

    .line 1230
    .line 1231
    iput-object v3, v0, Landroidx/leanback/widget/z;->z:[I

    .line 1232
    .line 1233
    :cond_36
    const/4 v3, 0x0

    .line 1234
    const/4 v4, 0x0

    .line 1235
    :goto_20
    if-ge v3, v2, :cond_38

    .line 1236
    .line 1237
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    check-cast v5, Lf3/b0;

    .line 1242
    .line 1243
    invoke-virtual {v5}, Lf3/b0;->c()I

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    if-ltz v5, :cond_37

    .line 1248
    .line 1249
    iget-object v6, v0, Landroidx/leanback/widget/z;->z:[I

    .line 1250
    .line 1251
    add-int/lit8 v7, v4, 0x1

    .line 1252
    .line 1253
    aput v5, v6, v4

    .line 1254
    .line 1255
    move v4, v7

    .line 1256
    :cond_37
    add-int/lit8 v3, v3, 0x1

    .line 1257
    .line 1258
    goto :goto_20

    .line 1259
    :cond_38
    if-lez v4, :cond_42

    .line 1260
    .line 1261
    iget-object v1, v0, Landroidx/leanback/widget/z;->z:[I

    .line 1262
    .line 1263
    const/4 v2, 0x0

    .line 1264
    invoke-static {v1, v2, v4}, Ljava/util/Arrays;->sort([III)V

    .line 1265
    .line 1266
    .line 1267
    iget-object v1, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 1268
    .line 1269
    iget-object v3, v0, Landroidx/leanback/widget/z;->z:[I

    .line 1270
    .line 1271
    iget-object v5, v1, Landroidx/leanback/widget/r;->a:[Ljava/lang/Object;

    .line 1272
    .line 1273
    iget v6, v1, Landroidx/leanback/widget/r;->g:I

    .line 1274
    .line 1275
    if-ltz v6, :cond_39

    .line 1276
    .line 1277
    invoke-static {v3, v2, v4, v6}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 1278
    .line 1279
    .line 1280
    move-result v7

    .line 1281
    goto :goto_21

    .line 1282
    :cond_39
    const/4 v7, 0x0

    .line 1283
    :goto_21
    if-gez v7, :cond_3d

    .line 1284
    .line 1285
    neg-int v2, v7

    .line 1286
    const/16 v19, 0x1

    .line 1287
    .line 1288
    add-int/lit8 v2, v2, -0x1

    .line 1289
    .line 1290
    iget-boolean v7, v1, Landroidx/leanback/widget/r;->c:Z

    .line 1291
    .line 1292
    if-eqz v7, :cond_3a

    .line 1293
    .line 1294
    iget-object v7, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 1295
    .line 1296
    invoke-virtual {v7, v6}, Landroidx/leanback/widget/t;->e(I)I

    .line 1297
    .line 1298
    .line 1299
    move-result v7

    .line 1300
    iget-object v8, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 1301
    .line 1302
    invoke-virtual {v8, v6}, Landroidx/leanback/widget/t;->f(I)I

    .line 1303
    .line 1304
    .line 1305
    move-result v6

    .line 1306
    sub-int/2addr v7, v6

    .line 1307
    iget v6, v1, Landroidx/leanback/widget/r;->d:I

    .line 1308
    .line 1309
    sub-int/2addr v7, v6

    .line 1310
    goto :goto_22

    .line 1311
    :cond_3a
    iget-object v7, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 1312
    .line 1313
    invoke-virtual {v7, v6}, Landroidx/leanback/widget/t;->e(I)I

    .line 1314
    .line 1315
    .line 1316
    move-result v7

    .line 1317
    iget-object v8, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 1318
    .line 1319
    invoke-virtual {v8, v6}, Landroidx/leanback/widget/t;->f(I)I

    .line 1320
    .line 1321
    .line 1322
    move-result v6

    .line 1323
    add-int/2addr v6, v7

    .line 1324
    iget v7, v1, Landroidx/leanback/widget/r;->d:I

    .line 1325
    .line 1326
    add-int/2addr v7, v6

    .line 1327
    :goto_22
    move/from16 v31, v7

    .line 1328
    .line 1329
    :goto_23
    if-ge v2, v4, :cond_3d

    .line 1330
    .line 1331
    aget v6, v3, v2

    .line 1332
    .line 1333
    invoke-virtual {v11, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v7

    .line 1337
    if-gez v7, :cond_3b

    .line 1338
    .line 1339
    const/16 v30, 0x0

    .line 1340
    .line 1341
    goto :goto_24

    .line 1342
    :cond_3b
    move/from16 v30, v7

    .line 1343
    .line 1344
    :goto_24
    iget-object v7, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 1345
    .line 1346
    const/4 v8, 0x1

    .line 1347
    invoke-virtual {v7, v6, v8, v5, v8}, Landroidx/leanback/widget/t;->b(IZ[Ljava/lang/Object;Z)I

    .line 1348
    .line 1349
    .line 1350
    move-result v29

    .line 1351
    iget-object v7, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 1352
    .line 1353
    const/16 v20, 0x0

    .line 1354
    .line 1355
    aget-object v27, v5, v20

    .line 1356
    .line 1357
    move/from16 v28, v6

    .line 1358
    .line 1359
    move-object/from16 v26, v7

    .line 1360
    .line 1361
    invoke-virtual/range {v26 .. v31}, Landroidx/leanback/widget/t;->a(Ljava/lang/Object;IIII)V

    .line 1362
    .line 1363
    .line 1364
    iget-boolean v6, v1, Landroidx/leanback/widget/r;->c:Z

    .line 1365
    .line 1366
    if-eqz v6, :cond_3c

    .line 1367
    .line 1368
    sub-int v31, v31, v29

    .line 1369
    .line 1370
    iget v6, v1, Landroidx/leanback/widget/r;->d:I

    .line 1371
    .line 1372
    sub-int v31, v31, v6

    .line 1373
    .line 1374
    goto :goto_25

    .line 1375
    :cond_3c
    add-int v31, v31, v29

    .line 1376
    .line 1377
    iget v6, v1, Landroidx/leanback/widget/r;->d:I

    .line 1378
    .line 1379
    add-int v31, v31, v6

    .line 1380
    .line 1381
    :goto_25
    add-int/lit8 v2, v2, 0x1

    .line 1382
    .line 1383
    goto :goto_23

    .line 1384
    :cond_3d
    iget v2, v1, Landroidx/leanback/widget/r;->f:I

    .line 1385
    .line 1386
    if-ltz v2, :cond_3e

    .line 1387
    .line 1388
    const/4 v6, 0x0

    .line 1389
    invoke-static {v3, v6, v4, v2}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 1390
    .line 1391
    .line 1392
    move-result v4

    .line 1393
    goto :goto_26

    .line 1394
    :cond_3e
    const/4 v4, 0x0

    .line 1395
    :goto_26
    if-gez v4, :cond_42

    .line 1396
    .line 1397
    neg-int v4, v4

    .line 1398
    add-int/lit8 v4, v4, -0x2

    .line 1399
    .line 1400
    iget-boolean v6, v1, Landroidx/leanback/widget/r;->c:Z

    .line 1401
    .line 1402
    if-eqz v6, :cond_3f

    .line 1403
    .line 1404
    iget-object v6, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 1405
    .line 1406
    invoke-virtual {v6, v2}, Landroidx/leanback/widget/t;->e(I)I

    .line 1407
    .line 1408
    .line 1409
    move-result v2

    .line 1410
    goto :goto_27

    .line 1411
    :cond_3f
    iget-object v6, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 1412
    .line 1413
    invoke-virtual {v6, v2}, Landroidx/leanback/widget/t;->e(I)I

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    :goto_27
    if-ltz v4, :cond_42

    .line 1418
    .line 1419
    aget v6, v3, v4

    .line 1420
    .line 1421
    invoke-virtual {v11, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 1422
    .line 1423
    .line 1424
    move-result v7

    .line 1425
    if-gez v7, :cond_40

    .line 1426
    .line 1427
    const/16 v30, 0x0

    .line 1428
    .line 1429
    goto :goto_28

    .line 1430
    :cond_40
    move/from16 v30, v7

    .line 1431
    .line 1432
    :goto_28
    iget-object v7, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 1433
    .line 1434
    const/4 v8, 0x1

    .line 1435
    const/4 v9, 0x0

    .line 1436
    invoke-virtual {v7, v6, v9, v5, v8}, Landroidx/leanback/widget/t;->b(IZ[Ljava/lang/Object;Z)I

    .line 1437
    .line 1438
    .line 1439
    move-result v29

    .line 1440
    iget-boolean v7, v1, Landroidx/leanback/widget/r;->c:Z

    .line 1441
    .line 1442
    if-eqz v7, :cond_41

    .line 1443
    .line 1444
    iget v7, v1, Landroidx/leanback/widget/r;->d:I

    .line 1445
    .line 1446
    add-int/2addr v2, v7

    .line 1447
    add-int v2, v2, v29

    .line 1448
    .line 1449
    :goto_29
    move/from16 v31, v2

    .line 1450
    .line 1451
    goto :goto_2a

    .line 1452
    :cond_41
    iget v7, v1, Landroidx/leanback/widget/r;->d:I

    .line 1453
    .line 1454
    sub-int/2addr v2, v7

    .line 1455
    sub-int v2, v2, v29

    .line 1456
    .line 1457
    goto :goto_29

    .line 1458
    :goto_2a
    iget-object v2, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 1459
    .line 1460
    const/16 v20, 0x0

    .line 1461
    .line 1462
    aget-object v27, v5, v20

    .line 1463
    .line 1464
    move-object/from16 v26, v2

    .line 1465
    .line 1466
    move/from16 v28, v6

    .line 1467
    .line 1468
    invoke-virtual/range {v26 .. v31}, Landroidx/leanback/widget/t;->a(Ljava/lang/Object;IIII)V

    .line 1469
    .line 1470
    .line 1471
    add-int/lit8 v4, v4, -0x1

    .line 1472
    .line 1473
    move/from16 v2, v31

    .line 1474
    .line 1475
    goto :goto_27

    .line 1476
    :cond_42
    invoke-virtual {v11}, Landroid/util/SparseIntArray;->clear()V

    .line 1477
    .line 1478
    .line 1479
    :cond_43
    :goto_2b
    iget v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 1480
    .line 1481
    and-int/lit16 v2, v1, 0x400

    .line 1482
    .line 1483
    if-eqz v2, :cond_44

    .line 1484
    .line 1485
    and-int/lit16 v1, v1, -0x401

    .line 1486
    .line 1487
    iput v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 1488
    .line 1489
    goto :goto_2c

    .line 1490
    :cond_44
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->E1()V

    .line 1491
    .line 1492
    .line 1493
    :goto_2c
    iget v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 1494
    .line 1495
    and-int/lit8 v1, v1, 0x4

    .line 1496
    .line 1497
    if-eqz v1, :cond_46

    .line 1498
    .line 1499
    iget v1, v0, Landroidx/leanback/widget/z;->E:I

    .line 1500
    .line 1501
    move/from16 v2, v25

    .line 1502
    .line 1503
    if-ne v1, v2, :cond_45

    .line 1504
    .line 1505
    iget v2, v0, Landroidx/leanback/widget/z;->F:I

    .line 1506
    .line 1507
    move/from16 v3, v23

    .line 1508
    .line 1509
    if-ne v2, v3, :cond_45

    .line 1510
    .line 1511
    invoke-virtual {v0, v1}, Lf3/L;->s(I)Landroid/view/View;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    move-object/from16 v4, v21

    .line 1516
    .line 1517
    if-ne v1, v4, :cond_45

    .line 1518
    .line 1519
    iget v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 1520
    .line 1521
    and-int/lit8 v1, v1, 0x8

    .line 1522
    .line 1523
    if-eqz v1, :cond_46

    .line 1524
    .line 1525
    :cond_45
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->U0()V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_2d

    .line 1529
    :cond_46
    iget v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 1530
    .line 1531
    and-int/lit8 v1, v1, 0x14

    .line 1532
    .line 1533
    const/16 v5, 0x10

    .line 1534
    .line 1535
    if-ne v1, v5, :cond_47

    .line 1536
    .line 1537
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->U0()V

    .line 1538
    .line 1539
    .line 1540
    :cond_47
    :goto_2d
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->V0()V

    .line 1541
    .line 1542
    .line 1543
    iget v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 1544
    .line 1545
    and-int/lit8 v1, v1, 0x40

    .line 1546
    .line 1547
    if-eqz v1, :cond_48

    .line 1548
    .line 1549
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->e1()I

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/z;->t1(I)I

    .line 1554
    .line 1555
    .line 1556
    :cond_48
    iget v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 1557
    .line 1558
    and-int/lit8 v1, v1, -0x4

    .line 1559
    .line 1560
    iput v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 1561
    .line 1562
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->k1()V

    .line 1563
    .line 1564
    .line 1565
    return-void

    .line 1566
    :cond_49
    const/16 v20, 0x0

    .line 1567
    .line 1568
    goto/16 :goto_1b
.end method

.method public final n1(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->h1()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lf3/L;->H()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lf3/b0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v1, p0, Landroidx/leanback/widget/z;->H:Landroidx/leanback/widget/x;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    new-instance v1, Landroidx/leanback/widget/x;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move p1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p1, -0x1

    .line 38
    :goto_0
    iget v3, p0, Landroidx/leanback/widget/z;->U:I

    .line 39
    .line 40
    if-le v3, v2, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move v2, v0

    .line 44
    :goto_1
    invoke-direct {v1, p0, p1, v2}, Landroidx/leanback/widget/x;-><init>(Landroidx/leanback/widget/z;IZ)V

    .line 45
    .line 46
    .line 47
    iput v0, p0, Landroidx/leanback/widget/z;->I:I

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/z;->R0(Lf3/y;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    iget-object v0, v1, Landroidx/leanback/widget/x;->u:Landroidx/leanback/widget/z;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget p1, v1, Landroidx/leanback/widget/x;->t:I

    .line 58
    .line 59
    iget v0, v0, Landroidx/leanback/widget/z;->q:I

    .line 60
    .line 61
    if-ge p1, v0, :cond_6

    .line 62
    .line 63
    add-int/2addr p1, v2

    .line 64
    iput p1, v1, Landroidx/leanback/widget/x;->t:I

    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    iget p1, v1, Landroidx/leanback/widget/x;->t:I

    .line 68
    .line 69
    iget v0, v0, Landroidx/leanback/widget/z;->q:I

    .line 70
    .line 71
    neg-int v0, v0

    .line 72
    if-le p1, v0, :cond_6

    .line 73
    .line 74
    sub-int/2addr p1, v2

    .line 75
    iput p1, v1, Landroidx/leanback/widget/x;->t:I

    .line 76
    .line 77
    :cond_6
    :goto_2
    return-void
.end method

.method public final o0(Lf3/X;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o1(Z)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/leanback/widget/z;->M:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/leanback/widget/z;->N:[I

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :cond_0
    move/from16 v16, v2

    .line 13
    .line 14
    goto/16 :goto_f

    .line 15
    .line 16
    :cond_1
    iget-object v1, v0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v4, v1, Landroidx/leanback/widget/r;->f:I

    .line 23
    .line 24
    iget v5, v1, Landroidx/leanback/widget/r;->g:I

    .line 25
    .line 26
    invoke-virtual {v1, v4, v5}, Landroidx/leanback/widget/r;->j(II)[LX/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    const/4 v4, -0x1

    .line 31
    move v5, v2

    .line 32
    move v6, v5

    .line 33
    move v7, v4

    .line 34
    :goto_1
    iget v8, v0, Landroidx/leanback/widget/z;->U:I

    .line 35
    .line 36
    if-ge v5, v8, :cond_17

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    aget-object v8, v1, v5

    .line 43
    .line 44
    :goto_2
    if-nez v8, :cond_4

    .line 45
    .line 46
    move v9, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    iget v9, v8, LX/h;->b:I

    .line 49
    .line 50
    iget v10, v8, LX/h;->c:I

    .line 51
    .line 52
    and-int/2addr v9, v10

    .line 53
    :goto_3
    move v10, v2

    .line 54
    move v11, v4

    .line 55
    :goto_4
    if-ge v10, v9, :cond_a

    .line 56
    .line 57
    invoke-virtual {v8, v10}, LX/h;->b(I)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    add-int/lit8 v13, v10, 0x1

    .line 62
    .line 63
    invoke-virtual {v8, v13}, LX/h;->b(I)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    :goto_5
    if-gt v12, v13, :cond_9

    .line 68
    .line 69
    iget v14, v0, Landroidx/leanback/widget/z;->w:I

    .line 70
    .line 71
    sub-int v14, v12, v14

    .line 72
    .line 73
    invoke-virtual {v0, v14}, Lf3/L;->s(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    if-nez v14, :cond_5

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_5
    if-eqz p1, :cond_6

    .line 81
    .line 82
    invoke-virtual {v0, v14}, Landroidx/leanback/widget/z;->l1(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    iget v15, v0, Landroidx/leanback/widget/z;->s:I

    .line 86
    .line 87
    if-nez v15, :cond_7

    .line 88
    .line 89
    invoke-static {v14}, Landroidx/leanback/widget/z;->X0(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    invoke-static {v14}, Landroidx/leanback/widget/z;->Y0(Landroid/view/View;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    :goto_6
    if-le v14, v11, :cond_8

    .line 99
    .line 100
    move v11, v14

    .line 101
    :cond_8
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_9
    add-int/lit8 v10, v10, 0x2

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_a
    iget-object v8, v0, Landroidx/leanback/widget/z;->v:Lf3/X;

    .line 108
    .line 109
    invoke-virtual {v8}, Lf3/X;->b()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    iget-object v9, v0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 114
    .line 115
    iget-boolean v10, v9, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    if-nez v10, :cond_13

    .line 119
    .line 120
    if-eqz p1, :cond_13

    .line 121
    .line 122
    if-gez v11, :cond_13

    .line 123
    .line 124
    if-lez v8, :cond_13

    .line 125
    .line 126
    if-gez v7, :cond_12

    .line 127
    .line 128
    iget v10, v0, Landroidx/leanback/widget/z;->E:I

    .line 129
    .line 130
    if-gez v10, :cond_b

    .line 131
    .line 132
    move v10, v2

    .line 133
    goto :goto_8

    .line 134
    :cond_b
    if-lt v10, v8, :cond_c

    .line 135
    .line 136
    add-int/lit8 v10, v8, -0x1

    .line 137
    .line 138
    :cond_c
    :goto_8
    invoke-virtual {v0}, Lf3/L;->x()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-lez v13, :cond_f

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lf3/L;->w(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v13}, Lf3/b0;->e()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-virtual {v0}, Lf3/L;->x()I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    sub-int/2addr v14, v12

    .line 161
    invoke-virtual {v0, v14}, Lf3/L;->w(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v9, v14}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v9}, Lf3/b0;->e()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-lt v10, v13, :cond_f

    .line 174
    .line 175
    if-gt v10, v9, :cond_f

    .line 176
    .line 177
    sub-int v14, v10, v13

    .line 178
    .line 179
    sub-int v10, v9, v10

    .line 180
    .line 181
    if-gt v14, v10, :cond_d

    .line 182
    .line 183
    add-int/lit8 v10, v13, -0x1

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_d
    add-int/lit8 v10, v9, 0x1

    .line 187
    .line 188
    :goto_9
    if-gez v10, :cond_e

    .line 189
    .line 190
    add-int/lit8 v14, v8, -0x1

    .line 191
    .line 192
    if-ge v9, v14, :cond_e

    .line 193
    .line 194
    add-int/lit8 v10, v9, 0x1

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_e
    if-lt v10, v8, :cond_f

    .line 198
    .line 199
    if-lez v13, :cond_f

    .line 200
    .line 201
    add-int/lit8 v10, v13, -0x1

    .line 202
    .line 203
    :cond_f
    :goto_a
    if-ltz v10, :cond_12

    .line 204
    .line 205
    if-ge v10, v8, :cond_12

    .line 206
    .line 207
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    iget-object v9, v0, Landroidx/leanback/widget/z;->A:Lf3/T;

    .line 216
    .line 217
    invoke-virtual {v9, v10}, Lf3/T;->d(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    iget-object v10, v0, Landroidx/leanback/widget/z;->c0:[I

    .line 222
    .line 223
    if-eqz v9, :cond_10

    .line 224
    .line 225
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    check-cast v13, Landroidx/leanback/widget/w;

    .line 230
    .line 231
    sget-object v14, Landroidx/leanback/widget/z;->h0:Landroid/graphics/Rect;

    .line 232
    .line 233
    invoke-virtual {v0, v9, v14}, Lf3/L;->d(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 234
    .line 235
    .line 236
    iget v15, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 237
    .line 238
    move/from16 v16, v2

    .line 239
    .line 240
    iget v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 241
    .line 242
    add-int/2addr v15, v2

    .line 243
    iget v2, v14, Landroid/graphics/Rect;->left:I

    .line 244
    .line 245
    add-int/2addr v15, v2

    .line 246
    iget v2, v14, Landroid/graphics/Rect;->right:I

    .line 247
    .line 248
    add-int/2addr v15, v2

    .line 249
    iget v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 250
    .line 251
    iget v3, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 252
    .line 253
    add-int/2addr v2, v3

    .line 254
    iget v3, v14, Landroid/graphics/Rect;->top:I

    .line 255
    .line 256
    add-int/2addr v2, v3

    .line 257
    iget v3, v14, Landroid/graphics/Rect;->bottom:I

    .line 258
    .line 259
    add-int/2addr v2, v3

    .line 260
    invoke-virtual {v0}, Lf3/L;->J()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v0}, Lf3/L;->K()I

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    add-int/2addr v14, v3

    .line 269
    add-int/2addr v14, v15

    .line 270
    iget v3, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 271
    .line 272
    invoke-static {v7, v14, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-virtual {v0}, Lf3/L;->L()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-virtual {v0}, Lf3/L;->I()I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    add-int/2addr v14, v7

    .line 285
    add-int/2addr v14, v2

    .line 286
    iget v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 287
    .line 288
    invoke-static {v8, v14, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {v9, v3, v2}, Landroid/view/View;->measure(II)V

    .line 293
    .line 294
    .line 295
    invoke-static {v9}, Landroidx/leanback/widget/z;->Y0(Landroid/view/View;)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    aput v2, v10, v16

    .line 300
    .line 301
    invoke-static {v9}, Landroidx/leanback/widget/z;->X0(Landroid/view/View;)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    aput v2, v10, v12

    .line 306
    .line 307
    iget-object v2, v0, Landroidx/leanback/widget/z;->A:Lf3/T;

    .line 308
    .line 309
    invoke-virtual {v2, v9}, Lf3/T;->i(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_10
    move/from16 v16, v2

    .line 314
    .line 315
    :goto_b
    iget v2, v0, Landroidx/leanback/widget/z;->s:I

    .line 316
    .line 317
    if-nez v2, :cond_11

    .line 318
    .line 319
    aget v2, v10, v12

    .line 320
    .line 321
    :goto_c
    move v7, v2

    .line 322
    goto :goto_d

    .line 323
    :cond_11
    aget v2, v10, v16

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_12
    move/from16 v16, v2

    .line 327
    .line 328
    :goto_d
    if-ltz v7, :cond_14

    .line 329
    .line 330
    move v11, v7

    .line 331
    goto :goto_e

    .line 332
    :cond_13
    move/from16 v16, v2

    .line 333
    .line 334
    :cond_14
    :goto_e
    if-gez v11, :cond_15

    .line 335
    .line 336
    move/from16 v11, v16

    .line 337
    .line 338
    :cond_15
    iget-object v2, v0, Landroidx/leanback/widget/z;->N:[I

    .line 339
    .line 340
    aget v3, v2, v5

    .line 341
    .line 342
    if-eq v3, v11, :cond_16

    .line 343
    .line 344
    aput v11, v2, v5

    .line 345
    .line 346
    move v6, v12

    .line 347
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 348
    .line 349
    move/from16 v2, v16

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_17
    return v6

    .line 354
    :goto_f
    return v16
.end method

.method public final p0(Lf3/T;Lf3/X;II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/z;->s1(Lf3/T;Lf3/X;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Landroidx/leanback/widget/z;->s:I

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p0}, Lf3/L;->L()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-virtual {p0}, Lf3/L;->I()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    add-int/2addr v0, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {p0}, Lf3/L;->J()I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    invoke-virtual {p0}, Lf3/L;->K()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iput p2, p0, Landroidx/leanback/widget/z;->O:I

    .line 52
    .line 53
    iget p4, p0, Landroidx/leanback/widget/z;->L:I

    .line 54
    .line 55
    const/4 v1, -0x2

    .line 56
    const-string v2, "wrong spec"

    .line 57
    .line 58
    const/high16 v3, 0x40000000    # 2.0f

    .line 59
    .line 60
    const/high16 v4, -0x80000000

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    if-ne p4, v1, :cond_8

    .line 64
    .line 65
    iget p2, p0, Landroidx/leanback/widget/z;->V:I

    .line 66
    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    move p2, v5

    .line 70
    :cond_1
    iput p2, p0, Landroidx/leanback/widget/z;->U:I

    .line 71
    .line 72
    const/4 p4, 0x0

    .line 73
    iput p4, p0, Landroidx/leanback/widget/z;->M:I

    .line 74
    .line 75
    iget-object p4, p0, Landroidx/leanback/widget/z;->N:[I

    .line 76
    .line 77
    if-eqz p4, :cond_2

    .line 78
    .line 79
    array-length p4, p4

    .line 80
    if-eq p4, p2, :cond_3

    .line 81
    .line 82
    :cond_2
    new-array p2, p2, [I

    .line 83
    .line 84
    iput-object p2, p0, Landroidx/leanback/widget/z;->N:[I

    .line 85
    .line 86
    :cond_3
    iget-object p2, p0, Landroidx/leanback/widget/z;->v:Lf3/X;

    .line 87
    .line 88
    iget-boolean p2, p2, Lf3/X;->g:Z

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->D1()V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {p0, v5}, Landroidx/leanback/widget/z;->o1(Z)Z

    .line 96
    .line 97
    .line 98
    if-eq p3, v4, :cond_7

    .line 99
    .line 100
    if-eqz p3, :cond_6

    .line 101
    .line 102
    if-ne p3, v3, :cond_5

    .line 103
    .line 104
    iget p2, p0, Landroidx/leanback/widget/z;->O:I

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_6
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->d1()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    :goto_2
    add-int/2addr p2, v0

    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_7
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->d1()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    add-int/2addr p2, v0

    .line 126
    iget p3, p0, Landroidx/leanback/widget/z;->O:I

    .line 127
    .line 128
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    goto :goto_5

    .line 133
    :cond_8
    if-eq p3, v4, :cond_d

    .line 134
    .line 135
    if-eqz p3, :cond_a

    .line 136
    .line 137
    if-ne p3, v3, :cond_9

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_a
    if-nez p4, :cond_b

    .line 147
    .line 148
    sub-int p4, p2, v0

    .line 149
    .line 150
    :cond_b
    iput p4, p0, Landroidx/leanback/widget/z;->M:I

    .line 151
    .line 152
    iget p2, p0, Landroidx/leanback/widget/z;->V:I

    .line 153
    .line 154
    if-nez p2, :cond_c

    .line 155
    .line 156
    move p2, v5

    .line 157
    :cond_c
    iput p2, p0, Landroidx/leanback/widget/z;->U:I

    .line 158
    .line 159
    mul-int/2addr p4, p2

    .line 160
    iget p3, p0, Landroidx/leanback/widget/z;->S:I

    .line 161
    .line 162
    sub-int/2addr p2, v5

    .line 163
    mul-int/2addr p2, p3

    .line 164
    add-int/2addr p2, p4

    .line 165
    goto :goto_2

    .line 166
    :cond_d
    :goto_3
    iget v1, p0, Landroidx/leanback/widget/z;->V:I

    .line 167
    .line 168
    if-nez v1, :cond_e

    .line 169
    .line 170
    if-nez p4, :cond_e

    .line 171
    .line 172
    iput v5, p0, Landroidx/leanback/widget/z;->U:I

    .line 173
    .line 174
    sub-int p4, p2, v0

    .line 175
    .line 176
    iput p4, p0, Landroidx/leanback/widget/z;->M:I

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_e
    if-nez v1, :cond_f

    .line 180
    .line 181
    iput p4, p0, Landroidx/leanback/widget/z;->M:I

    .line 182
    .line 183
    iget v1, p0, Landroidx/leanback/widget/z;->S:I

    .line 184
    .line 185
    add-int v2, p2, v1

    .line 186
    .line 187
    add-int/2addr p4, v1

    .line 188
    div-int/2addr v2, p4

    .line 189
    iput v2, p0, Landroidx/leanback/widget/z;->U:I

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_f
    if-nez p4, :cond_10

    .line 193
    .line 194
    iput v1, p0, Landroidx/leanback/widget/z;->U:I

    .line 195
    .line 196
    sub-int p4, p2, v0

    .line 197
    .line 198
    iget v2, p0, Landroidx/leanback/widget/z;->S:I

    .line 199
    .line 200
    add-int/lit8 v3, v1, -0x1

    .line 201
    .line 202
    mul-int/2addr v3, v2

    .line 203
    sub-int/2addr p4, v3

    .line 204
    div-int/2addr p4, v1

    .line 205
    iput p4, p0, Landroidx/leanback/widget/z;->M:I

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_10
    iput v1, p0, Landroidx/leanback/widget/z;->U:I

    .line 209
    .line 210
    iput p4, p0, Landroidx/leanback/widget/z;->M:I

    .line 211
    .line 212
    :goto_4
    if-ne p3, v4, :cond_11

    .line 213
    .line 214
    iget p3, p0, Landroidx/leanback/widget/z;->M:I

    .line 215
    .line 216
    iget p4, p0, Landroidx/leanback/widget/z;->U:I

    .line 217
    .line 218
    mul-int/2addr p3, p4

    .line 219
    iget v1, p0, Landroidx/leanback/widget/z;->S:I

    .line 220
    .line 221
    sub-int/2addr p4, v5

    .line 222
    mul-int/2addr p4, v1

    .line 223
    add-int/2addr p4, p3

    .line 224
    add-int/2addr p4, v0

    .line 225
    if-ge p4, p2, :cond_11

    .line 226
    .line 227
    move p2, p4

    .line 228
    :cond_11
    :goto_5
    iget p3, p0, Landroidx/leanback/widget/z;->s:I

    .line 229
    .line 230
    if-nez p3, :cond_12

    .line 231
    .line 232
    iget-object p3, p0, Lf3/L;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    .line 234
    invoke-static {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_12
    iget-object p3, p0, Lf3/L;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 239
    .line 240
    invoke-static {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 241
    .line 242
    .line 243
    :goto_6
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->k1()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final p1(IZ)I
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    iget v1, p0, Landroidx/leanback/widget/z;->E:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/r;->k(I)LJ4/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget v0, v0, LJ4/l;->b:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    move v0, v2

    .line 22
    :goto_1
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, v4

    .line 29
    :goto_2
    if-ge v6, v3, :cond_b

    .line 30
    .line 31
    if-eqz p1, :cond_b

    .line 32
    .line 33
    if-lez p1, :cond_3

    .line 34
    .line 35
    move v7, v6

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    add-int/lit8 v7, v3, -0x1

    .line 38
    .line 39
    sub-int/2addr v7, v6

    .line 40
    :goto_3
    invoke-virtual {p0, v7}, Lf3/L;->w(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-nez v9, :cond_a

    .line 49
    .line 50
    invoke-virtual {p0}, Lf3/L;->Q()Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_4

    .line 55
    .line 56
    invoke-virtual {v8}, Landroid/view/View;->hasFocusable()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_a

    .line 61
    .line 62
    :cond_4
    invoke-virtual {p0, v7}, Lf3/L;->w(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Landroidx/leanback/widget/z;->W0(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object v9, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 71
    .line 72
    invoke-virtual {v9, v7}, Landroidx/leanback/widget/r;->k(I)LJ4/l;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    if-nez v9, :cond_5

    .line 77
    .line 78
    move v9, v2

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    iget v9, v9, LJ4/l;->b:I

    .line 81
    .line 82
    :goto_4
    if-ne v0, v2, :cond_6

    .line 83
    .line 84
    move v1, v7

    .line 85
    move-object v5, v8

    .line 86
    move v0, v9

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    if-ne v9, v0, :cond_a

    .line 89
    .line 90
    if-lez p1, :cond_7

    .line 91
    .line 92
    if-gt v7, v1, :cond_8

    .line 93
    .line 94
    :cond_7
    if-gez p1, :cond_a

    .line 95
    .line 96
    if-ge v7, v1, :cond_a

    .line 97
    .line 98
    :cond_8
    if-lez p1, :cond_9

    .line 99
    .line 100
    add-int/lit8 p1, p1, -0x1

    .line 101
    .line 102
    :goto_5
    move v1, v7

    .line 103
    move-object v5, v8

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_a
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_b
    if-eqz v5, :cond_e

    .line 112
    .line 113
    if-eqz p2, :cond_d

    .line 114
    .line 115
    invoke-virtual {p0}, Lf3/L;->Q()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_c

    .line 120
    .line 121
    iget p2, p0, Landroidx/leanback/widget/z;->B:I

    .line 122
    .line 123
    or-int/lit8 p2, p2, 0x20

    .line 124
    .line 125
    iput p2, p0, Landroidx/leanback/widget/z;->B:I

    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 128
    .line 129
    .line 130
    iget p2, p0, Landroidx/leanback/widget/z;->B:I

    .line 131
    .line 132
    and-int/lit8 p2, p2, -0x21

    .line 133
    .line 134
    iput p2, p0, Landroidx/leanback/widget/z;->B:I

    .line 135
    .line 136
    :cond_c
    iput v1, p0, Landroidx/leanback/widget/z;->E:I

    .line 137
    .line 138
    iput v4, p0, Landroidx/leanback/widget/z;->F:I

    .line 139
    .line 140
    return p1

    .line 141
    :cond_d
    const/4 p2, 0x1

    .line 142
    invoke-virtual {p0, v5, p2}, Landroidx/leanback/widget/z;->x1(Landroid/view/View;Z)V

    .line 143
    .line 144
    .line 145
    :cond_e
    return p1
.end method

.method public final q0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)Z
    .locals 6

    .line 1
    iget p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 2
    .line 3
    const v0, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p2}, Landroidx/leanback/widget/z;->W0(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, -0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x23

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p2

    .line 29
    move-object v2, p3

    .line 30
    invoke-virtual/range {v0 .. v5}, Landroidx/leanback/widget/z;->w1(Landroid/view/View;Landroid/view/View;ZII)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return v3
.end method

.method public final q1()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 2
    .line 3
    const v1, 0x10040

    .line 4
    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    const/high16 v2, 0x10000

    .line 8
    .line 9
    if-ne v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 12
    .line 13
    iget v2, p0, Landroidx/leanback/widget/z;->E:I

    .line 14
    .line 15
    const/high16 v3, 0x40000

    .line 16
    .line 17
    and-int/2addr v0, v3

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Landroidx/leanback/widget/z;->b0:I

    .line 21
    .line 22
    neg-int v0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Landroidx/leanback/widget/z;->a0:I

    .line 25
    .line 26
    iget v3, p0, Landroidx/leanback/widget/z;->b0:I

    .line 27
    .line 28
    add-int/2addr v0, v3

    .line 29
    :goto_0
    iget v3, v1, Landroidx/leanback/widget/r;->g:I

    .line 30
    .line 31
    iget v4, v1, Landroidx/leanback/widget/r;->f:I

    .line 32
    .line 33
    if-lt v3, v4, :cond_2

    .line 34
    .line 35
    if-le v3, v2, :cond_2

    .line 36
    .line 37
    iget-boolean v4, v1, Landroidx/leanback/widget/r;->c:Z

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    iget-object v4, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroidx/leanback/widget/t;->e(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lt v3, v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v4, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Landroidx/leanback/widget/t;->e(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-gt v3, v0, :cond_2

    .line 57
    .line 58
    :goto_1
    iget-object v3, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 59
    .line 60
    iget v4, v1, Landroidx/leanback/widget/r;->g:I

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroidx/leanback/widget/t;->g(I)V

    .line 63
    .line 64
    .line 65
    iget v3, v1, Landroidx/leanback/widget/r;->g:I

    .line 66
    .line 67
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    iput v3, v1, Landroidx/leanback/widget/r;->g:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget v0, v1, Landroidx/leanback/widget/r;->g:I

    .line 73
    .line 74
    iget v2, v1, Landroidx/leanback/widget/r;->f:I

    .line 75
    .line 76
    if-ge v0, v2, :cond_3

    .line 77
    .line 78
    const/4 v0, -0x1

    .line 79
    iput v0, v1, Landroidx/leanback/widget/r;->g:I

    .line 80
    .line 81
    iput v0, v1, Landroidx/leanback/widget/r;->f:I

    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final r0(Landroid/os/Parcelable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Landroidx/leanback/widget/GridLayoutManager$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Landroidx/leanback/widget/GridLayoutManager$SavedState;

    .line 7
    .line 8
    iget v0, p1, Landroidx/leanback/widget/GridLayoutManager$SavedState;->a:I

    .line 9
    .line 10
    iput v0, p0, Landroidx/leanback/widget/z;->E:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Landroidx/leanback/widget/z;->I:I

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/leanback/widget/GridLayoutManager$SavedState;->b:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/leanback/widget/z;->d0:LF0/d0;

    .line 18
    .line 19
    iget-object v1, v0, LF0/d0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, LX/s;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-virtual {v1, v2}, LX/s;->d(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v0, LF0/d0;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, LX/s;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v2, v4}, LX/s;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 64
    .line 65
    or-int/lit16 p1, p1, 0x100

    .line 66
    .line 67
    iput p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lf3/L;->D0()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final r1()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 2
    .line 3
    const v1, 0x10040

    .line 4
    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    const/high16 v2, 0x10000

    .line 8
    .line 9
    if-ne v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 12
    .line 13
    iget v2, p0, Landroidx/leanback/widget/z;->E:I

    .line 14
    .line 15
    const/high16 v3, 0x40000

    .line 16
    .line 17
    and-int/2addr v0, v3

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Landroidx/leanback/widget/z;->a0:I

    .line 21
    .line 22
    iget v3, p0, Landroidx/leanback/widget/z;->b0:I

    .line 23
    .line 24
    add-int/2addr v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Landroidx/leanback/widget/z;->b0:I

    .line 27
    .line 28
    neg-int v0, v0

    .line 29
    :goto_0
    iget v3, v1, Landroidx/leanback/widget/r;->g:I

    .line 30
    .line 31
    iget v4, v1, Landroidx/leanback/widget/r;->f:I

    .line 32
    .line 33
    if-lt v3, v4, :cond_2

    .line 34
    .line 35
    if-ge v4, v2, :cond_2

    .line 36
    .line 37
    iget-object v3, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroidx/leanback/widget/t;->f(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-boolean v4, v1, Landroidx/leanback/widget/r;->c:Z

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    iget-object v4, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 48
    .line 49
    iget v5, v1, Landroidx/leanback/widget/r;->f:I

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroidx/leanback/widget/t;->e(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/2addr v4, v3

    .line 56
    if-gt v4, v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v4, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 60
    .line 61
    iget v5, v1, Landroidx/leanback/widget/r;->f:I

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroidx/leanback/widget/t;->e(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-int/2addr v4, v3

    .line 68
    if-lt v4, v0, :cond_2

    .line 69
    .line 70
    :goto_1
    iget-object v3, v1, Landroidx/leanback/widget/r;->b:Landroidx/leanback/widget/t;

    .line 71
    .line 72
    iget v4, v1, Landroidx/leanback/widget/r;->f:I

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroidx/leanback/widget/t;->g(I)V

    .line 75
    .line 76
    .line 77
    iget v3, v1, Landroidx/leanback/widget/r;->f:I

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    iput v3, v1, Landroidx/leanback/widget/r;->f:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget v0, v1, Landroidx/leanback/widget/r;->g:I

    .line 85
    .line 86
    iget v2, v1, Landroidx/leanback/widget/r;->f:I

    .line 87
    .line 88
    if-ge v0, v2, :cond_3

    .line 89
    .line 90
    const/4 v0, -0x1

    .line 91
    iput v0, v1, Landroidx/leanback/widget/r;->g:I

    .line 92
    .line 93
    iput v0, v1, Landroidx/leanback/widget/r;->f:I

    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public final s0()Landroid/os/Parcelable;
    .locals 7

    .line 1
    new-instance v0, Landroidx/leanback/widget/GridLayoutManager$SavedState;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object v1, v0, Landroidx/leanback/widget/GridLayoutManager$SavedState;->b:Landroid/os/Bundle;

    .line 9
    .line 10
    iget v1, p0, Landroidx/leanback/widget/z;->E:I

    .line 11
    .line 12
    iput v1, v0, Landroidx/leanback/widget/GridLayoutManager$SavedState;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/leanback/widget/z;->d0:LF0/d0;

    .line 15
    .line 16
    iget-object v2, v1, LF0/d0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LX/s;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v3, v2, LX/s;->c:Lk8/c;

    .line 23
    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    iget v2, v2, LX/s;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    monitor-exit v3

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    iget-object v1, v1, LF0/d0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, LX/s;

    .line 35
    .line 36
    iget-object v2, v1, LX/s;->c:Lk8/c;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iget-object v4, v1, LX/s;->b:Lj8/c;

    .line 42
    .line 43
    iget-object v4, v4, Lj8/c;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "<get-entries>(...)"

    .line 52
    .line 53
    invoke-static {v4, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, LX/s;->b:Lj8/c;

    .line 64
    .line 65
    iget-object v1, v1, Lj8/c;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v4, "<get-entries>(...)"

    .line 74
    .line 75
    invoke-static {v1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    monitor-exit v2

    .line 111
    new-instance v1, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/util/Map$Entry;

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Landroid/util/SparseArray;

    .line 147
    .line 148
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_2
    monitor-exit v2

    .line 153
    throw v0

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    monitor-exit v3

    .line 156
    throw v0

    .line 157
    :cond_2
    :goto_3
    const/4 v1, 0x0

    .line 158
    :cond_3
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/4 v3, 0x0

    .line 163
    :goto_4
    if-ge v3, v2, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0, v3}, Lf3/L;->w(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4}, Landroidx/leanback/widget/z;->W0(Landroid/view/View;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const/4 v6, -0x1

    .line 174
    if-eq v5, v6, :cond_5

    .line 175
    .line 176
    iget-object v6, p0, Landroidx/leanback/widget/z;->d0:LF0/d0;

    .line 177
    .line 178
    iget v6, v6, LF0/d0;->a:I

    .line 179
    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-instance v6, Landroid/util/SparseArray;

    .line 187
    .line 188
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v6}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 192
    .line 193
    .line 194
    if-nez v1, :cond_4

    .line 195
    .line 196
    new-instance v1, Landroid/os/Bundle;

    .line 197
    .line 198
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    iput-object v1, v0, Landroidx/leanback/widget/GridLayoutManager$SavedState;->b:Landroid/os/Bundle;

    .line 208
    .line 209
    return-object v0
.end method

.method public final s1(Lf3/T;Lf3/X;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->u:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/leanback/widget/z;->A:Lf3/T;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/leanback/widget/z;->v:Lf3/X;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Landroidx/leanback/widget/z;->w:I

    .line 11
    .line 12
    iput p1, p0, Landroidx/leanback/widget/z;->x:I

    .line 13
    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Landroidx/leanback/widget/z;->u:I

    .line 17
    .line 18
    return-void
.end method

.method public final t()Lf3/M;
    .locals 2

    .line 1
    new-instance v0, Landroidx/leanback/widget/w;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lf3/M;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final t1(I)I
    .locals 6

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x3

    .line 9
    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/leanback/widget/z;->Y:LU3/i;

    .line 13
    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, LU3/i;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/leanback/widget/F0;

    .line 19
    .line 20
    iget v1, v0, Landroidx/leanback/widget/F0;->a:I

    .line 21
    .line 22
    const v3, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v0, v0, Landroidx/leanback/widget/F0;->c:I

    .line 29
    .line 30
    if-le p1, v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-gez p1, :cond_3

    .line 34
    .line 35
    iget-object v0, v0, LU3/i;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/leanback/widget/F0;

    .line 38
    .line 39
    iget v1, v0, Landroidx/leanback/widget/F0;->b:I

    .line 40
    .line 41
    const/high16 v3, -0x80000000

    .line 42
    .line 43
    if-ne v1, v3, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget v0, v0, Landroidx/leanback/widget/F0;->d:I

    .line 47
    .line 48
    if-ge p1, v0, :cond_3

    .line 49
    .line 50
    :goto_0
    move p1, v0

    .line 51
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    return v0

    .line 55
    :cond_4
    neg-int v1, p1

    .line 56
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget v4, p0, Landroidx/leanback/widget/z;->s:I

    .line 61
    .line 62
    if-ne v4, v2, :cond_5

    .line 63
    .line 64
    move v4, v0

    .line 65
    :goto_2
    if-ge v4, v3, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lf3/L;->w(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v4, v0

    .line 78
    :goto_3
    if-ge v4, v3, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lf3/L;->w(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    iget v1, p0, Landroidx/leanback/widget/z;->B:I

    .line 91
    .line 92
    and-int/lit8 v1, v1, 0x3

    .line 93
    .line 94
    if-ne v1, v2, :cond_7

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->F1()V

    .line 97
    .line 98
    .line 99
    return p1

    .line 100
    :cond_7
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget v3, p0, Landroidx/leanback/widget/z;->B:I

    .line 105
    .line 106
    const/high16 v4, 0x40000

    .line 107
    .line 108
    and-int/2addr v3, v4

    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    if-lez p1, :cond_9

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    if-gez p1, :cond_9

    .line 115
    .line 116
    :goto_4
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->m1()V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->T0()V

    .line 121
    .line 122
    .line 123
    :goto_5
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-le v3, v1, :cond_a

    .line 128
    .line 129
    move v1, v2

    .line 130
    goto :goto_6

    .line 131
    :cond_a
    move v1, v0

    .line 132
    :goto_6
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget v5, p0, Landroidx/leanback/widget/z;->B:I

    .line 137
    .line 138
    and-int/2addr v4, v5

    .line 139
    if-eqz v4, :cond_b

    .line 140
    .line 141
    if-lez p1, :cond_c

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_b
    if-gez p1, :cond_c

    .line 145
    .line 146
    :goto_7
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->q1()V

    .line 147
    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->r1()V

    .line 151
    .line 152
    .line 153
    :goto_8
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-ge v4, v3, :cond_d

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_d
    move v2, v0

    .line 161
    :goto_9
    or-int v0, v1, v2

    .line 162
    .line 163
    if-eqz v0, :cond_e

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->E1()V

    .line 166
    .line 167
    .line 168
    :cond_e
    iget-object v0, p0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->F1()V

    .line 174
    .line 175
    .line 176
    return p1
.end method

.method public final u(Landroid/content/Context;Landroid/util/AttributeSet;)Lf3/M;
    .locals 1

    .line 1
    new-instance v0, Landroidx/leanback/widget/w;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lf3/M;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final u1(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    neg-int v1, p1

    .line 6
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget v3, p0, Landroidx/leanback/widget/z;->s:I

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    :goto_0
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lf3/L;->w(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    if-ge v0, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lf3/L;->w(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget v0, p0, Landroidx/leanback/widget/z;->K:I

    .line 39
    .line 40
    add-int/2addr v0, p1

    .line 41
    iput v0, p0, Landroidx/leanback/widget/z;->K:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->G1()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    return p1
.end method

.method public final v(Landroid/view/ViewGroup$LayoutParams;)Lf3/M;
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/leanback/widget/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/leanback/widget/w;

    .line 6
    .line 7
    check-cast p1, Landroidx/leanback/widget/w;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lf3/M;-><init>(Lf3/M;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p1, Lf3/M;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroidx/leanback/widget/w;

    .line 18
    .line 19
    check-cast p1, Lf3/M;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lf3/M;-><init>(Lf3/M;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Landroidx/leanback/widget/w;

    .line 30
    .line 31
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lf3/M;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    new-instance v0, Landroidx/leanback/widget/w;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lf3/M;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final v0(Lf3/T;Lf3/X;ILandroid/os/Bundle;)Z
    .locals 4

    .line 1
    iget p4, p0, Landroidx/leanback/widget/z;->B:I

    .line 2
    .line 3
    const/high16 v0, 0x20000

    .line 4
    .line 5
    and-int/2addr p4, v0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p4, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/z;->s1(Lf3/T;Lf3/X;)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 13
    .line 14
    const/high16 p4, 0x40000

    .line 15
    .line 16
    and-int/2addr p1, p4

    .line 17
    const/4 p4, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, p4

    .line 23
    :goto_0
    iget v1, p0, Landroidx/leanback/widget/z;->s:I

    .line 24
    .line 25
    const/16 v2, 0x2000

    .line 26
    .line 27
    const/16 v3, 0x1000

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lw2/e;->o:Lw2/e;

    .line 32
    .line 33
    invoke-virtual {v1}, Lw2/e;->a()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne p3, v1, :cond_1

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    sget-object v1, Lw2/e;->q:Lw2/e;

    .line 43
    .line 44
    invoke-virtual {v1}, Lw2/e;->a()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ne p3, v1, :cond_6

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object p1, Lw2/e;->n:Lw2/e;

    .line 54
    .line 55
    invoke-virtual {p1}, Lw2/e;->a()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-ne p3, p1, :cond_4

    .line 60
    .line 61
    :cond_3
    :goto_1
    move p3, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    sget-object p1, Lw2/e;->p:Lw2/e;

    .line 64
    .line 65
    invoke-virtual {p1}, Lw2/e;->a()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p3, p1, :cond_6

    .line 70
    .line 71
    :cond_5
    :goto_2
    move p3, v3

    .line 72
    :cond_6
    :goto_3
    iget p1, p0, Landroidx/leanback/widget/z;->E:I

    .line 73
    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    if-ne p3, v2, :cond_7

    .line 77
    .line 78
    move v1, v0

    .line 79
    goto :goto_4

    .line 80
    :cond_7
    move v1, p4

    .line 81
    :goto_4
    invoke-virtual {p2}, Lf3/X;->b()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    sub-int/2addr p2, v0

    .line 86
    if-ne p1, p2, :cond_8

    .line 87
    .line 88
    if-ne p3, v3, :cond_8

    .line 89
    .line 90
    move p1, v0

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    move p1, p4

    .line 93
    :goto_5
    if-nez v1, :cond_c

    .line 94
    .line 95
    if-eqz p1, :cond_9

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_9
    if-eq p3, v3, :cond_b

    .line 99
    .line 100
    if-eq p3, v2, :cond_a

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_a
    invoke-virtual {p0, p4}, Landroidx/leanback/widget/z;->n1(Z)V

    .line 104
    .line 105
    .line 106
    const/4 p1, -0x1

    .line 107
    invoke-virtual {p0, p1, p4}, Landroidx/leanback/widget/z;->p1(IZ)I

    .line 108
    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_b
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/z;->n1(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0, p4}, Landroidx/leanback/widget/z;->p1(IZ)I

    .line 115
    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_c
    :goto_6
    invoke-static {v3}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p2, p0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p2, p1}, Landroid/view/ViewGroup;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 128
    .line 129
    .line 130
    :goto_7
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->k1()V

    .line 131
    .line 132
    .line 133
    :cond_d
    return v0
.end method

.method public final v1(IIZ)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lf3/L;->s(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lf3/L;->U()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/leanback/widget/z;->W0(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    iget p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 28
    .line 29
    or-int/lit8 p1, p1, 0x20

    .line 30
    .line 31
    iput p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 32
    .line 33
    invoke-virtual {p0, v0, p3}, Landroidx/leanback/widget/z;->x1(Landroid/view/View;Z)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 37
    .line 38
    and-int/lit8 p1, p1, -0x21

    .line 39
    .line 40
    iput p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget v3, p0, Landroidx/leanback/widget/z;->B:I

    .line 44
    .line 45
    and-int/lit16 v4, v3, 0x200

    .line 46
    .line 47
    const/high16 v5, -0x80000000

    .line 48
    .line 49
    if-eqz v4, :cond_8

    .line 50
    .line 51
    and-int/lit8 v3, v3, 0x40

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    if-eqz p3, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    iput p1, p0, Landroidx/leanback/widget/z;->E:I

    .line 66
    .line 67
    iput p2, p0, Landroidx/leanback/widget/z;->F:I

    .line 68
    .line 69
    iput v5, p0, Landroidx/leanback/widget/z;->I:I

    .line 70
    .line 71
    iget-object p2, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    new-instance p2, Landroidx/leanback/widget/u;

    .line 76
    .line 77
    invoke-direct {p2, p0}, Landroidx/leanback/widget/u;-><init>(Landroidx/leanback/widget/z;)V

    .line 78
    .line 79
    .line 80
    iput p1, p2, Lf3/y;->a:I

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/z;->R0(Lf3/y;)V

    .line 83
    .line 84
    .line 85
    iget p1, p2, Lf3/y;->a:I

    .line 86
    .line 87
    iget p2, p0, Landroidx/leanback/widget/z;->E:I

    .line 88
    .line 89
    if-eq p1, p2, :cond_2

    .line 90
    .line 91
    iput p1, p0, Landroidx/leanback/widget/z;->E:I

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    iput p1, p0, Landroidx/leanback/widget/z;->F:I

    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string p2, "GridLayoutManager:"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "setSelectionSmooth should not be called before first layout pass"

    .line 116
    .line 117
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    if-eqz v1, :cond_6

    .line 122
    .line 123
    iget-object v1, p0, Landroidx/leanback/widget/z;->G:Landroidx/leanback/widget/v;

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    iput-boolean v3, v1, Landroidx/leanback/widget/v;->q:Z

    .line 129
    .line 130
    :cond_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->v0()V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-static {v0}, Landroidx/leanback/widget/z;->W0(Landroid/view/View;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-ne v1, p1, :cond_7

    .line 146
    .line 147
    iget p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 148
    .line 149
    or-int/lit8 p1, p1, 0x20

    .line 150
    .line 151
    iput p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 152
    .line 153
    invoke-virtual {p0, v0, p3}, Landroidx/leanback/widget/z;->x1(Landroid/view/View;Z)V

    .line 154
    .line 155
    .line 156
    iget p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 157
    .line 158
    and-int/lit8 p1, p1, -0x21

    .line 159
    .line 160
    iput p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 161
    .line 162
    return-void

    .line 163
    :cond_7
    iput p1, p0, Landroidx/leanback/widget/z;->E:I

    .line 164
    .line 165
    iput p2, p0, Landroidx/leanback/widget/z;->F:I

    .line 166
    .line 167
    iput v5, p0, Landroidx/leanback/widget/z;->I:I

    .line 168
    .line 169
    iget p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 170
    .line 171
    or-int/lit16 p1, p1, 0x100

    .line 172
    .line 173
    iput p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 174
    .line 175
    invoke-virtual {p0}, Lf3/L;->D0()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_8
    :goto_0
    iput p1, p0, Landroidx/leanback/widget/z;->E:I

    .line 180
    .line 181
    iput p2, p0, Landroidx/leanback/widget/z;->F:I

    .line 182
    .line 183
    iput v5, p0, Landroidx/leanback/widget/z;->I:I

    .line 184
    .line 185
    return-void
.end method

.method public final w0(Lf3/T;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lf3/L;->z0(ILf3/T;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final w1(Landroid/view/View;Landroid/view/View;ZII)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Landroidx/leanback/widget/z;->W0(Landroid/view/View;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1, p2}, Landroidx/leanback/widget/z;->f1(Landroid/view/View;Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Landroidx/leanback/widget/z;->E:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    iget-object v5, p0, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    iget v2, p0, Landroidx/leanback/widget/z;->F:I

    .line 25
    .line 26
    if-eq v1, v2, :cond_3

    .line 27
    .line 28
    :cond_1
    iput v0, p0, Landroidx/leanback/widget/z;->E:I

    .line 29
    .line 30
    iput v1, p0, Landroidx/leanback/widget/z;->F:I

    .line 31
    .line 32
    iput v3, p0, Landroidx/leanback/widget/z;->I:I

    .line 33
    .line 34
    iget v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x3

    .line 37
    .line 38
    if-eq v0, v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->U0()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {v5}, Landroidx/leanback/widget/BaseGridView;->Q()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    :cond_3
    if-nez p1, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 68
    .line 69
    .line 70
    :cond_5
    iget v0, p0, Landroidx/leanback/widget/z;->B:I

    .line 71
    .line 72
    const/high16 v1, 0x20000

    .line 73
    .line 74
    and-int/2addr v0, v1

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    if-eqz p3, :cond_6

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_6
    sget-object v0, Landroidx/leanback/widget/z;->i0:[I

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2, v0}, Landroidx/leanback/widget/z;->c1(Landroid/view/View;Landroid/view/View;[I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_8

    .line 87
    .line 88
    if-nez p4, :cond_8

    .line 89
    .line 90
    if-eqz p5, :cond_7

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_7
    :goto_0
    return-void

    .line 94
    :cond_8
    :goto_1
    aget p1, v0, v3

    .line 95
    .line 96
    add-int/2addr p1, p4

    .line 97
    aget p2, v0, v4

    .line 98
    .line 99
    add-int/2addr p2, p5

    .line 100
    iget p4, p0, Landroidx/leanback/widget/z;->B:I

    .line 101
    .line 102
    and-int/lit8 p4, p4, 0x3

    .line 103
    .line 104
    if-ne p4, v4, :cond_9

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/z;->t1(I)I

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/z;->u1(I)I

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_9
    iget p4, p0, Landroidx/leanback/widget/z;->s:I

    .line 114
    .line 115
    if-nez p4, :cond_a

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_a
    move v6, p2

    .line 119
    move p2, p1

    .line 120
    move p1, v6

    .line 121
    :goto_2
    if-eqz p3, :cond_b

    .line 122
    .line 123
    invoke-virtual {v5, p1, p2}, Landroidx/leanback/widget/BaseGridView;->n0(II)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_b
    invoke-virtual {v5, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/leanback/widget/z;->V0()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final x1(Landroid/view/View;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v3, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Landroidx/leanback/widget/z;->w1(Landroid/view/View;Landroid/view/View;ZII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final y1(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput p1, p0, Landroidx/leanback/widget/z;->s:I

    .line 8
    .line 9
    invoke-static {p0, p1}, LH2/g;->a(Lf3/L;I)LH2/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/leanback/widget/z;->t:LH2/g;

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/leanback/widget/z;->Y:LU3/i;

    .line 16
    .line 17
    iget-object v1, v0, LU3/i;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroidx/leanback/widget/F0;

    .line 20
    .line 21
    iget-object v2, v0, LU3/i;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroidx/leanback/widget/F0;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iput-object v2, v0, LU3/i;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v1, v0, LU3/i;->e:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-object v1, v0, LU3/i;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v2, v0, LU3/i;->e:Ljava/lang/Object;

    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Landroidx/leanback/widget/z;->Z:LU3/m;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, v0, LU3/m;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroidx/leanback/widget/O;

    .line 46
    .line 47
    iput-object p1, v0, LU3/m;->d:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object p1, v0, LU3/m;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroidx/leanback/widget/O;

    .line 53
    .line 54
    iput-object p1, v0, LU3/m;->d:Ljava/lang/Object;

    .line 55
    .line 56
    :goto_1
    iget p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 57
    .line 58
    or-int/lit16 p1, p1, 0x100

    .line 59
    .line 60
    iput p1, p0, Landroidx/leanback/widget/z;->B:I

    .line 61
    .line 62
    return-void
.end method

.method public final z(Lf3/T;Lf3/X;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p1, v0, Landroidx/leanback/widget/r;->e:I

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lf3/L;->z(Lf3/T;Lf3/X;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final z1(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_1

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v1, "Invalid row height: "

    .line 10
    .line 11
    invoke-static {p1, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    iput p1, p0, Landroidx/leanback/widget/z;->L:I

    .line 20
    .line 21
    return-void
.end method
