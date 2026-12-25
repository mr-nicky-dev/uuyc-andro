.class public final Landroidx/leanback/app/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final synthetic d:Landroidx/leanback/app/BrowseSupportFragment;


# direct methods
.method public constructor <init>(Landroidx/leanback/app/BrowseSupportFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/leanback/app/k;->d:Landroidx/leanback/app/BrowseSupportFragment;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Landroidx/leanback/app/k;->a:I

    .line 8
    .line 9
    iput p1, p0, Landroidx/leanback/app/k;->b:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Landroidx/leanback/app/k;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Landroidx/leanback/app/k;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/leanback/app/k;->c:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    if-ne v0, v3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v4, p0, Landroidx/leanback/app/k;->d:Landroidx/leanback/app/BrowseSupportFragment;

    .line 12
    .line 13
    iput v0, v4, Landroidx/leanback/app/BrowseSupportFragment;->P:I

    .line 14
    .line 15
    iget-object v5, v4, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 16
    .line 17
    if-eqz v5, :cond_d

    .line 18
    .line 19
    iget-object v6, v4, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_1
    iget v6, v5, Landroidx/leanback/app/BaseRowSupportFragment;->f:I

    .line 26
    .line 27
    if-ne v6, v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iput v0, v5, Landroidx/leanback/app/BaseRowSupportFragment;->f:I

    .line 31
    .line 32
    iget-object v6, v5, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 33
    .line 34
    if-eqz v6, :cond_5

    .line 35
    .line 36
    iget-object v5, v5, Landroidx/leanback/app/BaseRowSupportFragment;->h:Landroidx/leanback/app/b;

    .line 37
    .line 38
    iget-boolean v5, v5, Landroidx/leanback/app/b;->a:Z

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v6, v0}, Landroidx/leanback/widget/BaseGridView;->setSelectedPositionSmooth(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-virtual {v6, v0}, Landroidx/leanback/widget/BaseGridView;->setSelectedPosition(I)V

    .line 50
    .line 51
    .line 52
    :cond_5
    :goto_0
    invoke-virtual {v4, v0}, Landroidx/leanback/app/BrowseSupportFragment;->y(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_b

    .line 57
    .line 58
    iget-object v5, v4, Landroidx/leanback/app/BrowseSupportFragment;->L0:LC9/h;

    .line 59
    .line 60
    iget-boolean v6, v4, Landroidx/leanback/app/BrowseSupportFragment;->S:Z

    .line 61
    .line 62
    if-eqz v6, :cond_6

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    iget-object v6, v4, Landroidx/leanback/app/BrowseSupportFragment;->D:Landroidx/leanback/app/HeadersSupportFragment;

    .line 66
    .line 67
    iget-object v6, v6, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 68
    .line 69
    iget-boolean v7, v4, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 70
    .line 71
    if-eqz v7, :cond_8

    .line 72
    .line 73
    if-eqz v6, :cond_8

    .line 74
    .line 75
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_8

    .line 80
    .line 81
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v8, Landroidx/fragment/app/a;

    .line 89
    .line 90
    invoke-direct {v8, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Landroidx/fragment/app/Fragment;

    .line 94
    .line 95
    invoke-direct {v7}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 96
    .line 97
    .line 98
    const v9, 0x7f0b04e5

    .line 99
    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-virtual {v8, v9, v7, v10}, Landroidx/fragment/app/a;->n(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Landroidx/fragment/app/a;->f()V

    .line 106
    .line 107
    .line 108
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->V0:Ljava/util/ArrayList;

    .line 109
    .line 110
    if-eqz v7, :cond_7

    .line 111
    .line 112
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->j(Lf3/P;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_8
    invoke-virtual {v4}, Landroidx/leanback/app/BrowseSupportFragment;->x()V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-boolean v5, v4, Landroidx/leanback/app/BrowseSupportFragment;->L:Z

    .line 123
    .line 124
    if-eqz v5, :cond_a

    .line 125
    .line 126
    iget-boolean v5, v4, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 127
    .line 128
    if-nez v5, :cond_9

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    move v5, v2

    .line 132
    goto :goto_3

    .line 133
    :cond_a
    :goto_2
    const/4 v5, 0x1

    .line 134
    :goto_3
    invoke-virtual {v4, v5}, Landroidx/leanback/app/BrowseSupportFragment;->z(Z)V

    .line 135
    .line 136
    .line 137
    :cond_b
    iget-object v5, v4, Landroidx/leanback/app/BrowseSupportFragment;->E:Landroidx/leanback/app/E;

    .line 138
    .line 139
    if-eqz v5, :cond_c

    .line 140
    .line 141
    iget-object v5, v5, Landroidx/leanback/app/E;->a:Landroidx/fragment/app/Fragment;

    .line 142
    .line 143
    check-cast v5, Landroidx/leanback/app/RowsSupportFragment;

    .line 144
    .line 145
    invoke-virtual {v5, v0, v1}, Landroidx/leanback/app/RowsSupportFragment;->y(IZ)V

    .line 146
    .line 147
    .line 148
    :cond_c
    invoke-virtual {v4}, Landroidx/leanback/app/BrowseSupportFragment;->G()V

    .line 149
    .line 150
    .line 151
    :cond_d
    :goto_4
    iput v3, p0, Landroidx/leanback/app/k;->a:I

    .line 152
    .line 153
    iput v3, p0, Landroidx/leanback/app/k;->b:I

    .line 154
    .line 155
    iput-boolean v2, p0, Landroidx/leanback/app/k;->c:Z

    .line 156
    .line 157
    return-void
.end method
