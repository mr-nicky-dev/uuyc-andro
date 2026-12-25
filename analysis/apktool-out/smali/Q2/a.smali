.class public final LQ2/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/view/View;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LQ2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/leanback/widget/F;Landroidx/leanback/app/GuidedStepSupportFragment;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LQ2/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ2/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    .line 1
    iget v0, p0, LQ2/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ2/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/leanback/widget/F;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/leanback/widget/F;->l:Landroidx/leanback/widget/L;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/leanback/widget/F;->d:Landroidx/leanback/widget/VerticalGridView;

    .line 13
    .line 14
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/leanback/widget/K;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iput-object p1, p0, LQ2/a;->b:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p2, p0, LQ2/a;->b:Landroid/view/View;

    .line 34
    .line 35
    if-ne p2, p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lf3/b0;->a:Landroid/view/View;

    .line 41
    .line 42
    iget-object p2, v0, Landroidx/leanback/widget/K;->y:Landroid/animation/Animator;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Landroidx/leanback/widget/K;->y:Landroid/animation/Animator;

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v3, Landroid/util/TypedValue;

    .line 57
    .line 58
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x1

    .line 66
    const v6, 0x7f040288

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v6, v3, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    .line 76
    .line 77
    invoke-static {p2, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, v0, Landroidx/leanback/widget/K;->y:Landroid/animation/Animator;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Landroidx/leanback/widget/K;->y:Landroid/animation/Animator;

    .line 87
    .line 88
    new-instance p2, LG6/g;

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    invoke-direct {p2, v3, v0}, LG6/g;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Landroidx/leanback/widget/K;->y:Landroid/animation/Animator;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 100
    .line 101
    .line 102
    :cond_3
    iput-object v2, p0, LQ2/a;->b:Landroid/view/View;

    .line 103
    .line 104
    :cond_4
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    :goto_1
    return-void

    .line 108
    :pswitch_0
    if-eqz p2, :cond_6

    .line 109
    .line 110
    iget-object p2, p0, LQ2/a;->b:Landroid/view/View;

    .line 111
    .line 112
    check-cast p2, Landroidx/leanback/tab/LeanbackTabLayout;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    :goto_2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ge v0, v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne p1, v1, :cond_5

    .line 132
    .line 133
    iget-object v1, p0, LQ2/a;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->e()V

    .line 140
    .line 141
    .line 142
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
