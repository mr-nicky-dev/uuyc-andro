.class public final Landroidx/leanback/app/A;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/leanback/app/PlaybackSupportFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/leanback/app/PlaybackSupportFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/leanback/app/A;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/leanback/app/A;->b:Landroidx/leanback/app/PlaybackSupportFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/leanback/app/A;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/app/A;->b:Landroidx/leanback/app/PlaybackSupportFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/leanback/app/PlaybackSupportFragment;->h()Landroidx/leanback/widget/VerticalGridView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Landroidx/leanback/app/PlaybackSupportFragment;->h()Landroidx/leanback/widget/VerticalGridView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/leanback/app/PlaybackSupportFragment;->h()Landroidx/leanback/widget/VerticalGridView;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0}, Landroidx/leanback/app/PlaybackSupportFragment;->h()Landroidx/leanback/widget/VerticalGridView;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lf3/b0;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Lf3/b0;->c()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v4, -0x1

    .line 63
    :goto_1
    if-lez v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    iget v4, v0, Landroidx/leanback/app/PlaybackSupportFragment;->q:I

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    const/high16 v5, 0x3f800000    # 1.0f

    .line 72
    .line 73
    sub-float/2addr v5, p1

    .line 74
    mul-float/2addr v5, v4

    .line 75
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    :goto_2
    return-void

    .line 82
    :pswitch_0
    iget-object v0, p0, Landroidx/leanback/app/A;->b:Landroidx/leanback/app/PlaybackSupportFragment;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/leanback/app/PlaybackSupportFragment;->h()Landroidx/leanback/widget/VerticalGridView;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {v0}, Landroidx/leanback/app/PlaybackSupportFragment;->h()Landroidx/leanback/widget/VerticalGridView;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lf3/b0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    iget-object v1, v1, Lf3/b0;->a:Landroid/view/View;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 118
    .line 119
    .line 120
    iget v0, v0, Landroidx/leanback/app/PlaybackSupportFragment;->q:I

    .line 121
    .line 122
    int-to-float v0, v0

    .line 123
    const/high16 v2, 0x3f800000    # 1.0f

    .line 124
    .line 125
    sub-float/2addr v2, p1

    .line 126
    mul-float/2addr v2, v0

    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_3
    return-void

    .line 131
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object v0, p0, Landroidx/leanback/app/A;->b:Landroidx/leanback/app/PlaybackSupportFragment;

    .line 142
    .line 143
    iput p1, v0, Landroidx/leanback/app/PlaybackSupportFragment;->v:I

    .line 144
    .line 145
    iget-object v0, v0, Landroidx/leanback/app/PlaybackSupportFragment;->i:Landroid/view/View;

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
