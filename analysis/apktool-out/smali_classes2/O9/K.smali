.class public final LO9/K;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LCc/d;

.field public final b:LX9/Z;

.field public final c:Landroidx/lifecycle/v;

.field public d:LD9/C;

.field public e:LD9/C;

.field public f:LD9/C;

.field public g:LD9/C;


# direct methods
.method public constructor <init>(LCc/d;LX9/Z;Landroidx/lifecycle/v;)V
    .locals 1

    .line 1
    const-string v0, "activityViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LO9/K;->a:LCc/d;

    .line 10
    .line 11
    iput-object p2, p0, LO9/K;->b:LX9/Z;

    .line 12
    .line 13
    iput-object p3, p0, LO9/K;->c:Landroidx/lifecycle/v;

    .line 14
    .line 15
    return-void
.end method

.method public static a(LCc/d;)V
    .locals 7

    .line 1
    iget-object p0, p0, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    check-cast p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 4
    .line 5
    const-string v0, "getRoot(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LJe/b;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2, p0}, LJe/b;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, LC0/O;

    .line 17
    .line 18
    const/16 v3, 0x1a

    .line 19
    .line 20
    invoke-direct {v2, v3}, LC0/O;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, LWe/g;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, v1, v4, v2}, LWe/g;-><init>(LWe/i;ZLNe/d;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, LWe/k;->J(LWe/i;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v5, v3

    .line 55
    check-cast v5, Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, LJe/b;

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-direct {v0, v1, p0}, LJe/b;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, LC0/O;

    .line 83
    .line 84
    const/16 v1, 0x1b

    .line 85
    .line 86
    invoke-direct {p0, v1}, LC0/O;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, LWe/h;

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    invoke-direct {v1, v3, v0, p0}, LWe/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, LWe/k;->G(LWe/i;)LWe/g;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v0, LWe/f;

    .line 100
    .line 101
    invoke-direct {v0, p0}, LWe/f;-><init>(LWe/g;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {v0}, LWe/f;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, LWe/f;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v3, "null cannot be cast to non-null type com.remote.app.ui.toolbar.SubmenuController.DividerTag"

    .line 121
    .line 122
    invoke-static {v1, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v1, LO9/J;

    .line 126
    .line 127
    iget-object v1, v1, LO9/J;->a:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-lez v1, :cond_2

    .line 134
    .line 135
    add-int/lit8 v1, v1, -0x1

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 148
    .line 149
    invoke-static {v3, v5}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v3, Lf2/c;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iput v1, v3, Lf2/c;->l:I

    .line 159
    .line 160
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const/16 v1, 0x8

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    return-void
.end method
