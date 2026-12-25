.class public final LB9/i;
.super Lf3/P;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB9/i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LB9/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    .line 1
    iget v0, p0, LB9/i;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, LB9/i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    check-cast v3, Landroidx/leanback/widget/z;

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object p1, v3, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->V0:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v3}, Lf3/L;->D0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :pswitch_1
    if-nez p2, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->V0:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    check-cast v3, Landroidx/leanback/app/BrowseSupportFragment;

    .line 38
    .line 39
    iget-boolean p1, v3, Landroidx/leanback/app/BrowseSupportFragment;->S:Z

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/leanback/app/BrowseSupportFragment;->x()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void

    .line 47
    :pswitch_2
    if-nez p2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    check-cast v3, LO8/x;

    .line 56
    .line 57
    iget-object p1, v3, LO8/x;->c:Landroid/widget/ScrollView;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void

    .line 63
    :pswitch_3
    if-nez p2, :cond_b

    .line 64
    .line 65
    check-cast v3, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 66
    .line 67
    iget-object p2, v3, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h:Lye/p;

    .line 68
    .line 69
    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k:Lio/sentry/hints/i;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lf3/L;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    const/4 v0, 0x0

    .line 83
    :goto_0
    if-eqz v0, :cond_b

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v4, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-virtual {p2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ge p2, v4, :cond_9

    .line 116
    .line 117
    int-to-float p2, p2

    .line 118
    int-to-float v4, v4

    .line 119
    div-float/2addr p2, v4

    .line 120
    const/high16 v4, 0x3f000000    # 0.5f

    .line 121
    .line 122
    cmpl-float p2, p2, v4

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    if-ltz p2, :cond_8

    .line 126
    .line 127
    invoke-virtual {v0}, Lf3/L;->x()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    sub-int/2addr p2, v4

    .line 132
    invoke-virtual {v0, p2, v1, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1(IIZZ)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-nez p2, :cond_7

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    invoke-static {p2}, Lf3/L;->M(Landroid/view/View;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :goto_1
    if-ne v1, v4, :cond_a

    .line 144
    .line 145
    :cond_8
    move v2, v4

    .line 146
    goto :goto_2

    .line 147
    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    :cond_a
    :goto_2
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->y(I)V

    .line 155
    .line 156
    .line 157
    :cond_b
    :goto_3
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    .line 1
    iget p2, p0, LB9/i;->a:I

    .line 2
    .line 3
    sparse-switch p2, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    iget-object p2, p0, LB9/i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lf3/p;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p2, Lf3/p;->a:I

    .line 20
    .line 21
    iget-object v1, p2, Lf3/p;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p2, Lf3/p;->r:I

    .line 28
    .line 29
    sub-int v3, v1, v2

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-lez v3, :cond_0

    .line 34
    .line 35
    if-lt v2, v0, :cond_0

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v4

    .line 40
    :goto_0
    iput-boolean v3, p2, Lf3/p;->t:Z

    .line 41
    .line 42
    iget-object v3, p2, Lf3/p;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget v6, p2, Lf3/p;->q:I

    .line 49
    .line 50
    sub-int v7, v3, v6

    .line 51
    .line 52
    if-lez v7, :cond_1

    .line 53
    .line 54
    if-lt v6, v0, :cond_1

    .line 55
    .line 56
    move v0, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v4

    .line 59
    :goto_1
    iput-boolean v0, p2, Lf3/p;->u:Z

    .line 60
    .line 61
    iget-boolean v7, p2, Lf3/p;->t:Z

    .line 62
    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget p1, p2, Lf3/p;->v:I

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p2, v4}, Lf3/p;->j(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    int-to-float p1, p1

    .line 80
    int-to-float v4, v2

    .line 81
    div-float v7, v4, v0

    .line 82
    .line 83
    add-float/2addr v7, p1

    .line 84
    mul-float/2addr v7, v4

    .line 85
    int-to-float p1, v1

    .line 86
    div-float/2addr v7, p1

    .line 87
    float-to-int p1, v7

    .line 88
    iput p1, p2, Lf3/p;->l:I

    .line 89
    .line 90
    mul-int p1, v2, v2

    .line 91
    .line 92
    div-int/2addr p1, v1

    .line 93
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p2, Lf3/p;->k:I

    .line 98
    .line 99
    :cond_3
    iget-boolean p1, p2, Lf3/p;->u:Z

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    int-to-float p1, p3

    .line 104
    int-to-float p3, v6

    .line 105
    div-float v0, p3, v0

    .line 106
    .line 107
    add-float/2addr v0, p1

    .line 108
    mul-float/2addr v0, p3

    .line 109
    int-to-float p1, v3

    .line 110
    div-float/2addr v0, p1

    .line 111
    float-to-int p1, v0

    .line 112
    iput p1, p2, Lf3/p;->o:I

    .line 113
    .line 114
    mul-int p1, v6, v6

    .line 115
    .line 116
    div-int/2addr p1, v3

    .line 117
    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p2, Lf3/p;->n:I

    .line 122
    .line 123
    :cond_4
    iget p1, p2, Lf3/p;->v:I

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    if-ne p1, v5, :cond_6

    .line 128
    .line 129
    :cond_5
    invoke-virtual {p2, v5}, Lf3/p;->j(I)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_2
    return-void

    .line 133
    :sswitch_1
    iget-object p1, p0, LB9/i;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, LO8/x;

    .line 136
    .line 137
    iget-object p1, p1, LO8/x;->c:Landroid/widget/ScrollView;

    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->scrollBy(II)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method
