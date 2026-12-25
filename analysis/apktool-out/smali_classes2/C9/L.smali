.class public final LC9/L;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LC9/L;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/L;->c:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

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
    iget v0, p0, LC9/L;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LC9/L;

    .line 7
    .line 8
    iget-object v1, p0, LC9/L;->c:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, LC9/L;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LEe/e;I)V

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
    iput-boolean p1, v0, LC9/L;->b:Z

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, LC9/L;

    .line 24
    .line 25
    iget-object v1, p0, LC9/L;->c:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v1, p2, v2}, LC9/L;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LEe/e;I)V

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
    iput-boolean p1, v0, LC9/L;->b:Z

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, LC9/L;

    .line 41
    .line 42
    iget-object v1, p0, LC9/L;->c:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, v1, p2, v2}, LC9/L;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LEe/e;I)V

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
    iput-boolean p1, v0, LC9/L;->b:Z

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
    iget v0, p0, LC9/L;->a:I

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
    invoke-virtual {p0, p1, p2}, LC9/L;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LC9/L;

    .line 18
    .line 19
    sget-object p2, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, LC9/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LC9/L;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, LC9/L;

    .line 30
    .line 31
    sget-object p2, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, LC9/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LC9/L;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LC9/L;

    .line 42
    .line 43
    sget-object p2, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, LC9/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, LC9/L;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LAe/C;->a:LAe/C;

    .line 5
    .line 6
    iget-object v3, p0, LC9/L;->c:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, LC9/L;->b:Z

    .line 12
    .line 13
    sget-object v4, LFe/a;->a:LFe/a;

    .line 14
    .line 15
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, LZ9/Z;->n:LZ9/b;

    .line 27
    .line 28
    invoke-interface {p1}, LZ9/b;->n()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/remote/app/ui/view/GestureContainer;->z:LU3/e;

    .line 41
    .line 42
    iget-object v0, v0, LU3/e;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LU8/e;

    .line 45
    .line 46
    iget-object v0, v0, LU8/e;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v0}, LU8/e;->a(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/remote/app/ui/view/GestureContainer;->A:LU3/e;

    .line 52
    .line 53
    iget-object v0, v0, LU3/e;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, LU8/e;

    .line 56
    .line 57
    iget-object v0, v0, LU8/e;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v0}, LU8/e;->a(Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B:LU3/e;

    .line 63
    .line 64
    iget-object p1, p1, LU3/e;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, LU8/e;

    .line 67
    .line 68
    iget-object p1, p1, LU8/e;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {p1}, LU8/e;->a(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->t()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1, v1, v0}, LW8/a;->a(ZZ)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-object v2

    .line 91
    :pswitch_0
    iget-boolean v0, p0, LC9/L;->b:Z

    .line 92
    .line 93
    sget-object v1, LFe/a;->a:LFe/a;

    .line 94
    .line 95
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v1, "mode_vk"

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    if-nez v0, :cond_1

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, LW8/a;->c()V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-object v2

    .line 122
    :pswitch_1
    iget-object v0, v3, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m:LAe/q;

    .line 123
    .line 124
    iget-boolean v4, p0, LC9/L;->b:Z

    .line 125
    .line 126
    sget-object v5, LFe/a;->a:LFe/a;

    .line 127
    .line 128
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 134
    .line 135
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, LU8/f;

    .line 140
    .line 141
    iget-object p1, p1, LU8/f;->d:Ljava/util/LinkedHashSet;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-static {p1}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 155
    .line 156
    .line 157
    check-cast v4, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_3

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    sget-object v5, Lic/a;->a:Lbg/d;

    .line 180
    .line 181
    new-instance v6, LWa/q;

    .line 182
    .line 183
    invoke-direct {v6, v4, v1}, LWa/q;-><init>(IZ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v6}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    :goto_1
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, LU8/f;

    .line 195
    .line 196
    iget-object v0, p1, LU8/f;->b:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_4

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, LXa/e;

    .line 213
    .line 214
    invoke-virtual {v4}, LXa/e;->b()V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    iget-object p1, p1, LU8/f;->c:LU8/a;

    .line 219
    .line 220
    iput-boolean v1, p1, LU8/a;->e:Z

    .line 221
    .line 222
    iput-boolean v1, p1, LU8/a;->a:Z

    .line 223
    .line 224
    iput-boolean v1, p1, LU8/a;->b:Z

    .line 225
    .line 226
    iput-boolean v1, p1, LU8/a;->c:Z

    .line 227
    .line 228
    iput-boolean v1, p1, LU8/a;->d:Z

    .line 229
    .line 230
    :cond_5
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->s()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->r()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->q()V

    .line 257
    .line 258
    .line 259
    return-object v2

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
