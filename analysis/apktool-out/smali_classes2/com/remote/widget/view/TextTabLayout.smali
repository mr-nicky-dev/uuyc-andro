.class public final Lcom/remote/widget/view/TextTabLayout;
.super Lcom/remote/widget/view/RoundCornerFrameLayout;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final e:Lye/p;

.field public f:LNe/d;

.field public g:Ljava/util/Set;

.field public final h:Lde/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/remote/widget/view/TextTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    const-string p3, "context"

    invoke-static {p1, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/widget/view/RoundCornerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, LJ9/e;

    const/16 p3, 0x19

    invoke-direct {p2, p3, p1, p0}, LJ9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lm5/a;->K(LNe/a;)Lye/p;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/widget/view/TextTabLayout;->e:Lye/p;

    .line 5
    new-instance p1, Lde/t;

    invoke-direct {p1, p0}, Lde/t;-><init>(Lcom/remote/widget/view/TextTabLayout;)V

    iput-object p1, p0, Lcom/remote/widget/view/TextTabLayout;->h:Lde/t;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_1

    .line 7
    sget p2, Lba/n;->a:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0600e8

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 9
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    move-result-object p2

    iget-object p2, p2, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/b;)V

    return-void
.end method

.method private final getBinding()LVd/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/TextTabLayout;->e:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LVd/f;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {p0}, Lba/n;->f(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 9
    .line 10
    const v1, 0x7f080115

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-static {p0}, Lba/n;->h(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/widget/view/TextTabLayout;->g:Ljava/util/Set;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, v1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Lba/n;->f(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 55
    .line 56
    const v1, 0x7f080114

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final c(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p2, p2, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/remote/widget/view/TextTabLayout;->h:Lde/t;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/b;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d(ILjava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const v0, 0x7f0b05a0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v0

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v0, 0x8

    .line 40
    .line 41
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const v0, 0x7f0b05a1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final f(Ljava/util/List;ILjava/util/Set;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "tabs"

    .line 8
    .line 9
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, v0, Lcom/remote/widget/view/TextTabLayout;->g:Ljava/util/Set;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->j()V

    .line 21
    .line 22
    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_d

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    add-int/lit8 v8, v5, 0x1

    .line 43
    .line 44
    if-ltz v5, :cond_c

    .line 45
    .line 46
    check-cast v6, Lde/s;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    iget-object v9, v9, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    iget-object v10, v10, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 59
    .line 60
    invoke-virtual {v10}, Lcom/google/android/material/tabs/TabLayout;->i()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    iget-object v12, v10, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 73
    .line 74
    const v13, 0x7f0e0163

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v13, v12, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const v12, 0x7f0b02cb

    .line 82
    .line 83
    .line 84
    invoke-static {v11, v12}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    check-cast v13, Landroidx/constraintlayout/widget/Guideline;

    .line 89
    .line 90
    if-eqz v13, :cond_b

    .line 91
    .line 92
    const v12, 0x7f0b0355

    .line 93
    .line 94
    .line 95
    invoke-static {v11, v12}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    if-eqz v13, :cond_b

    .line 100
    .line 101
    const v12, 0x7f0b04c3

    .line 102
    .line 103
    .line 104
    invoke-static {v11, v12}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    if-eqz v14, :cond_b

    .line 109
    .line 110
    const v12, 0x7f0b05a0

    .line 111
    .line 112
    .line 113
    invoke-static {v11, v12}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    check-cast v15, Landroid/widget/ImageView;

    .line 118
    .line 119
    if-eqz v15, :cond_b

    .line 120
    .line 121
    const v12, 0x7f0b05a1

    .line 122
    .line 123
    .line 124
    invoke-static {v11, v12}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    move-object/from16 v4, v16

    .line 129
    .line 130
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 131
    .line 132
    if-eqz v4, :cond_b

    .line 133
    .line 134
    const v12, 0x7f0b05a4

    .line 135
    .line 136
    .line 137
    invoke-static {v11, v12}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    move-object/from16 v12, v16

    .line 142
    .line 143
    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    .line 144
    .line 145
    if-eqz v12, :cond_a

    .line 146
    .line 147
    const/16 v16, 0x1

    .line 148
    .line 149
    const v7, 0x7f0b0654

    .line 150
    .line 151
    .line 152
    invoke-static {v11, v7}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    check-cast v17, Landroidx/constraintlayout/widget/Guideline;

    .line 157
    .line 158
    if-eqz v17, :cond_9

    .line 159
    .line 160
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 161
    .line 162
    if-eqz v5, :cond_0

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    goto :goto_1

    .line 166
    :cond_0
    const/16 v7, 0x8

    .line 167
    .line 168
    :goto_1
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    add-int/lit8 v7, v7, -0x1

    .line 176
    .line 177
    if-eq v5, v7, :cond_1

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    goto :goto_2

    .line 181
    :cond_1
    const/16 v7, 0x8

    .line 182
    .line 183
    :goto_2
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object v7, v6, Lde/s;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v13, v6, Lde/s;->b:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v6, v6, Lde/s;->c:Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    if-eqz v6, :cond_2

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    goto :goto_3

    .line 199
    :cond_2
    const/16 v7, 0x8

    .line 200
    .line 201
    :goto_3
    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    if-eqz v6, :cond_3

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 211
    .line 212
    .line 213
    :cond_3
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-lez v6, :cond_4

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    goto :goto_4

    .line 221
    :cond_4
    const/16 v7, 0x8

    .line 222
    .line 223
    :goto_4
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v11}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 230
    .line 231
    .line 232
    invoke-direct {v0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v4, v4, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 237
    .line 238
    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    const-string v6, "view"

    .line 243
    .line 244
    if-eqz v4, :cond_8

    .line 245
    .line 246
    iget-object v4, v10, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 247
    .line 248
    invoke-static {v4, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v6, v2

    .line 252
    check-cast v6, Ljava/util/Collection;

    .line 253
    .line 254
    if-eqz v6, :cond_7

    .line 255
    .line 256
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_5

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-nez v5, :cond_6

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_6
    const/4 v7, 0x0

    .line 275
    goto :goto_6

    .line 276
    :cond_7
    :goto_5
    move/from16 v7, v16

    .line 277
    .line 278
    :goto_6
    invoke-static {v4, v7}, Lba/n;->i(Landroid/view/View;Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_8
    iget-object v4, v10, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 283
    .line 284
    invoke-static {v4, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v4}, Lba/n;->f(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    :goto_7
    iget-object v4, v9, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v9, v10, v4}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    .line 297
    .line 298
    .line 299
    move v5, v8

    .line 300
    const/4 v4, 0x0

    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_9
    move v12, v7

    .line 304
    goto :goto_8

    .line 305
    :cond_a
    const v12, 0x7f0b05a4

    .line 306
    .line 307
    .line 308
    :cond_b
    :goto_8
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v2, Ljava/lang/NullPointerException;

    .line 317
    .line 318
    const-string v3, "Missing required view with ID: "

    .line 319
    .line 320
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v2

    .line 328
    :cond_c
    invoke-static {}, LD5/a;->X()V

    .line 329
    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    throw v1

    .line 333
    :cond_d
    move/from16 v1, p2

    .line 334
    .line 335
    const/4 v2, 0x1

    .line 336
    invoke-virtual {v0, v1, v2}, Lcom/remote/widget/view/TextTabLayout;->c(IZ)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p2, p2, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorHeight(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setOnTabSelectedListener(LNe/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onTabSelected"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/remote/widget/view/TextTabLayout;->f:LNe/d;

    .line 7
    .line 8
    return-void
.end method

.method public final setTabBackground(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setTabLayoutMargin(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LVd/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LVd/f;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 6
    .line 7
    const-string v1, "tabLayout"

    .line 8
    .line 9
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, v1, v2, v3, p1}, Lba/n;->w(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
