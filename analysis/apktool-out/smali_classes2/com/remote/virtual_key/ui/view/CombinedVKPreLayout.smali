.class public final Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:LPe/d;

.field public c:I

.field public d:I

.field public e:Lkc/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x11

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static a(Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;Lnd/o;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lnd/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p2, p1, Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    :goto_0
    const/4 p2, 0x1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    :cond_1
    move-object v2, v0

    .line 25
    goto :goto_3

    .line 26
    :cond_2
    iget v1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c:I

    .line 27
    .line 28
    if-gt p2, v1, :cond_1

    .line 29
    .line 30
    move v2, p2

    .line 31
    :goto_1
    invoke-virtual {p0, v2, v0}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c(ILPe/d;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    instance-of v5, v4, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v4, v0

    .line 49
    :goto_2
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, LAe/l;

    .line 60
    .line 61
    invoke-direct {v2, v1, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    if-eq v2, v1, :cond_1

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_3
    if-eqz v2, :cond_a

    .line 71
    .line 72
    iget-object v1, v2, LAe/l;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, v2, LAe/l;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    .line 84
    iget v3, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c:I

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-lt v3, v4, :cond_a

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->getMaxItem()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-le v3, v5, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    iget v3, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c:I

    .line 97
    .line 98
    if-ne v3, v4, :cond_6

    .line 99
    .line 100
    new-instance p2, Lud/n;

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    invoke-direct {p2, v0, p0, p1}, Lud/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lnd/o;->a(Landroid/view/View;)Lnd/o;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p2, p0}, Lud/n;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    if-ne v1, v3, :cond_7

    .line 116
    .line 117
    sub-int/2addr v1, p2

    .line 118
    mul-int/2addr v1, v4

    .line 119
    sub-int/2addr v1, p2

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    sub-int/2addr v1, p2

    .line 122
    mul-int/2addr v1, v4

    .line 123
    add-int/2addr v1, p2

    .line 124
    :goto_4
    if-ltz v1, :cond_a

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-ge v1, v3, :cond_a

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    instance-of v3, v1, Landroid/widget/ImageView;

    .line 137
    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    move-object v0, v1

    .line 141
    check-cast v0, Landroid/widget/ImageView;

    .line 142
    .line 143
    :cond_8
    if-eqz v0, :cond_a

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    new-instance v1, LD0/r;

    .line 154
    .line 155
    const/16 v2, 0xe

    .line 156
    .line 157
    invoke-direct {v1, p1, v2}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1}, LBe/r;->m0(Ljava/util/List;LPe/d;)V

    .line 161
    .line 162
    .line 163
    iget p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:I

    .line 164
    .line 165
    add-int/lit8 p1, p1, -0x1

    .line 166
    .line 167
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:I

    .line 168
    .line 169
    iget v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c:I

    .line 170
    .line 171
    add-int/lit8 v0, v0, -0x1

    .line 172
    .line 173
    iput v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c:I

    .line 174
    .line 175
    if-le p1, v0, :cond_9

    .line 176
    .line 177
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->getMaxItem()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ge v0, p1, :cond_9

    .line 182
    .line 183
    invoke-virtual {p0, p2}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d(Z)V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->b:LPe/d;

    .line 187
    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    iget p0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:I

    .line 191
    .line 192
    sub-int/2addr p0, p2

    .line 193
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {p1, p0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_a
    :goto_5
    return-void
.end method

.method private final getMaxItem()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method


# virtual methods
.method public final b(Lqd/c;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lqd/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lqd/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    iget-object v3, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lqd/c;

    .line 32
    .line 33
    iget-object v5, v5, Lqd/c;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v5, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lda/o;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const v0, 0x7f140028

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, LZd/d;->a:LZd/d;

    .line 55
    .line 56
    sget-object v1, LZd/e;->a:LZd/e;

    .line 57
    .line 58
    invoke-static {v2, v0, p1}, LZd/h;->i(ILjava/lang/String;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_0
    iget v4, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:I

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {p0, v4, v5}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c(ILPe/d;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    invoke-static {p0}, Lda/o;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const v0, 0x7f140027

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, LZd/d;->a:LZd/d;

    .line 85
    .line 86
    sget-object v1, LZd/e;->a:LZd/e;

    .line 87
    .line 88
    invoke-static {v2, v0, p1}, LZd/h;->i(ILjava/lang/String;Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    :cond_4
    invoke-static {v4}, Lnd/o;->a(Landroid/view/View;)Lnd/o;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v4, "$this$handleUI"

    .line 97
    .line 98
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v2, Lnd/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object p1, v2, Lnd/o;->b:Landroid/widget/TextView;

    .line 110
    .line 111
    sget-object v1, Lyd/c;->a:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0, v1}, Lyd/c;->i(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->e:Lkc/f;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-static {v1, v0}, Lyd/c;->b(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v2, Lnd/o;->c:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-static {p1}, Lda/o;->A(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    iget p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:I

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    add-int/2addr p1, v0

    .line 145
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:I

    .line 146
    .line 147
    iget v1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c:I

    .line 148
    .line 149
    if-le p1, v1, :cond_6

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->getMaxItem()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-ge v1, p1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    iget p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:I

    .line 162
    .line 163
    new-instance v1, Lt9/P0;

    .line 164
    .line 165
    const/16 v2, 0x1c

    .line 166
    .line 167
    invoke-direct {v1, v2}, Lt9/P0;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c(ILPe/d;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    .line 173
    :goto_1
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->b:LPe/d;

    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    iget v1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:I

    .line 178
    .line 179
    sub-int/2addr v1, v0

    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_7
    return-void
.end method

.method public final c(ILPe/d;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_3

    .line 3
    .line 4
    iget v1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c:I

    .line 5
    .line 6
    if-le p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sub-int/2addr p1, v1

    .line 15
    mul-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    :goto_0
    if-ltz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge p1, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    :cond_2
    if-eqz p2, :cond_3

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, Lnd/o;->a(Landroid/view/View;)Lnd/o;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p2, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "getResources(...)"

    .line 11
    .line 12
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x12

    .line 16
    .line 17
    invoke-static {v0, v3}, LD5/a;->B(Landroid/content/res/Resources;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x14

    .line 29
    .line 30
    invoke-static {v3, v2}, LD5/a;->B(Landroid/content/res/Resources;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    new-instance v3, Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const v4, 0x7f080158

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    iput v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v2, 0x0

    .line 70
    const v3, 0x7f0e0081

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lnd/o;->a(Landroid/view/View;)Lnd/o;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, v0, Lnd/o;->b:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Lnd/o;->c:Landroid/widget/ImageView;

    .line 87
    .line 88
    new-instance v1, Lud/n;

    .line 89
    .line 90
    const/4 v2, 0x7

    .line 91
    invoke-direct {v1, v2, p0, v0}, Lud/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lnd/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:I

    .line 8
    .line 9
    iput v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d(Z)V

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:I

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->b:LPe/d;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final getDeviceAttr()Lkc/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->e:Lkc/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqd/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setDeviceAttr(Lkc/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->e:Lkc/f;

    .line 2
    .line 3
    return-void
.end method

.method public final setKeySizeCallback(LPe/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->b:LPe/d;

    .line 7
    .line 8
    return-void
.end method
