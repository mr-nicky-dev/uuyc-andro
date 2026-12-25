.class public final Landroidx/leanback/widget/t;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/leanback/widget/G;
.implements Landroidx/leanback/widget/p0;
.implements Landroidx/leanback/widget/k;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/leanback/widget/t;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/t;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/leanback/widget/z;

    .line 5
    .line 6
    iget-object v0, v1, Landroidx/leanback/widget/z;->Y:Lr8/a;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    check-cast v2, Landroid/view/View;

    .line 10
    .line 11
    const/high16 p1, -0x80000000

    .line 12
    .line 13
    if-eq p5, p1, :cond_0

    .line 14
    .line 15
    const p1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-ne p5, p1, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object p1, v1, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 21
    .line 22
    iget-boolean p1, p1, Landroidx/leanback/widget/r;->c:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, v0, Lr8/a;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroidx/leanback/widget/F0;

    .line 29
    .line 30
    iget p1, p1, Landroidx/leanback/widget/F0;->j:I

    .line 31
    .line 32
    move p5, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, v0, Lr8/a;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Landroidx/leanback/widget/F0;

    .line 37
    .line 38
    iget p5, p1, Landroidx/leanback/widget/F0;->i:I

    .line 39
    .line 40
    iget p1, p1, Landroidx/leanback/widget/F0;->k:I

    .line 41
    .line 42
    sub-int/2addr p5, p1

    .line 43
    :cond_2
    :goto_0
    iget-object p1, v1, Landroidx/leanback/widget/z;->W:Landroidx/leanback/widget/r;

    .line 44
    .line 45
    iget-boolean p1, p1, Landroidx/leanback/widget/r;->c:Z

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    add-int/2addr p3, p5

    .line 50
    move v5, p3

    .line 51
    move v4, p5

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    sub-int p1, p5, p3

    .line 54
    .line 55
    move v4, p1

    .line 56
    move v5, p5

    .line 57
    :goto_1
    invoke-virtual {v1, p4}, Landroidx/leanback/widget/z;->b1(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object p3, v0, Lr8/a;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p3, Landroidx/leanback/widget/F0;

    .line 64
    .line 65
    iget p3, p3, Landroidx/leanback/widget/F0;->j:I

    .line 66
    .line 67
    add-int/2addr p1, p3

    .line 68
    iget p3, v1, Landroidx/leanback/widget/z;->K:I

    .line 69
    .line 70
    sub-int v6, p1, p3

    .line 71
    .line 72
    iget-object p1, v1, Landroidx/leanback/widget/z;->d0:LF0/d0;

    .line 73
    .line 74
    iget-object p3, p1, LF0/d0;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p3, LX/s;

    .line 77
    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iget-object p1, p1, LF0/d0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, LX/s;

    .line 87
    .line 88
    invoke-virtual {p1, p3}, LX/s;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/util/SparseArray;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move v3, p4

    .line 100
    invoke-virtual/range {v1 .. v6}, Landroidx/leanback/widget/z;->j1(Landroid/view/View;IIII)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v1, Landroidx/leanback/widget/z;->v:Lf3/X;

    .line 104
    .line 105
    iget-boolean p1, p1, Lf3/X;->g:Z

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/leanback/widget/z;->F1()V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget p1, v1, Landroidx/leanback/widget/z;->B:I

    .line 113
    .line 114
    and-int/lit8 p1, p1, 0x3

    .line 115
    .line 116
    const/4 p3, 0x1

    .line 117
    if-eq p1, p3, :cond_9

    .line 118
    .line 119
    iget-object p1, v1, Landroidx/leanback/widget/z;->H:Landroidx/leanback/widget/x;

    .line 120
    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    iget-object p4, p1, Landroidx/leanback/widget/x;->u:Landroidx/leanback/widget/z;

    .line 124
    .line 125
    iget-boolean p5, p1, Landroidx/leanback/widget/x;->s:Z

    .line 126
    .line 127
    if-eqz p5, :cond_6

    .line 128
    .line 129
    iget p5, p1, Landroidx/leanback/widget/x;->t:I

    .line 130
    .line 131
    if-eqz p5, :cond_6

    .line 132
    .line 133
    invoke-virtual {p4, p5, p3}, Landroidx/leanback/widget/z;->p1(IZ)I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    iput p3, p1, Landroidx/leanback/widget/x;->t:I

    .line 138
    .line 139
    :cond_6
    iget p3, p1, Landroidx/leanback/widget/x;->t:I

    .line 140
    .line 141
    if-eqz p3, :cond_8

    .line 142
    .line 143
    if-lez p3, :cond_7

    .line 144
    .line 145
    invoke-virtual {p4}, Landroidx/leanback/widget/z;->h1()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-nez p3, :cond_8

    .line 150
    .line 151
    :cond_7
    iget p3, p1, Landroidx/leanback/widget/x;->t:I

    .line 152
    .line 153
    if-gez p3, :cond_9

    .line 154
    .line 155
    invoke-virtual {p4}, Lf3/L;->H()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-eqz p3, :cond_8

    .line 160
    .line 161
    iget-object p3, p4, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 162
    .line 163
    const/4 p5, 0x0

    .line 164
    invoke-virtual {p3, p5}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lf3/b0;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    if-eqz p3, :cond_9

    .line 169
    .line 170
    :cond_8
    iget p3, p4, Landroidx/leanback/widget/z;->E:I

    .line 171
    .line 172
    iput p3, p1, Lf3/y;->a:I

    .line 173
    .line 174
    invoke-virtual {p1}, Lf3/y;->j()V

    .line 175
    .line 176
    .line 177
    :cond_9
    iget-object p1, v1, Landroidx/leanback/widget/z;->D:Landroidx/leanback/widget/Y;

    .line 178
    .line 179
    if-eqz p1, :cond_b

    .line 180
    .line 181
    iget-object p1, v1, Landroidx/leanback/widget/z;->r:Landroidx/leanback/widget/BaseGridView;

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 184
    .line 185
    .line 186
    iget-object p1, v1, Landroidx/leanback/widget/z;->D:Landroidx/leanback/widget/Y;

    .line 187
    .line 188
    check-cast p1, Landroidx/leanback/app/E;

    .line 189
    .line 190
    if-eqz p2, :cond_a

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_a
    iget-object p1, p1, Landroidx/leanback/app/E;->a:Landroidx/fragment/app/Fragment;

    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    throw p1

    .line 200
    :cond_b
    return-void
.end method

.method public b(IZ[Ljava/lang/Object;Z)I
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/t;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/leanback/widget/z;

    .line 4
    .line 5
    iget v1, v0, Landroidx/leanback/widget/z;->w:I

    .line 6
    .line 7
    sub-int v1, p1, v1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/z;->g1(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroidx/leanback/widget/w;

    .line 18
    .line 19
    iget-object v2, v2, Lf3/M;->a:Lf3/b0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lf3/b0;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v2, :cond_10

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v4}, Lf3/L;->b(Landroid/view/View;IZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1, v3, v4}, Lf3/L;->b(Landroid/view/View;IZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lf3/L;->b(Landroid/view/View;IZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0, v1, v3, v3}, Lf3/L;->b(Landroid/view/View;IZ)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget p2, v0, Landroidx/leanback/widget/z;->J:I

    .line 52
    .line 53
    if-eq p2, v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p2, v0, Landroidx/leanback/widget/z;->H:Landroidx/leanback/widget/x;

    .line 59
    .line 60
    if-eqz p2, :cond_c

    .line 61
    .line 62
    iget-object p4, p2, Landroidx/leanback/widget/x;->u:Landroidx/leanback/widget/z;

    .line 63
    .line 64
    iget-boolean v2, p2, Landroidx/leanback/widget/x;->s:Z

    .line 65
    .line 66
    if-nez v2, :cond_c

    .line 67
    .line 68
    iget v2, p2, Landroidx/leanback/widget/x;->t:I

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    if-lez v2, :cond_5

    .line 74
    .line 75
    iget v2, p4, Landroidx/leanback/widget/z;->E:I

    .line 76
    .line 77
    iget v5, p4, Landroidx/leanback/widget/z;->U:I

    .line 78
    .line 79
    add-int/2addr v2, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v2, p4, Landroidx/leanback/widget/z;->E:I

    .line 82
    .line 83
    iget v5, p4, Landroidx/leanback/widget/z;->U:I

    .line 84
    .line 85
    sub-int/2addr v2, v5

    .line 86
    :goto_1
    const/4 v5, 0x0

    .line 87
    :goto_2
    iget v6, p2, Landroidx/leanback/widget/x;->t:I

    .line 88
    .line 89
    if-eqz v6, :cond_b

    .line 90
    .line 91
    iget-object v6, p2, Lf3/y;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->n:Lf3/L;

    .line 94
    .line 95
    invoke-virtual {v6, v2}, Lf3/L;->s(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-nez v6, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_9

    .line 107
    .line 108
    invoke-virtual {p4}, Lf3/L;->Q()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/view/View;->hasFocusable()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_9

    .line 119
    .line 120
    :cond_7
    iput v2, p4, Landroidx/leanback/widget/z;->E:I

    .line 121
    .line 122
    iput v3, p4, Landroidx/leanback/widget/z;->F:I

    .line 123
    .line 124
    iget v5, p2, Landroidx/leanback/widget/x;->t:I

    .line 125
    .line 126
    if-lez v5, :cond_8

    .line 127
    .line 128
    add-int/lit8 v5, v5, -0x1

    .line 129
    .line 130
    iput v5, p2, Landroidx/leanback/widget/x;->t:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    iput v5, p2, Landroidx/leanback/widget/x;->t:I

    .line 136
    .line 137
    :goto_3
    move-object v5, v6

    .line 138
    :cond_9
    iget v6, p2, Landroidx/leanback/widget/x;->t:I

    .line 139
    .line 140
    if-lez v6, :cond_a

    .line 141
    .line 142
    iget v6, p4, Landroidx/leanback/widget/z;->U:I

    .line 143
    .line 144
    add-int/2addr v2, v6

    .line 145
    goto :goto_2

    .line 146
    :cond_a
    iget v6, p4, Landroidx/leanback/widget/z;->U:I

    .line 147
    .line 148
    sub-int/2addr v2, v6

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    :goto_4
    if-eqz v5, :cond_c

    .line 151
    .line 152
    invoke-virtual {p4}, Lf3/L;->Q()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_c

    .line 157
    .line 158
    iget p2, p4, Landroidx/leanback/widget/z;->B:I

    .line 159
    .line 160
    or-int/lit8 p2, p2, 0x20

    .line 161
    .line 162
    iput p2, p4, Landroidx/leanback/widget/z;->B:I

    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 165
    .line 166
    .line 167
    iget p2, p4, Landroidx/leanback/widget/z;->B:I

    .line 168
    .line 169
    and-int/lit8 p2, p2, -0x21

    .line 170
    .line 171
    iput p2, p4, Landroidx/leanback/widget/z;->B:I

    .line 172
    .line 173
    :cond_c
    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {v1, p2}, Landroidx/leanback/widget/z;->f1(Landroid/view/View;Landroid/view/View;)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    iget p4, v0, Landroidx/leanback/widget/z;->B:I

    .line 182
    .line 183
    and-int/lit8 v2, p4, 0x3

    .line 184
    .line 185
    if-eq v2, v4, :cond_d

    .line 186
    .line 187
    iget p4, v0, Landroidx/leanback/widget/z;->E:I

    .line 188
    .line 189
    if-ne p1, p4, :cond_f

    .line 190
    .line 191
    iget p1, v0, Landroidx/leanback/widget/z;->F:I

    .line 192
    .line 193
    if-ne p2, p1, :cond_f

    .line 194
    .line 195
    iget-object p1, v0, Landroidx/leanback/widget/z;->H:Landroidx/leanback/widget/x;

    .line 196
    .line 197
    if-nez p1, :cond_f

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->U0()V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_d
    and-int/lit8 v2, p4, 0x4

    .line 204
    .line 205
    if-nez v2, :cond_f

    .line 206
    .line 207
    and-int/lit8 p4, p4, 0x10

    .line 208
    .line 209
    if-nez p4, :cond_e

    .line 210
    .line 211
    iget v2, v0, Landroidx/leanback/widget/z;->E:I

    .line 212
    .line 213
    if-ne p1, v2, :cond_e

    .line 214
    .line 215
    iget v2, v0, Landroidx/leanback/widget/z;->F:I

    .line 216
    .line 217
    if-ne p2, v2, :cond_e

    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->U0()V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_e
    if-eqz p4, :cond_f

    .line 224
    .line 225
    iget p4, v0, Landroidx/leanback/widget/z;->E:I

    .line 226
    .line 227
    if-lt p1, p4, :cond_f

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 230
    .line 231
    .line 232
    move-result p4

    .line 233
    if-eqz p4, :cond_f

    .line 234
    .line 235
    iput p1, v0, Landroidx/leanback/widget/z;->E:I

    .line 236
    .line 237
    iput p2, v0, Landroidx/leanback/widget/z;->F:I

    .line 238
    .line 239
    iget p1, v0, Landroidx/leanback/widget/z;->B:I

    .line 240
    .line 241
    and-int/lit8 p1, p1, -0x11

    .line 242
    .line 243
    iput p1, v0, Landroidx/leanback/widget/z;->B:I

    .line 244
    .line 245
    invoke-virtual {v0}, Landroidx/leanback/widget/z;->U0()V

    .line 246
    .line 247
    .line 248
    :cond_f
    :goto_6
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/z;->l1(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    :cond_10
    aput-object v1, p3, v3

    .line 252
    .line 253
    iget p1, v0, Landroidx/leanback/widget/z;->s:I

    .line 254
    .line 255
    if-nez p1, :cond_11

    .line 256
    .line 257
    invoke-static {v1}, Landroidx/leanback/widget/z;->Y0(Landroid/view/View;)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    return p1

    .line 262
    :cond_11
    invoke-static {v1}, Landroidx/leanback/widget/z;->X0(Landroid/view/View;)I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    return p1
.end method

.method public c(Landroid/view/View;I)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/t;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln8/f;

    .line 4
    .line 5
    iget-object v1, v0, Ln8/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x21

    .line 12
    .line 13
    if-ne p2, v2, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v1, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x11

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p1, 0x42

    .line 29
    .line 30
    :goto_0
    iget-object v1, v0, Ln8/f;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const/16 v1, 0x82

    .line 41
    .line 42
    if-eq p2, v1, :cond_2

    .line 43
    .line 44
    if-ne p2, p1, :cond_3

    .line 45
    .line 46
    :cond_2
    iget-object p1, v0, Ln8/f;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroid/view/ViewGroup;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method public d()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/t;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/leanback/widget/z;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/leanback/widget/z;->v:Lf3/X;

    .line 6
    .line 7
    invoke-virtual {v1}, Lf3/X;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v0, v0, Landroidx/leanback/widget/z;->w:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public e(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/t;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/leanback/widget/z;

    .line 4
    .line 5
    iget v1, v0, Landroidx/leanback/widget/z;->w:I

    .line 6
    .line 7
    sub-int/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1}, Lf3/L;->s(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 13
    .line 14
    const/high16 v2, 0x40000

    .line 15
    .line 16
    and-int/2addr v1, v2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/leanback/widget/z;->t:LH2/g;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LH2/g;->b(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    iget-object v0, v0, Landroidx/leanback/widget/z;->t:LH2/g;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, LH2/g;->e(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public f(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/t;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/leanback/widget/z;

    .line 4
    .line 5
    iget v1, v0, Landroidx/leanback/widget/z;->w:I

    .line 6
    .line 7
    sub-int/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1}, Lf3/L;->s(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Landroidx/leanback/widget/z;->h0:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Landroidx/leanback/widget/z;->B(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    iget p1, v0, Landroidx/leanback/widget/z;->s:I

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/t;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/leanback/widget/z;

    .line 4
    .line 5
    iget v1, v0, Landroidx/leanback/widget/z;->w:I

    .line 6
    .line 7
    sub-int/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1}, Lf3/L;->s(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v1, v0, Landroidx/leanback/widget/z;->B:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/leanback/widget/z;->A:Lf3/T;

    .line 20
    .line 21
    iget-object v2, v0, Lf3/L;->a:LGf/l;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, LGf/l;->o(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v1, v2, p1}, Lf3/L;->E0(Lf3/T;ILandroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v1, v0, Landroidx/leanback/widget/z;->A:Lf3/T;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lf3/L;->y0(Landroid/view/View;Lf3/T;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
