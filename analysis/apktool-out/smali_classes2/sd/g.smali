.class public final Lsd/g;
.super Lf3/D;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lud/w0;

.field public final e:Lud/w0;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;

.field public volatile i:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lud/w0;Lud/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf3/D;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd/g;->d:Lud/w0;

    .line 5
    .line 6
    iput-object p2, p0, Lsd/g;->e:Lud/w0;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsd/g;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p1, p0, Lsd/g;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    sget-object p1, LBe/v;->a:LBe/v;

    .line 18
    .line 19
    iput-object p1, p0, Lsd/g;->i:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/g;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/g;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, LDd/E;

    .line 8
    .line 9
    return p1
.end method

.method public final l(Lf3/b0;I)V
    .locals 10

    .line 1
    instance-of v0, p1, Lsd/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lsd/b;

    .line 6
    .line 7
    iget-object v0, p0, Lsd/g;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 14
    .line 15
    invoke-static {p2, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lsd/b;->u:LO8/M;

    .line 21
    .line 22
    iget-object p1, p1, LO8/M;->c:Landroid/view/View;

    .line 23
    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    instance-of v0, p1, Lsd/f;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lsd/g;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v0, "null cannot be cast to non-null type com.remote.vkplan.api.model.VKPlan"

    .line 41
    .line 42
    invoke-static {p2, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, LDd/E;

    .line 46
    .line 47
    check-cast p1, Lsd/f;

    .line 48
    .line 49
    iget-object v0, p0, Lsd/g;->h:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lsd/g;->i:Ljava/util/Set;

    .line 52
    .line 53
    iget-object v2, p2, LDd/E;->a:LDd/M;

    .line 54
    .line 55
    iget-object v2, v2, LDd/M;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p2, LDd/E;->a:LDd/M;

    .line 62
    .line 63
    iget-object v3, v2, LDd/M;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p1, Lsd/f;->u:LO8/H;

    .line 66
    .line 67
    iget-object v5, v4, LO8/H;->e:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    invoke-direct {v6, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    const-string v1, " "

    .line 77
    .line 78
    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, v4, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v3, "getResources(...)"

    .line 88
    .line 89
    invoke-static {v1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const v3, 0x7f0600d8

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, LD5/a;->V(I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const v7, 0x7f060403

    .line 100
    .line 101
    .line 102
    invoke-static {v7}, LD5/a;->V(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-static {v7}, LD5/a;->V(I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    new-instance v9, Lce/a;

    .line 111
    .line 112
    invoke-direct {v9, v1, v3, v8, v7}, Lce/a;-><init>(Landroid/content/res/Resources;III)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const-string v3, "NEW"

    .line 120
    .line 121
    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/16 v7, 0x11

    .line 129
    .line 130
    invoke-virtual {v6, v9, v1, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v4, LO8/H;->e:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {p2}, LDd/E;->f()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    const v3, 0x7f080336

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    const v3, 0x7f080337

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-static {v1, v3}, Lda/o;->D(Landroid/widget/TextView;I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v4, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 155
    .line 156
    iget-object v2, v2, LDd/M;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 166
    .line 167
    const-string v1, "getRoot(...)"

    .line 168
    .line 169
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lsd/e;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-direct {v1, p1, p2, v2}, Lsd/e;-><init>(Lsd/f;LDd/E;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v4, LO8/H;->d:Landroid/widget/ImageView;

    .line 182
    .line 183
    new-instance v1, Lsd/e;

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    invoke-direct {v1, p1, p2, v2}, Lsd/e;-><init>(Lsd/f;LDd/E;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, v4, LO8/H;->c:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-static {p1}, Lda/o;->n(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;I)Lf3/b0;
    .locals 3

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    new-instance p2, Lsd/b;

    .line 4
    .line 5
    invoke-static {p1}, Lda/o;->l(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0e0099

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    check-cast p1, Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance v0, LO8/M;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-direct {v0, p1, p1, v1}, LO8/M;-><init>(Landroid/view/View;Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, v0}, Lsd/b;-><init>(LO8/M;)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34
    .line 35
    const-string p2, "rootView"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    new-instance p2, Lsd/f;

    .line 42
    .line 43
    invoke-static {p1}, Lda/o;->l(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, LO8/H;->c(Landroid/view/LayoutInflater;)LO8/H;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lsd/g;->d:Lud/w0;

    .line 52
    .line 53
    iget-object v1, p0, Lsd/g;->e:Lud/w0;

    .line 54
    .line 55
    invoke-direct {p2, p1, v0, v1}, Lsd/f;-><init>(LO8/H;Lud/w0;Lud/w0;)V

    .line 56
    .line 57
    .line 58
    return-object p2
.end method
