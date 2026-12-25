.class public final Landroidx/leanback/widget/b;
.super Landroid/view/animation/Animation;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:I

.field public final b:F

.field public final c:F

.field public final synthetic d:Landroidx/leanback/widget/BaseCardView;


# direct methods
.method public constructor <init>(Landroidx/leanback/widget/BaseCardView;FFI)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/leanback/widget/b;->a:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/leanback/widget/b;->d:Landroidx/leanback/widget/BaseCardView;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Landroidx/leanback/widget/b;->b:F

    .line 12
    .line 13
    sub-float/2addr p3, p2

    .line 14
    iput p3, p0, Landroidx/leanback/widget/b;->c:F

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iput-object p1, p0, Landroidx/leanback/widget/b;->d:Landroidx/leanback/widget/BaseCardView;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 20
    .line 21
    .line 22
    iput p2, p0, Landroidx/leanback/widget/b;->b:F

    .line 23
    .line 24
    sub-float/2addr p3, p2

    .line 25
    iput p3, p0, Landroidx/leanback/widget/b;->c:F

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iput-object p1, p0, Landroidx/leanback/widget/b;->d:Landroidx/leanback/widget/BaseCardView;

    .line 29
    .line 30
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 31
    .line 32
    .line 33
    iput p2, p0, Landroidx/leanback/widget/b;->b:F

    .line 34
    .line 35
    sub-float/2addr p3, p2

    .line 36
    iput p3, p0, Landroidx/leanback/widget/b;->c:F

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 0

    .line 1
    iget p2, p0, Landroidx/leanback/widget/b;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p2, p0, Landroidx/leanback/widget/b;->c:F

    .line 7
    .line 8
    mul-float/2addr p1, p2

    .line 9
    iget p2, p0, Landroidx/leanback/widget/b;->b:F

    .line 10
    .line 11
    add-float/2addr p1, p2

    .line 12
    iget-object p2, p0, Landroidx/leanback/widget/b;->d:Landroidx/leanback/widget/BaseCardView;

    .line 13
    .line 14
    iput p1, p2, Landroidx/leanback/widget/BaseCardView;->e:F

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget p2, p0, Landroidx/leanback/widget/b;->c:F

    .line 21
    .line 22
    mul-float/2addr p1, p2

    .line 23
    iget p2, p0, Landroidx/leanback/widget/b;->b:F

    .line 24
    .line 25
    add-float/2addr p1, p2

    .line 26
    iget-object p2, p0, Landroidx/leanback/widget/b;->d:Landroidx/leanback/widget/BaseCardView;

    .line 27
    .line 28
    iput p1, p2, Landroidx/leanback/widget/BaseCardView;->f:F

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget p2, p0, Landroidx/leanback/widget/b;->c:F

    .line 35
    .line 36
    mul-float/2addr p1, p2

    .line 37
    iget p2, p0, Landroidx/leanback/widget/b;->b:F

    .line 38
    .line 39
    add-float/2addr p1, p2

    .line 40
    iget-object p2, p0, Landroidx/leanback/widget/b;->d:Landroidx/leanback/widget/BaseCardView;

    .line 41
    .line 42
    iput p1, p2, Landroidx/leanback/widget/BaseCardView;->g:F

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    throw p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
