.class public final Landroidx/leanback/widget/T;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final a:Landroid/view/View$OnFocusChangeListener;

.field public b:Z

.field public c:Landroidx/leanback/widget/q;


# direct methods
.method public constructor <init>(Landroid/view/View$OnFocusChangeListener;ZLandroidx/leanback/widget/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/leanback/widget/T;->a:Landroid/view/View$OnFocusChangeListener;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/leanback/widget/T;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/leanback/widget/T;->c:Landroidx/leanback/widget/q;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/widget/T;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/leanback/widget/T;->c:Landroidx/leanback/widget/q;

    .line 12
    .line 13
    iget-boolean v1, v0, Landroidx/leanback/widget/q;->a:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Landroid/util/TypedValue;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 24
    .line 25
    .line 26
    const v3, 0x7f0700ba

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iput v3, v0, Landroidx/leanback/widget/q;->b:F

    .line 38
    .line 39
    const v3, 0x7f0700b9

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 43
    .line 44
    .line 45
    iget v1, v2, Landroid/util/TypedValue;->data:I

    .line 46
    .line 47
    iput v1, v0, Landroidx/leanback/widget/q;->c:I

    .line 48
    .line 49
    iput-boolean v4, v0, Landroidx/leanback/widget/q;->a:Z

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 52
    .line 53
    .line 54
    const v1, 0x7f0b0343

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroidx/leanback/widget/p;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    new-instance v2, Landroidx/leanback/widget/p;

    .line 66
    .line 67
    iget v3, v0, Landroidx/leanback/widget/q;->b:F

    .line 68
    .line 69
    iget v0, v0, Landroidx/leanback/widget/q;->c:I

    .line 70
    .line 71
    invoke-direct {v2, p1, v3, v0}, Landroidx/leanback/widget/p;-><init>(Landroid/view/View;FI)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, v2, Landroidx/leanback/widget/p;->h:Landroid/animation/TimeAnimator;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    :goto_0
    iget v3, v2, Landroidx/leanback/widget/p;->e:F

    .line 89
    .line 90
    cmpl-float v4, v3, v1

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    iput v3, v2, Landroidx/leanback/widget/p;->f:F

    .line 95
    .line 96
    sub-float/2addr v1, v3

    .line 97
    iput v1, v2, Landroidx/leanback/widget/p;->g:F

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/animation/TimeAnimator;->start()V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Landroidx/leanback/widget/T;->a:Landroid/view/View$OnFocusChangeListener;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method
