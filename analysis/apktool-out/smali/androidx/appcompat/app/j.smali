.class public final Landroidx/appcompat/app/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Landroidx/appcompat/app/g;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Landroidx/appcompat/app/AlertDialog;->resolveDialogTheme(Landroid/content/Context;I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/appcompat/app/g;

    .line 10
    .line 11
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 12
    .line 13
    invoke-static {p1, v0}, Landroidx/appcompat/app/AlertDialog;->resolveDialogTheme(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroidx/appcompat/app/g;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 24
    .line 25
    iput v0, p0, Landroidx/appcompat/app/j;->b:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Landroidx/appcompat/app/AlertDialog;
    .locals 11

    .line 1
    new-instance v0, Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    iget v3, p0, Landroidx/appcompat/app/j;->b:I

    .line 8
    .line 9
    invoke-direct {v0, v2, v3}, Landroidx/appcompat/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    .line 13
    .line 14
    iget-object v2, v1, Landroidx/appcompat/app/g;->e:Landroid/view/View;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iput-object v2, v4, Landroidx/appcompat/app/i;->F:Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v1, Landroidx/appcompat/app/g;->d:Ljava/lang/CharSequence;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iput-object v2, v4, Landroidx/appcompat/app/i;->e:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iget-object v5, v4, Landroidx/appcompat/app/i;->D:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, v1, Landroidx/appcompat/app/g;->c:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iput-object v2, v4, Landroidx/appcompat/app/i;->B:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iput v3, v4, Landroidx/appcompat/app/i;->A:I

    .line 42
    .line 43
    iget-object v5, v4, Landroidx/appcompat/app/i;->C:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v4, Landroidx/appcompat/app/i;->C:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object v2, v1, Landroidx/appcompat/app/g;->f:Ljava/lang/CharSequence;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iput-object v2, v4, Landroidx/appcompat/app/i;->f:Ljava/lang/CharSequence;

    .line 60
    .line 61
    iget-object v5, v4, Landroidx/appcompat/app/i;->E:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v6, v1, Landroidx/appcompat/app/g;->g:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-nez v6, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-object v7, v1, Landroidx/appcompat/app/g;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v5, -0x1

    .line 78
    invoke-virtual/range {v4 .. v9}, Landroidx/appcompat/app/i;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v6, v1, Landroidx/appcompat/app/g;->i:Ljava/lang/CharSequence;

    .line 82
    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    iget-object v7, v1, Landroidx/appcompat/app/g;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v5, -0x2

    .line 91
    invoke-virtual/range {v4 .. v9}, Landroidx/appcompat/app/i;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v2, v1, Landroidx/appcompat/app/g;->o:Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    if-eqz v2, :cond_a

    .line 98
    .line 99
    iget-object v2, v1, Landroidx/appcompat/app/g;->b:Landroid/view/LayoutInflater;

    .line 100
    .line 101
    iget v6, v4, Landroidx/appcompat/app/i;->K:I

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-virtual {v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 109
    .line 110
    iget-boolean v6, v1, Landroidx/appcompat/app/g;->r:Z

    .line 111
    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    iget v6, v4, Landroidx/appcompat/app/i;->L:I

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    iget v6, v4, Landroidx/appcompat/app/i;->M:I

    .line 118
    .line 119
    :goto_3
    iget-object v8, v1, Landroidx/appcompat/app/g;->o:Ljava/lang/Object;

    .line 120
    .line 121
    if-eqz v8, :cond_7

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    new-instance v8, Landroidx/appcompat/app/h;

    .line 125
    .line 126
    iget-object v9, v1, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    .line 127
    .line 128
    const v10, 0x1020014

    .line 129
    .line 130
    .line 131
    invoke-direct {v8, v9, v6, v10, v7}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_4
    iput-object v8, v4, Landroidx/appcompat/app/i;->G:Landroid/widget/ListAdapter;

    .line 135
    .line 136
    iget v6, v1, Landroidx/appcompat/app/g;->s:I

    .line 137
    .line 138
    iput v6, v4, Landroidx/appcompat/app/i;->H:I

    .line 139
    .line 140
    iget-object v6, v1, Landroidx/appcompat/app/g;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 141
    .line 142
    if-eqz v6, :cond_8

    .line 143
    .line 144
    new-instance v6, Landroidx/appcompat/app/f;

    .line 145
    .line 146
    invoke-direct {v6, v1, v4}, Landroidx/appcompat/app/f;-><init>(Landroidx/appcompat/app/g;Landroidx/appcompat/app/i;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    iget-boolean v6, v1, Landroidx/appcompat/app/g;->r:Z

    .line 153
    .line 154
    if-eqz v6, :cond_9

    .line 155
    .line 156
    invoke-virtual {v2, v5}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 157
    .line 158
    .line 159
    :cond_9
    iput-object v2, v4, Landroidx/appcompat/app/i;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 160
    .line 161
    :cond_a
    iget-object v2, v1, Landroidx/appcompat/app/g;->q:Landroid/view/View;

    .line 162
    .line 163
    if-eqz v2, :cond_b

    .line 164
    .line 165
    iput-object v2, v4, Landroidx/appcompat/app/i;->h:Landroid/view/View;

    .line 166
    .line 167
    iput-boolean v3, v4, Landroidx/appcompat/app/i;->m:Z

    .line 168
    .line 169
    :cond_b
    iget-boolean v2, v1, Landroidx/appcompat/app/g;->k:Z

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 172
    .line 173
    .line 174
    iget-boolean v2, v1, Landroidx/appcompat/app/g;->k:Z

    .line 175
    .line 176
    if-eqz v2, :cond_c

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 179
    .line 180
    .line 181
    :cond_c
    iget-object v2, v1, Landroidx/appcompat/app/g;->l:LG9/c;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v1, Landroidx/appcompat/app/g;->m:LH9/o;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v1, Landroidx/appcompat/app/g;->n:Ln/m;

    .line 192
    .line 193
    if-eqz v1, :cond_d

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 196
    .line 197
    .line 198
    :cond_d
    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Landroidx/appcompat/app/g;->f:Ljava/lang/CharSequence;

    .line 10
    .line 11
    return-void
.end method

.method public final c(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Landroidx/appcompat/app/g;->i:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Landroidx/appcompat/app/g;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-void
.end method

.method public final d(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Landroidx/appcompat/app/g;->g:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Landroidx/appcompat/app/g;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Landroidx/appcompat/app/g;->d:Ljava/lang/CharSequence;

    .line 10
    .line 11
    return-void
.end method

.method public final f()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/j;->a()Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
