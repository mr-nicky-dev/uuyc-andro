.class public final Lxd/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lf3/O;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:I

.field public final synthetic c:Lcom/remote/virtual_key/ui/view/CollectionTableView;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/view/CollectionTableView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxd/d;->c:Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 5
    .line 6
    iput-object p2, p0, Lxd/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lxd/d;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const-string p1, "e"

    .line 2
    .line 3
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lxd/d;->c:Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-nez p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object v3, p0, Lxd/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->f:LIf/l;

    .line 27
    .line 28
    invoke-virtual {v4}, LIf/l;->g()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sub-int/2addr v4, v1

    .line 33
    :goto_0
    if-ltz v4, :cond_1

    .line 34
    .line 35
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->f:LIf/l;

    .line 36
    .line 37
    invoke-virtual {v1, v4}, LIf/l;->f(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    int-to-float v7, v7

    .line 54
    add-float/2addr v7, v5

    .line 55
    cmpl-float v7, p1, v7

    .line 56
    .line 57
    if-ltz v7, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    int-to-float v7, v7

    .line 64
    add-float/2addr v7, v5

    .line 65
    cmpg-float v5, p1, v7

    .line 66
    .line 67
    if-gtz v5, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v5, v5

    .line 74
    add-float/2addr v5, v6

    .line 75
    cmpl-float v5, p2, v5

    .line 76
    .line 77
    if-ltz v5, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    int-to-float v5, v5

    .line 84
    add-float/2addr v5, v6

    .line 85
    cmpg-float v5, p2, v5

    .line 86
    .line 87
    if-gtz v5, :cond_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v1, 0x0

    .line 94
    :goto_1
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lf3/b0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1}, Lf3/b0;->c()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move p1, v2

    .line 114
    :goto_2
    if-eq p1, v2, :cond_5

    .line 115
    .line 116
    iput p1, p0, Lxd/d;->b:I

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->getSlotSelectedCallback()LPe/f;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-interface {p2, p1, v0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eq p1, v1, :cond_4

    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/4 p2, 0x3

    .line 145
    if-ne p1, p2, :cond_5

    .line 146
    .line 147
    :cond_4
    iget p1, p0, Lxd/d;->b:I

    .line 148
    .line 149
    if-eq p1, v2, :cond_5

    .line 150
    .line 151
    iput v2, p0, Lxd/d;->b:I

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->getSlotSelectedCallback()LPe/f;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {p2, p1, v0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_3
    const/4 p1, 0x0

    .line 169
    return p1
.end method
