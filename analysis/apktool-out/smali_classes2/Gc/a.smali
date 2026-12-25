.class public final LGc/a;
.super Lf3/D;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:I

.field public final e:Z

.field public final f:LA9/b;

.field public final g:LC9/f;


# direct methods
.method public constructor <init>(IZLA9/b;LC9/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf3/D;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LGc/a;->d:I

    .line 5
    .line 6
    iput-boolean p2, p0, LGc/a;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, LGc/a;->f:LA9/b;

    .line 9
    .line 10
    iput-object p4, p0, LGc/a;->g:LC9/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, LGc/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    return v0
.end method

.method public final f(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    return p1
.end method

.method public final l(Lf3/b0;I)V
    .locals 9

    .line 1
    instance-of p2, p1, LIc/a;

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    check-cast p1, LIc/a;

    .line 6
    .line 7
    iget-object p2, p0, LGc/a;->g:LC9/f;

    .line 8
    .line 9
    iget-object p2, p2, LC9/f;->b:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v0, "selectedKeys"

    .line 14
    .line 15
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, LIc/a;->u:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v0}, Lw7/c;->J(II)LWe/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, LWe/f;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    move-object v2, v0

    .line 34
    check-cast v2, LWe/g;

    .line 35
    .line 36
    iget-boolean v2, v2, LWe/g;->c:Z

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, LBe/y;

    .line 42
    .line 43
    invoke-virtual {v2}, LBe/y;->nextInt()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "getChildAt(...)"

    .line 52
    .line 53
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    instance-of v4, v2, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    check-cast v2, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v2, v5

    .line 65
    :goto_0
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v1, v4}, Lw7/c;->J(II)LWe/h;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, LWe/f;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_2
    :goto_1
    move-object v6, v4

    .line 80
    check-cast v6, LWe/g;

    .line 81
    .line 82
    iget-boolean v6, v6, LWe/g;->c:Z

    .line 83
    .line 84
    if-eqz v6, :cond_0

    .line 85
    .line 86
    move-object v6, v4

    .line 87
    check-cast v6, LBe/y;

    .line 88
    .line 89
    invoke-virtual {v6}, LBe/y;->nextInt()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    instance-of v8, v7, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object v7, v5

    .line 112
    :goto_2
    if-eqz v7, :cond_2

    .line 113
    .line 114
    invoke-interface {p2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v6, v7}, Landroid/view/View;->setSelected(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;I)Lf3/b0;
    .locals 6

    .line 1
    new-instance v1, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "getResources(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-static {p1, v0}, LD5/a;->B(Landroid/content/res/Resources;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v1, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lf3/M;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    invoke-direct {p1, v0, v0}, Lf3/M;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LIc/a;

    .line 42
    .line 43
    new-instance v5, LA9/b;

    .line 44
    .line 45
    const/16 p1, 0x12

    .line 46
    .line 47
    invoke-direct {v5, p1, p0}, LA9/b;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget v2, p0, LGc/a;->d:I

    .line 51
    .line 52
    iget-boolean v3, p0, LGc/a;->e:Z

    .line 53
    .line 54
    move v4, p2

    .line 55
    invoke-direct/range {v0 .. v5}, LIc/a;-><init>(Landroid/widget/LinearLayout;IZILA9/b;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
