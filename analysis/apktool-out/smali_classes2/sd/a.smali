.class public final Lsd/a;
.super Lf3/D;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Z

.field public final e:LPe/d;

.field public final f:LPe/d;

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public volatile j:Ljava/util/Set;


# direct methods
.method public constructor <init>(LPe/d;LPe/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf3/D;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lsd/a;->d:Z

    .line 5
    .line 6
    iput-object p1, p0, Lsd/a;->e:LPe/d;

    .line 7
    .line 8
    iput-object p2, p0, Lsd/a;->f:LPe/d;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lsd/a;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    iput-object p1, p0, Lsd/a;->h:Ljava/lang/String;

    .line 20
    .line 21
    sget-object p1, LBe/v;->a:LBe/v;

    .line 22
    .line 23
    iput-object p1, p0, Lsd/a;->j:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/a;->g:Ljava/util/ArrayList;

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

.method public final l(Lf3/b0;I)V
    .locals 12

    .line 1
    check-cast p1, Lsd/d;

    .line 2
    .line 3
    iget-object v0, p0, Lsd/a;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, LDd/E;

    .line 10
    .line 11
    iget-object v0, p0, Lsd/a;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lsd/a;->j:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v2, p2, LDd/E;->a:LDd/M;

    .line 16
    .line 17
    iget-object v2, v2, LDd/M;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lsd/a;->h:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "searchKeyword"

    .line 26
    .line 27
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p2, LDd/E;->a:LDd/M;

    .line 31
    .line 32
    iget-object v4, v3, LDd/M;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p1, Lsd/d;->u:LO8/H;

    .line 35
    .line 36
    iget-object v6, v5, LO8/H;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    invoke-direct {v7, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {v4, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-string v10, "toUpperCase(...)"

    .line 58
    .line 59
    invoke-static {v9, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v8, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x6

    .line 71
    invoke-static {v9, v8, v10, v10, v11}, LZe/n;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-ltz v8, :cond_0

    .line 76
    .line 77
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 78
    .line 79
    const v10, 0x7f0603af

    .line 80
    .line 81
    .line 82
    invoke-static {v10}, LD5/a;->V(I)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int/2addr v2, v8

    .line 94
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/16 v4, 0x21

    .line 103
    .line 104
    invoke-virtual {v7, v9, v8, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 105
    .line 106
    .line 107
    :cond_0
    if-eqz v1, :cond_1

    .line 108
    .line 109
    const-string v1, " "

    .line 110
    .line 111
    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, v5, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "getResources(...)"

    .line 121
    .line 122
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const v2, 0x7f0600d8

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, LD5/a;->V(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const v4, 0x7f060403

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, LD5/a;->V(I)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-static {v4}, LD5/a;->V(I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    new-instance v9, Lce/a;

    .line 144
    .line 145
    invoke-direct {v9, v1, v2, v8, v4}, Lce/a;-><init>(Landroid/content/res/Resources;III)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const-string v2, "NEW"

    .line 153
    .line 154
    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/16 v4, 0x11

    .line 162
    .line 163
    invoke-virtual {v7, v9, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 164
    .line 165
    .line 166
    :cond_1
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v5, LO8/H;->e:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {p2}, LDd/E;->f()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    const v2, 0x7f080336

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    const v2, 0x7f080337

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-static {v1, v2}, Lda/o;->D(Landroid/widget/TextView;I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v5, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 188
    .line 189
    iget-object v2, v3, LDd/M;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v5, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 199
    .line 200
    const-string v1, "getRoot(...)"

    .line 201
    .line 202
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lsd/c;

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    invoke-direct {v1, p1, p2, v2}, Lsd/c;-><init>(Lsd/d;LDd/E;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v5, LO8/H;->d:Landroid/widget/ImageView;

    .line 215
    .line 216
    new-instance v1, Lsd/c;

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    invoke-direct {v1, p1, p2, v2}, Lsd/c;-><init>(Lsd/d;LDd/E;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 223
    .line 224
    .line 225
    iget-boolean p2, p2, LDd/E;->c:Z

    .line 226
    .line 227
    if-eqz p2, :cond_3

    .line 228
    .line 229
    iget-object p1, v5, LO8/H;->c:Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-static {p1}, Lda/o;->n(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_3
    iget-object p2, v5, LO8/H;->c:Landroid/widget/ImageView;

    .line 236
    .line 237
    iget-boolean p1, p1, Lsd/d;->v:Z

    .line 238
    .line 239
    invoke-static {p2, p1}, LQf/d;->h(Landroid/widget/ImageView;Z)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;I)Lf3/b0;
    .locals 3

    .line 1
    new-instance p2, Lsd/d;

    .line 2
    .line 3
    invoke-static {p1}, Lda/o;->l(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, LO8/H;->c(Landroid/view/LayoutInflater;)LO8/H;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lsd/a;->e:LPe/d;

    .line 12
    .line 13
    iget-object v1, p0, Lsd/a;->f:LPe/d;

    .line 14
    .line 15
    iget-boolean v2, p0, Lsd/a;->d:Z

    .line 16
    .line 17
    invoke-direct {p2, p1, v2, v0, v1}, Lsd/d;-><init>(LO8/H;ZLPe/d;LPe/d;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public final v(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newPlanId"

    .line 7
    .line 8
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lsd/a;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lsd/a;->j:Ljava/util/Set;

    .line 14
    .line 15
    iget-object p2, p0, Lsd/a;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lsd/a;->g:Ljava/util/ArrayList;

    .line 21
    .line 22
    check-cast p1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lf3/D;->g()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
