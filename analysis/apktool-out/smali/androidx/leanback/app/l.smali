.class public final Landroidx/leanback/app/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/leanback/widget/k;
.implements Landroidx/leanback/widget/j;


# instance fields
.field public final synthetic a:Landroidx/leanback/app/DetailsSupportFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/leanback/app/DetailsSupportFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/leanback/app/l;->a:Landroidx/leanback/app/DetailsSupportFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILandroid/graphics/Rect;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public b(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/l;->a:Landroidx/leanback/app/DetailsSupportFragment;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/leanback/app/DetailsSupportFragment;->L:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq p1, v1, :cond_a

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x7f0b01cf

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v2, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/leanback/app/DetailsSupportFragment;->x()Landroidx/leanback/widget/VerticalGridView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/leanback/app/DetailsSupportFragment;->x()Landroidx/leanback/widget/VerticalGridView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Landroidx/leanback/widget/BaseGridView;->x1:Landroidx/leanback/widget/z;

    .line 32
    .line 33
    iget-object v1, p1, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 34
    .line 35
    iget v2, p1, Landroidx/leanback/widget/z;->B:I

    .line 36
    .line 37
    and-int/lit8 v4, v2, 0x40

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    and-int/lit8 v4, v2, -0x41

    .line 42
    .line 43
    iput v4, p1, Landroidx/leanback/widget/z;->B:I

    .line 44
    .line 45
    iget v4, p1, Landroidx/leanback/widget/z;->E:I

    .line 46
    .line 47
    if-ltz v4, :cond_0

    .line 48
    .line 49
    iget v2, p1, Landroidx/leanback/widget/z;->F:I

    .line 50
    .line 51
    invoke-virtual {p1, v4, v2, v3}, Landroidx/leanback/widget/z;->v1(IIZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    and-int/lit16 v2, v2, -0xc1

    .line 56
    .line 57
    iput v2, p1, Landroidx/leanback/widget/z;->B:I

    .line 58
    .line 59
    invoke-virtual {p1}, Lf3/L;->D0()V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget v2, p1, Landroidx/leanback/widget/z;->B:I

    .line 63
    .line 64
    and-int/lit16 v4, v2, 0x80

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    and-int/lit16 v2, v2, -0x81

    .line 69
    .line 70
    iput v2, p1, Landroidx/leanback/widget/z;->B:I

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Lf3/L;->U()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {p1}, Lf3/L;->D0()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    :goto_1
    new-instance v2, LC9/h;

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    invoke-direct {v2, v4, p1}, LC9/h;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lf3/P;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_2
    invoke-virtual {v0, v3}, Landroidx/leanback/app/BrandedSupportFragment;->k(Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const v1, 0x7f0b0657

    .line 107
    .line 108
    .line 109
    if-ne p1, v1, :cond_9

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/leanback/app/DetailsSupportFragment;->x()Landroidx/leanback/widget/VerticalGridView;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 v1, 0x0

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/leanback/app/DetailsSupportFragment;->x()Landroidx/leanback/widget/VerticalGridView;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Landroidx/leanback/widget/BaseGridView;->x1:Landroidx/leanback/widget/z;

    .line 123
    .line 124
    iget-object v2, p1, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 125
    .line 126
    iget v4, p1, Landroidx/leanback/widget/z;->B:I

    .line 127
    .line 128
    and-int/lit8 v5, v4, 0x40

    .line 129
    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    or-int/lit8 v4, v4, 0x40

    .line 134
    .line 135
    iput v4, p1, Landroidx/leanback/widget/z;->B:I

    .line 136
    .line 137
    invoke-virtual {p1}, Lf3/L;->x()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    iget v4, p1, Landroidx/leanback/widget/z;->s:I

    .line 145
    .line 146
    if-ne v4, v3, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/leanback/widget/z;->e1()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 153
    .line 154
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1, p1, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->p0(IILandroid/view/animation/Interpolator;Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    invoke-virtual {p1}, Landroidx/leanback/widget/z;->e1()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 166
    .line 167
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p1, v1, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->p0(IILandroid/view/animation/Interpolator;Z)V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_3
    invoke-virtual {v0, v1}, Landroidx/leanback/app/BrandedSupportFragment;->k(Z)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_9
    invoke-virtual {v0, v3}, Landroidx/leanback/app/BrandedSupportFragment;->k(Z)V

    .line 178
    .line 179
    .line 180
    :cond_a
    return-void
.end method

.method public c(Landroid/view/View;I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/l;->a:Landroidx/leanback/app/DetailsSupportFragment;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x21

    .line 16
    .line 17
    if-ne p2, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p2, v0, Landroidx/leanback/app/BrandedSupportFragment;->d:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->hasFocusable()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p1, v0, Landroidx/leanback/app/BrandedSupportFragment;->d:Landroid/view/View;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    iget-object v1, v0, Landroidx/leanback/app/BrandedSupportFragment;->d:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/16 v1, 0x82

    .line 46
    .line 47
    if-ne p2, v1, :cond_1

    .line 48
    .line 49
    iget-object p2, v0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 50
    .line 51
    iget-object p2, p2, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_1
    return-object p1
.end method
