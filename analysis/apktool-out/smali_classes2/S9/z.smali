.class public final LS9/z;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public final synthetic c:Lcom/remote/app/ui/view/ScreenMenuToolbar;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/view/ScreenMenuToolbar;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LS9/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LS9/z;->c:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, LS9/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LS9/z;

    .line 7
    .line 8
    iget-object v1, p0, LS9/z;->c:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, LS9/z;-><init>(Lcom/remote/app/ui/view/ScreenMenuToolbar;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, v0, LS9/z;->b:Z

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, LS9/z;

    .line 24
    .line 25
    iget-object v1, p0, LS9/z;->c:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v1, p2, v2}, LS9/z;-><init>(Lcom/remote/app/ui/view/ScreenMenuToolbar;LEe/e;I)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, v0, LS9/z;->b:Z

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, LS9/z;

    .line 41
    .line 42
    iget-object v1, p0, LS9/z;->c:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, v1, p2, v2}, LS9/z;-><init>(Lcom/remote/app/ui/view/ScreenMenuToolbar;LEe/e;I)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, v0, LS9/z;->b:Z

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LS9/z;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, LS9/z;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LS9/z;

    .line 18
    .line 19
    sget-object p2, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, LS9/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LS9/z;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, LS9/z;

    .line 30
    .line 31
    sget-object p2, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, LS9/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LS9/z;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LS9/z;

    .line 42
    .line 43
    sget-object p2, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, LS9/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LS9/z;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LS9/z;->c:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, LS9/z;->b:Z

    .line 11
    .line 12
    sget-object v3, LFe/a;->a:LFe/a;

    .line 13
    .line 14
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->setAnnotationSelected(Z)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    iget-boolean v0, p0, LS9/z;->b:Z

    .line 22
    .line 23
    sget-object v3, LFe/a;->a:LFe/a;

    .line 24
    .line 25
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v2, Lcom/remote/app/ui/view/ScreenMenuToolbar;->p:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, LS9/x;

    .line 65
    .line 66
    instance-of v3, v3, LS9/o;

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    iget-object v3, v2, Lcom/remote/app/ui/view/ScreenMenuToolbar;->q:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, LO8/N;

    .line 81
    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    iget-object v3, v3, LO8/N;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-object v1

    .line 93
    :pswitch_1
    iget-object v0, v2, Lcom/remote/app/ui/view/ScreenMenuToolbar;->q:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    iget-boolean v3, p0, LS9/z;->b:Z

    .line 96
    .line 97
    sget-object v4, LFe/a;->a:LFe/a;

    .line 98
    .line 99
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, -0x1

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x1

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    sget v3, Lcom/remote/app/ui/view/ScreenMenuToolbar;->u:I

    .line 108
    .line 109
    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutDirection(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, LO8/N;

    .line 140
    .line 141
    iget-object v2, v2, LO8/N;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 148
    .line 149
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    sget v3, Lcom/remote/app/ui/view/ScreenMenuToolbar;->u:I

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutDirection(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/util/Map$Entry;

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, LO8/N;

    .line 185
    .line 186
    iget-object v3, v2, LO8/N;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 193
    .line 194
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 195
    .line 196
    iget-object v5, v2, LO8/N;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 197
    .line 198
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const/4 v9, 0x0

    .line 203
    const/16 v10, 0xb

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    invoke-static/range {v5 .. v10}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    return-object v1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
