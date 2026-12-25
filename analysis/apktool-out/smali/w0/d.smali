.class public final Lw0/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lw0/e;

.field public final b:Lw0/b;

.field public final c:Lw0/b;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lw0/e;Lw0/b;Lw0/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/d;->a:Lw0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/d;->b:Lw0/b;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/d;->c:Lw0/b;

    .line 9
    .line 10
    iput-object p4, p0, Lw0/d;->d:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lw0/d;->b:Lw0/b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lw0/b;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lu0/c;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    return v4

    .line 22
    :cond_0
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Lu0/c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v5, 0x1

    .line 35
    move v6, v4

    .line 36
    move v7, v5

    .line 37
    move v8, v7

    .line 38
    :goto_0
    if-ge v6, v3, :cond_a

    .line 39
    .line 40
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Lu0/b;

    .line 45
    .line 46
    instance-of v10, v9, Lu0/d;

    .line 47
    .line 48
    const/4 v11, 0x2

    .line 49
    if-eqz v10, :cond_1

    .line 50
    .line 51
    add-int/lit8 v10, v7, 0x1

    .line 52
    .line 53
    check-cast v9, Lu0/d;

    .line 54
    .line 55
    iget-object v12, v9, Lu0/d;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v8, v7, v7, v12}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 62
    .line 63
    .line 64
    new-instance v11, Lw0/c;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-direct {v11, v12, v9, v0}, Lw0/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    :goto_1
    move v7, v10

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_1
    instance-of v10, v9, Lu0/h;

    .line 77
    .line 78
    if-eqz v10, :cond_8

    .line 79
    .line 80
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v12, 0x1c

    .line 83
    .line 84
    if-lt v10, v12, :cond_9

    .line 85
    .line 86
    add-int/lit8 v10, v7, 0x1

    .line 87
    .line 88
    iget-object v12, v0, Lw0/d;->d:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v9, Lu0/h;

    .line 95
    .line 96
    iget-object v13, v9, Lu0/h;->b:Landroid/view/textclassifier/TextClassification;

    .line 97
    .line 98
    iget v9, v9, Lu0/h;->c:I

    .line 99
    .line 100
    const v14, 0x1020041

    .line 101
    .line 102
    .line 103
    if-gez v9, :cond_2

    .line 104
    .line 105
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-interface {v1, v14, v14, v7, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 121
    .line 122
    .line 123
    new-instance v9, Lw0/c;

    .line 124
    .line 125
    const/4 v11, 0x1

    .line 126
    invoke-direct {v9, v11, v12, v13}, Lw0/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    if-nez v9, :cond_3

    .line 134
    .line 135
    move v15, v5

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move v15, v4

    .line 138
    :goto_2
    invoke-static {v13}, Li7/a;->p(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Landroid/app/RemoteAction;

    .line 147
    .line 148
    if-eqz v15, :cond_4

    .line 149
    .line 150
    move v13, v14

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move v13, v4

    .line 153
    :goto_3
    invoke-virtual {v9}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v1, v14, v13, v7, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v15, :cond_5

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    const/4 v11, 0x0

    .line 165
    :goto_4
    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 166
    .line 167
    .line 168
    if-nez v15, :cond_6

    .line 169
    .line 170
    invoke-static {v9}, Li7/a;->x(Landroid/app/RemoteAction;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    :cond_6
    invoke-virtual {v9}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7, v12}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 185
    .line 186
    .line 187
    :cond_7
    new-instance v7, Lw0/p;

    .line 188
    .line 189
    invoke-direct {v7, v9}, Lw0/p;-><init>(Landroid/app/RemoteAction;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    instance-of v4, v9, Lu0/f;

    .line 197
    .line 198
    if-eqz v4, :cond_9

    .line 199
    .line 200
    add-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_a
    return v5
.end method
