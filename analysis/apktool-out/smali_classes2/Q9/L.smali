.class public final LQ9/L;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LEc/d;

.field public final b:LZ9/Z;

.field public final c:Landroidx/lifecycle/v;

.field public d:LE9/A;

.field public e:LE9/A;

.field public f:LE9/A;

.field public g:LE9/A;


# direct methods
.method public constructor <init>(LEc/d;LZ9/Z;Landroidx/lifecycle/v;)V
    .locals 1

    .line 1
    const-string v0, "activityViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LQ9/L;->a:LEc/d;

    .line 10
    .line 11
    iput-object p2, p0, LQ9/L;->b:LZ9/Z;

    .line 12
    .line 13
    iput-object p3, p0, LQ9/L;->c:Landroidx/lifecycle/v;

    .line 14
    .line 15
    return-void
.end method

.method public static a(LEc/d;)V
    .locals 7

    .line 1
    iget-object p0, p0, LEc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    check-cast p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 4
    .line 5
    const-string v0, "getRoot(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LBe/l;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2, p0}, LBe/l;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, LQ0/l;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, v3}, LQ0/l;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, LYe/f;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, v1, v4, v2}, LYe/f;-><init>(LYe/h;ZLPe/d;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, LYe/j;->N(LYe/h;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v5, v3

    .line 54
    check-cast v5, Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, LBe/l;

    .line 76
    .line 77
    const/4 v1, 0x5

    .line 78
    invoke-direct {v0, v1, p0}, LBe/l;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, LQ0/l;

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-direct {p0, v1}, LQ0/l;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v1, LYe/g;

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-direct {v1, v3, v0, p0}, LYe/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, LYe/j;->K(LYe/h;)LYe/f;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v0, LYe/e;

    .line 98
    .line 99
    invoke-direct {v0, p0}, LYe/e;-><init>(LYe/f;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {v0}, LYe/e;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, LYe/e;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v3, "null cannot be cast to non-null type com.remote.app.ui.toolbar.SubmenuController.DividerTag"

    .line 119
    .line 120
    invoke-static {v1, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v1, LQ9/J;

    .line 124
    .line 125
    iget-object v1, v1, LQ9/J;->a:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-lez v1, :cond_2

    .line 132
    .line 133
    add-int/lit8 v1, v1, -0x1

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 146
    .line 147
    invoke-static {v3, v5}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v3, Lf2/c;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, v3, Lf2/c;->l:I

    .line 157
    .line 158
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const/16 v1, 0x8

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    return-void
.end method
