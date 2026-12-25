.class public final Landroidx/leanback/widget/u;
.super Landroidx/leanback/widget/v;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic s:Landroidx/leanback/widget/z;


# direct methods
.method public constructor <init>(Landroidx/leanback/widget/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/leanback/widget/u;->s:Landroidx/leanback/widget/z;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/leanback/widget/v;-><init>(Landroidx/leanback/widget/z;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(I)Landroid/graphics/PointF;
    .locals 4

    .line 1
    iget-object v0, p0, Lf3/y;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lf3/L;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf3/L;->x()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Landroidx/leanback/widget/u;->s:Landroidx/leanback/widget/z;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lf3/L;->w(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lf3/L;->M(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, v1, Landroidx/leanback/widget/z;->B:I

    .line 25
    .line 26
    const/high16 v3, 0x40000

    .line 27
    .line 28
    and-int/2addr v2, v3

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-le p1, v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-ge p1, v0, :cond_2

    .line 35
    .line 36
    :goto_0
    const/4 p1, -0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p1, 0x1

    .line 39
    :goto_1
    iget v0, v1, Landroidx/leanback/widget/z;->s:I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/PointF;

    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    new-instance v0, Landroid/graphics/PointF;

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
