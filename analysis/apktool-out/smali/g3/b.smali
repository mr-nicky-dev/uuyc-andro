.class public final Lg3/b;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg3/b;->a:I

    iput-object p1, p0, Lg3/b;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg3/b;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p5, p0, Lg3/b;->a:I

    iput-object p1, p0, Lg3/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg3/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Lg3/b;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 3
    iput p6, p0, Lg3/b;->a:I

    iput-object p1, p0, Lg3/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg3/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg3/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lg3/b;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lkf/S;Lkf/g;Lkf/F;Ljava/lang/Object;LEe/e;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lg3/b;->a:I

    .line 5
    iput-object p1, p0, Lg3/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg3/b;->e:Ljava/lang/Object;

    check-cast p3, Llf/b;

    iput-object p3, p0, Lg3/b;->f:Ljava/lang/Object;

    iput-object p4, p0, Lg3/b;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lkf/g;Lkf/F;Ljava/lang/Object;LEe/e;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lg3/b;->a:I

    .line 4
    iput-object p1, p0, Lg3/b;->d:Ljava/lang/Object;

    check-cast p2, Llf/b;

    iput-object p2, p0, Lg3/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Lg3/b;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lma/b0;LEe/e;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lg3/b;->a:I

    .line 6
    iput-object p1, p0, Lg3/b;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lg3/b;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/remote/widget/dialog/LoadingDialog;

    .line 18
    .line 19
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/remote/widget/dialog/LoadingDialog;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/remote/widget/dialog/LoadingDialog;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v5, "getChildFragmentManager(...)"

    .line 44
    .line 45
    invoke-static {v2, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lcom/remote/widget/dialog/BaseDialog;->z(Landroidx/fragment/app/e0;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lwd/b;

    .line 54
    .line 55
    iget-object v2, v2, Lwd/b;->e:Lzd/e;

    .line 56
    .line 57
    iget-object v5, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, LDd/E;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v6, "plan"

    .line 65
    .line 66
    invoke-static {v5, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    new-instance v7, Lxd/g;

    .line 74
    .line 75
    const/4 v8, 0x2

    .line 76
    invoke-direct {v7, v2, v5, v3, v8}, Lxd/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-static {v6, v3, v7, v2}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object p1, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iput v4, p0, Lg3/b;->b:I

    .line 87
    .line 88
    invoke-virtual {v2, p0}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v1, :cond_2

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_2
    move-object v1, p1

    .line 96
    move-object p1, v2

    .line 97
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/16 v2, 0x1e

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    const p1, 0x7f140771

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1, v3, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const p1, 0x7f1403b7

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1, v3, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {v1}, Lcom/remote/widget/dialog/BaseDialog;->h()V

    .line 132
    .line 133
    .line 134
    sget-object p1, LAe/C;->a:LAe/C;

    .line 135
    .line 136
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 9

    .line 1
    iget v0, p0, Lg3/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lg3/b;

    .line 7
    .line 8
    iget-object p1, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lx1/c;

    .line 12
    .line 13
    iget-object p1, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Landroid/view/ScrollCaptureSession;

    .line 17
    .line 18
    iget-object p1, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Landroid/graphics/Rect;

    .line 22
    .line 23
    iget-object p1, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Ljava/util/function/Consumer;

    .line 27
    .line 28
    const/16 v7, 0x12

    .line 29
    .line 30
    move-object v6, p2

    .line 31
    invoke-direct/range {v1 .. v7}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v6, p2

    .line 36
    new-instance v2, Lg3/b;

    .line 37
    .line 38
    iget-object p1, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, Lcom/remote/widget/dialog/MessageDialog;

    .line 42
    .line 43
    iget-object p1, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Lwd/b;

    .line 47
    .line 48
    iget-object p1, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, LDd/E;

    .line 52
    .line 53
    const/16 v7, 0x11

    .line 54
    .line 55
    invoke-direct/range {v2 .. v7}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_1
    move-object v6, p2

    .line 60
    new-instance v2, Lg3/b;

    .line 61
    .line 62
    iget-object p1, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v3, p1

    .line 65
    check-cast v3, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 66
    .line 67
    iget-object p1, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v4, p1

    .line 70
    check-cast v4, Lwd/b;

    .line 71
    .line 72
    iget-object p1, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, p1

    .line 75
    check-cast v5, LDd/E;

    .line 76
    .line 77
    const/16 v7, 0x10

    .line 78
    .line 79
    invoke-direct/range {v2 .. v7}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_2
    move-object v6, p2

    .line 84
    new-instance v2, Lg3/b;

    .line 85
    .line 86
    iget-object p2, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v3, p2

    .line 89
    check-cast v3, Lcom/remote/widget/view/RefreshLoadLayout;

    .line 90
    .line 91
    iget-object p2, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v4, p2

    .line 94
    check-cast v4, Lkf/Z;

    .line 95
    .line 96
    iget-object p2, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v5, p2

    .line 99
    check-cast v5, Lzd/e;

    .line 100
    .line 101
    const/16 v7, 0xf

    .line 102
    .line 103
    invoke-direct/range {v2 .. v7}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v2, Lg3/b;->c:Ljava/lang/Object;

    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_3
    move-object v6, p2

    .line 110
    new-instance v2, Lg3/b;

    .line 111
    .line 112
    iget-object p1, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v3, p1

    .line 115
    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 116
    .line 117
    iget-object p1, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v4, p1

    .line 120
    check-cast v4, LPe/a;

    .line 121
    .line 122
    iget-object p1, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v5, p1

    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, LDd/T;

    .line 130
    .line 131
    const/16 v8, 0xe

    .line 132
    .line 133
    move-object v7, v6

    .line 134
    move-object v6, p1

    .line 135
    invoke-direct/range {v2 .. v8}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_4
    move-object v6, p2

    .line 140
    new-instance p1, Lg3/b;

    .line 141
    .line 142
    iget-object p2, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 145
    .line 146
    iget-object v0, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcom/remote/widget/dialog/LoadingDialog;

    .line 149
    .line 150
    const/16 v1, 0xd

    .line 151
    .line 152
    invoke-direct {p1, p2, v0, v6, v1}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_5
    move-object v6, p2

    .line 157
    new-instance v2, Lg3/b;

    .line 158
    .line 159
    iget-object p1, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v3, p1

    .line 162
    check-cast v3, Ln0/v;

    .line 163
    .line 164
    iget-object p1, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v4, p1

    .line 167
    check-cast v4, Ljava/util/ArrayList;

    .line 168
    .line 169
    iget-object p1, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v5, p1

    .line 172
    check-cast v5, Ljava/util/List;

    .line 173
    .line 174
    iget-object p1, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lf9/m3;

    .line 177
    .line 178
    const/16 v8, 0xc

    .line 179
    .line 180
    move-object v7, v6

    .line 181
    move-object v6, p1

    .line 182
    invoke-direct/range {v2 .. v8}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :pswitch_6
    move-object v6, p2

    .line 187
    new-instance v2, Lg3/b;

    .line 188
    .line 189
    iget-object p1, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v3, p1

    .line 192
    check-cast v3, Lk0/u;

    .line 193
    .line 194
    iget-object p1, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v4, p1

    .line 197
    check-cast v4, LF0/b0;

    .line 198
    .line 199
    iget-object p1, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v5, p1

    .line 202
    check-cast v5, LF0/R0;

    .line 203
    .line 204
    iget-object p1, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, LF0/R0;

    .line 207
    .line 208
    const/16 v8, 0xb

    .line 209
    .line 210
    move-object v7, v6

    .line 211
    move-object v6, p1

    .line 212
    invoke-direct/range {v2 .. v8}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :pswitch_7
    move-object v6, p2

    .line 217
    new-instance v2, Lg3/b;

    .line 218
    .line 219
    iget-object p1, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v3, p1

    .line 222
    check-cast v3, Lk0/u;

    .line 223
    .line 224
    iget-object p1, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v4, p1

    .line 227
    check-cast v4, Ljava/util/List;

    .line 228
    .line 229
    iget-object p1, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v5, p1

    .line 232
    check-cast v5, Lf9/N;

    .line 233
    .line 234
    iget-object p1, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, LF0/b0;

    .line 237
    .line 238
    const/16 v8, 0xa

    .line 239
    .line 240
    move-object v7, v6

    .line 241
    move-object v6, p1

    .line 242
    invoke-direct/range {v2 .. v8}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 243
    .line 244
    .line 245
    return-object v2

    .line 246
    :pswitch_8
    move-object v6, p2

    .line 247
    new-instance p1, Lg3/b;

    .line 248
    .line 249
    iget-object p2, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p2, Loa/w;

    .line 252
    .line 253
    iget-object v0, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ljava/util/ArrayList;

    .line 256
    .line 257
    const/16 v1, 0x9

    .line 258
    .line 259
    invoke-direct {p1, p2, v0, v6, v1}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 260
    .line 261
    .line 262
    return-object p1

    .line 263
    :pswitch_9
    move-object v6, p2

    .line 264
    new-instance p2, Lg3/b;

    .line 265
    .line 266
    iget-object v0, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Loa/w;

    .line 269
    .line 270
    iget-object v1, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Ljava/lang/String;

    .line 273
    .line 274
    const/16 v2, 0x8

    .line 275
    .line 276
    invoke-direct {p2, v0, v1, v6, v2}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 277
    .line 278
    .line 279
    iput-object p1, p2, Lg3/b;->c:Ljava/lang/Object;

    .line 280
    .line 281
    return-object p2

    .line 282
    :pswitch_a
    move-object v6, p2

    .line 283
    new-instance p2, Lg3/b;

    .line 284
    .line 285
    iget-object v0, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lma/b0;

    .line 288
    .line 289
    invoke-direct {p2, v0, v6}, Lg3/b;-><init>(Lma/b0;LEe/e;)V

    .line 290
    .line 291
    .line 292
    iput-object p1, p2, Lg3/b;->c:Ljava/lang/Object;

    .line 293
    .line 294
    return-object p2

    .line 295
    :pswitch_b
    move-object v6, p2

    .line 296
    new-instance v2, Lg3/b;

    .line 297
    .line 298
    iget-object p2, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v3, p2

    .line 301
    check-cast v3, Ljava/util/ArrayList;

    .line 302
    .line 303
    iget-object p2, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v4, p2

    .line 306
    check-cast v4, Lld/f;

    .line 307
    .line 308
    iget-object p2, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v5, p2

    .line 311
    check-cast v5, Ld4/m;

    .line 312
    .line 313
    const/4 v7, 0x6

    .line 314
    invoke-direct/range {v2 .. v7}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 315
    .line 316
    .line 317
    iput-object p1, v2, Lg3/b;->c:Ljava/lang/Object;

    .line 318
    .line 319
    return-object v2

    .line 320
    :pswitch_c
    move-object v6, p2

    .line 321
    new-instance v2, Lg3/b;

    .line 322
    .line 323
    iget-object p1, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v3, p1

    .line 326
    check-cast v3, Lkf/S;

    .line 327
    .line 328
    iget-object p1, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v4, p1

    .line 331
    check-cast v4, Lkf/g;

    .line 332
    .line 333
    iget-object p1, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v5, p1

    .line 336
    check-cast v5, Llf/b;

    .line 337
    .line 338
    move-object v7, v6

    .line 339
    iget-object v6, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-direct/range {v2 .. v7}, Lg3/b;-><init>(Lkf/S;Lkf/g;Lkf/F;Ljava/lang/Object;LEe/e;)V

    .line 342
    .line 343
    .line 344
    return-object v2

    .line 345
    :pswitch_d
    move-object v6, p2

    .line 346
    new-instance p2, Lg3/b;

    .line 347
    .line 348
    iget-object v0, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lkf/g;

    .line 351
    .line 352
    iget-object v1, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Llf/b;

    .line 355
    .line 356
    iget-object v2, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-direct {p2, v0, v1, v2, v6}, Lg3/b;-><init>(Lkf/g;Lkf/F;Ljava/lang/Object;LEe/e;)V

    .line 359
    .line 360
    .line 361
    iput-object p1, p2, Lg3/b;->c:Ljava/lang/Object;

    .line 362
    .line 363
    return-object p2

    .line 364
    :pswitch_e
    move-object v6, p2

    .line 365
    new-instance p2, Lg3/b;

    .line 366
    .line 367
    iget-object v0, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, LQe/v;

    .line 370
    .line 371
    iget-object v1, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lkf/h;

    .line 374
    .line 375
    const/4 v2, 0x3

    .line 376
    invoke-direct {p2, v0, v1, v6, v2}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 377
    .line 378
    .line 379
    check-cast p1, Ljf/o;

    .line 380
    .line 381
    iget-object p1, p1, Ljf/o;->a:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object p1, p2, Lg3/b;->c:Ljava/lang/Object;

    .line 384
    .line 385
    return-object p2

    .line 386
    :pswitch_f
    move-object v6, p2

    .line 387
    new-instance v2, Lg3/b;

    .line 388
    .line 389
    iget-object p1, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v3, p1

    .line 392
    check-cast v3, Lk9/l;

    .line 393
    .line 394
    iget-object p1, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v4, p1

    .line 397
    check-cast v4, Lk9/h;

    .line 398
    .line 399
    iget-object p1, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v5, p1

    .line 402
    check-cast v5, Lk9/l;

    .line 403
    .line 404
    const/4 v7, 0x2

    .line 405
    invoke-direct/range {v2 .. v7}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 406
    .line 407
    .line 408
    return-object v2

    .line 409
    :pswitch_10
    move-object v6, p2

    .line 410
    new-instance p1, Lg3/b;

    .line 411
    .line 412
    iget-object p2, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p2, Lh9/Y;

    .line 415
    .line 416
    iget-object v0, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ldc/U4;

    .line 419
    .line 420
    const/4 v1, 0x1

    .line 421
    invoke-direct {p1, p2, v0, v6, v1}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 422
    .line 423
    .line 424
    return-object p1

    .line 425
    :pswitch_11
    move-object v6, p2

    .line 426
    new-instance v2, Lg3/b;

    .line 427
    .line 428
    iget-object p2, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 429
    .line 430
    move-object v3, p2

    .line 431
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 432
    .line 433
    iget-object p2, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v4, p2

    .line 436
    check-cast v4, [Ljava/lang/String;

    .line 437
    .line 438
    iget-object p2, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v5, p2

    .line 441
    check-cast v5, LI7/e;

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    invoke-direct/range {v2 .. v7}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 445
    .line 446
    .line 447
    iput-object p1, v2, Lg3/b;->c:Ljava/lang/Object;

    .line 448
    .line 449
    return-object v2

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lg3/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgf/B;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg3/b;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lgf/B;

    .line 24
    .line 25
    check-cast p2, LEe/e;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lg3/b;

    .line 32
    .line 33
    sget-object p2, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lgf/B;

    .line 41
    .line 42
    check-cast p2, LEe/e;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lg3/b;

    .line 49
    .line 50
    sget-object p2, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lgf/B;

    .line 58
    .line 59
    check-cast p2, LEe/e;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lg3/b;

    .line 66
    .line 67
    sget-object p2, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lgf/B;

    .line 75
    .line 76
    check-cast p2, LEe/e;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lg3/b;

    .line 83
    .line 84
    sget-object p2, LAe/C;->a:LAe/C;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lgf/B;

    .line 92
    .line 93
    check-cast p2, LEe/e;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lg3/b;

    .line 100
    .line 101
    sget-object p2, LAe/C;->a:LAe/C;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lgf/B;

    .line 109
    .line 110
    check-cast p2, LEe/e;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lg3/b;

    .line 117
    .line 118
    sget-object p2, LAe/C;->a:LAe/C;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lgf/B;

    .line 126
    .line 127
    check-cast p2, LEe/e;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lg3/b;

    .line 134
    .line 135
    sget-object p2, LAe/C;->a:LAe/C;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lgf/B;

    .line 143
    .line 144
    check-cast p2, LEe/e;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lg3/b;

    .line 151
    .line 152
    sget-object p2, LAe/C;->a:LAe/C;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lgf/B;

    .line 160
    .line 161
    check-cast p2, LEe/e;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lg3/b;

    .line 168
    .line 169
    sget-object p2, LAe/C;->a:LAe/C;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lgf/B;

    .line 177
    .line 178
    check-cast p2, LEe/e;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lg3/b;

    .line 185
    .line 186
    sget-object p2, LAe/C;->a:LAe/C;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lgf/B;

    .line 194
    .line 195
    check-cast p2, LEe/e;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lg3/b;

    .line 202
    .line 203
    sget-object p2, LAe/C;->a:LAe/C;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lgf/B;

    .line 211
    .line 212
    check-cast p2, LEe/e;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lg3/b;

    .line 219
    .line 220
    sget-object p2, LAe/C;->a:LAe/C;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lgf/B;

    .line 228
    .line 229
    check-cast p2, LEe/e;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lg3/b;

    .line 236
    .line 237
    sget-object p2, LAe/C;->a:LAe/C;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lkf/P;

    .line 245
    .line 246
    check-cast p2, LEe/e;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lg3/b;

    .line 253
    .line 254
    sget-object p2, LAe/C;->a:LAe/C;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Ljf/o;

    .line 262
    .line 263
    iget-object p1, p1, Ljf/o;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p2, LEe/e;

    .line 266
    .line 267
    new-instance v0, Lg3/b;

    .line 268
    .line 269
    iget-object v1, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, LQe/v;

    .line 272
    .line 273
    iget-object v2, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lkf/h;

    .line 276
    .line 277
    const/4 v3, 0x3

    .line 278
    invoke-direct {v0, v1, v2, p2, v3}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 279
    .line 280
    .line 281
    iput-object p1, v0, Lg3/b;->c:Ljava/lang/Object;

    .line 282
    .line 283
    sget-object p1, LAe/C;->a:LAe/C;

    .line 284
    .line 285
    invoke-virtual {v0, p1}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    return-object p1

    .line 290
    :pswitch_f
    check-cast p1, Lgf/B;

    .line 291
    .line 292
    check-cast p2, LEe/e;

    .line 293
    .line 294
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lg3/b;

    .line 299
    .line 300
    sget-object p2, LAe/C;->a:LAe/C;

    .line 301
    .line 302
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    return-object p1

    .line 307
    :pswitch_10
    check-cast p1, Lgf/B;

    .line 308
    .line 309
    check-cast p2, LEe/e;

    .line 310
    .line 311
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lg3/b;

    .line 316
    .line 317
    sget-object p2, LAe/C;->a:LAe/C;

    .line 318
    .line 319
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    return-object p1

    .line 324
    :pswitch_11
    check-cast p1, Lkf/h;

    .line 325
    .line 326
    check-cast p2, LEe/e;

    .line 327
    .line 328
    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lg3/b;

    .line 333
    .line 334
    sget-object p2, LAe/C;->a:LAe/C;

    .line 335
    .line 336
    invoke-virtual {p1, p2}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    return-object p1

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lg3/b;->a:I

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const-string v5, "KoinApplication has not been started"

    .line 9
    .line 10
    const/16 v6, 0x1e

    .line 11
    .line 12
    const-string v7, ""

    .line 13
    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x3

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x0

    .line 19
    sget-object v13, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    iget-object v14, v1, Lg3/b;->f:Ljava/lang/Object;

    .line 22
    .line 23
    const-string v15, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    sget-object v0, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v3, v1, Lg3/b;->b:I

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    if-ne v3, v2, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lx1/c;

    .line 55
    .line 56
    iget-object v4, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Landroid/view/ScrollCaptureSession;

    .line 59
    .line 60
    iget-object v5, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Landroid/graphics/Rect;

    .line 63
    .line 64
    new-instance v6, LN1/k;

    .line 65
    .line 66
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    iget v8, v5, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    iget v9, v5, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    invoke-direct {v6, v7, v8, v9, v5}, LN1/k;-><init>(IIII)V

    .line 75
    .line 76
    .line 77
    iput v2, v1, Lg3/b;->b:I

    .line 78
    .line 79
    invoke-static {v3, v4, v6, v1}, Lx1/c;->a(Lx1/c;Landroid/view/ScrollCaptureSession;LN1/k;LGe/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v0, :cond_2

    .line 84
    .line 85
    move-object v13, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_0
    check-cast v2, LN1/k;

    .line 88
    .line 89
    check-cast v14, Ljava/util/function/Consumer;

    .line 90
    .line 91
    invoke-static {v2}, LZ0/I;->q(LN1/k;)Landroid/graphics/Rect;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v14, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v13

    .line 99
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lg3/b;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_1
    iget-object v0, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 107
    .line 108
    iget-object v3, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lwd/b;

    .line 111
    .line 112
    iget-object v3, v3, Lwd/b;->e:Lzd/e;

    .line 113
    .line 114
    sget-object v4, LFe/a;->a:LFe/a;

    .line 115
    .line 116
    iget v5, v1, Lg3/b;->b:I

    .line 117
    .line 118
    const-string v8, "plan"

    .line 119
    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    if-eq v5, v2, :cond_4

    .line 123
    .line 124
    if-ne v5, v11, :cond_3

    .line 125
    .line 126
    iget-object v0, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, LDd/T;

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v5, p1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 151
    .line 152
    .line 153
    check-cast v14, LDd/E;

    .line 154
    .line 155
    iget-object v5, v3, Lzd/e;->f:LAd/F;

    .line 156
    .line 157
    iget-object v5, v5, LAd/F;->j:Lkf/I;

    .line 158
    .line 159
    iget-object v5, v5, Lkf/I;->a:Lkf/X;

    .line 160
    .line 161
    invoke-interface {v5}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move-object v7, v5

    .line 171
    :goto_2
    invoke-static {v14, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    new-instance v9, Lx0/f;

    .line 179
    .line 180
    invoke-direct {v9, v3, v14, v7, v12}, Lx0/f;-><init>(Lzd/e;LDd/E;Ljava/lang/String;LEe/e;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v9}, Lm5/d;->M(LW2/a;LPe/f;)Lgf/H;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iput v2, v1, Lg3/b;->b:I

    .line 188
    .line 189
    invoke-virtual {v5, v1}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-ne v5, v4, :cond_7

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    :goto_3
    check-cast v5, LDd/U;

    .line 197
    .line 198
    instance-of v7, v5, LDd/Q;

    .line 199
    .line 200
    if-nez v7, :cond_c

    .line 201
    .line 202
    instance-of v7, v5, LDd/S;

    .line 203
    .line 204
    if-eqz v7, :cond_9

    .line 205
    .line 206
    check-cast v5, LDd/S;

    .line 207
    .line 208
    iget-object v2, v5, LDd/S;->b:Ljava/lang/String;

    .line 209
    .line 210
    if-nez v2, :cond_8

    .line 211
    .line 212
    const v2, 0x7f1404c2

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :cond_8
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const v3, 0x7f14076e

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v2}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v0, v2, v12, v6}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    instance-of v0, v5, LDd/T;

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    invoke-virtual {v3, v2, v2}, Lzd/e;->F(ZZ)Lgf/H;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v2, v5

    .line 243
    check-cast v2, LDd/T;

    .line 244
    .line 245
    iput-object v2, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 246
    .line 247
    iput v11, v1, Lg3/b;->b:I

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-ne v0, v4, :cond_a

    .line 254
    .line 255
    :goto_4
    move-object v13, v4

    .line 256
    goto :goto_6

    .line 257
    :cond_a
    move-object v0, v5

    .line 258
    :goto_5
    check-cast v0, LDd/T;

    .line 259
    .line 260
    iget-object v0, v0, LDd/T;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, LDd/E;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v3, Lzd/e;->r:Lkf/M;

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Lkf/M;->g(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_b
    new-instance v0, LAe/g;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_c
    :goto_6
    return-object v13

    .line 283
    :pswitch_2
    iget-object v0, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcom/remote/widget/view/RefreshLoadLayout;

    .line 286
    .line 287
    iget-object v3, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, Lgf/B;

    .line 290
    .line 291
    sget-object v4, LFe/a;->a:LFe/a;

    .line 292
    .line 293
    iget v5, v1, Lg3/b;->b:I

    .line 294
    .line 295
    if-eqz v5, :cond_e

    .line 296
    .line 297
    if-ne v5, v2, :cond_d

    .line 298
    .line 299
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_f

    .line 317
    .line 318
    iget v5, v0, Lcom/remote/widget/view/RefreshLoadLayout;->d:I

    .line 319
    .line 320
    neg-int v5, v5

    .line 321
    invoke-virtual {v0, v5}, Lcom/remote/widget/view/RefreshLoadLayout;->a(I)I

    .line 322
    .line 323
    .line 324
    :cond_f
    iget-object v5, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v5, Lkf/Z;

    .line 327
    .line 328
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v5, v12, v6}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    check-cast v14, Lzd/e;

    .line 334
    .line 335
    new-instance v5, Lpf/e;

    .line 336
    .line 337
    invoke-interface {v1}, LEe/e;->getContext()LEe/j;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-direct {v5, v6}, Lpf/e;-><init>(LEe/j;)V

    .line 342
    .line 343
    .line 344
    new-instance v6, Lud/u0;

    .line 345
    .line 346
    invoke-direct {v6, v14, v12, v9}, Lud/u0;-><init>(Lzd/e;LEe/e;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v12, v12, v6, v10}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 350
    .line 351
    .line 352
    sget-object v6, Lgf/q0;->i:Lgf/q0;

    .line 353
    .line 354
    invoke-static {v10, v6}, LQe/y;->c(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    new-instance v7, Lud/u0;

    .line 358
    .line 359
    invoke-direct {v7, v14, v12, v2}, Lud/u0;-><init>(Lzd/e;LEe/e;I)V

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v12, v12, v7, v10}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 363
    .line 364
    .line 365
    invoke-static {v10, v6}, LQe/y;->c(ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iput-object v12, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 369
    .line 370
    iput v2, v1, Lg3/b;->b:I

    .line 371
    .line 372
    sget-object v3, Lpf/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 373
    .line 374
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    instance-of v3, v3, Lpf/c;

    .line 379
    .line 380
    if-eqz v3, :cond_10

    .line 381
    .line 382
    invoke-virtual {v5, v1}, Lpf/e;->c(LGe/c;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    goto :goto_7

    .line 387
    :cond_10
    invoke-virtual {v5, v1}, Lpf/e;->d(LGe/c;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    :goto_7
    if-ne v3, v4, :cond_11

    .line 392
    .line 393
    move-object v13, v4

    .line 394
    goto :goto_9

    .line 395
    :cond_11
    :goto_8
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    sget v3, Lcom/remote/widget/view/RefreshLoadLayout;->r:I

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    .line 401
    .line 402
    .line 403
    :goto_9
    return-object v13

    .line 404
    :pswitch_3
    iget-object v0, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 407
    .line 408
    sget-object v3, LFe/a;->a:LFe/a;

    .line 409
    .line 410
    iget v4, v1, Lg3/b;->b:I

    .line 411
    .line 412
    if-eqz v4, :cond_13

    .line 413
    .line 414
    if-ne v4, v2, :cond_12

    .line 415
    .line 416
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_13
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sget-object v4, Llg/a;->b:Lu8/a;

    .line 430
    .line 431
    if-eqz v4, :cond_15

    .line 432
    .line 433
    iget-object v4, v4, Lu8/a;->d:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v4, Lug/a;

    .line 436
    .line 437
    iget-object v4, v4, Lug/a;->d:Lwg/a;

    .line 438
    .line 439
    const-class v5, La9/A;

    .line 440
    .line 441
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v4, v5, v12, v12}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, La9/A;

    .line 450
    .line 451
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const-string v6, "requireActivity(...)"

    .line 456
    .line 457
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->q()Lzd/e;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    iget-object v6, v6, Lzd/e;->b:Lkc/f;

    .line 465
    .line 466
    invoke-virtual {v6}, Lkc/f;->b()Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    invoke-virtual {v4, v5, v6}, La9/A;->a(Landroidx/fragment/app/G;Z)Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_14

    .line 475
    .line 476
    iget-object v4, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v4, LPe/a;

    .line 479
    .line 480
    invoke-interface {v4}, LPe/a;->invoke()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    iget-object v4, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v4, Ljava/lang/String;

    .line 486
    .line 487
    check-cast v14, LDd/T;

    .line 488
    .line 489
    iget-object v5, v14, LDd/T;->a:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v5, LDd/L;

    .line 492
    .line 493
    iget-object v5, v5, LDd/L;->b:Ljava/lang/String;

    .line 494
    .line 495
    iput v2, v1, Lg3/b;->b:I

    .line 496
    .line 497
    invoke-static {v0, v4, v5, v9, v1}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->l(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;Ljava/lang/String;ZLGe/c;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-ne v0, v3, :cond_14

    .line 502
    .line 503
    move-object v13, v3

    .line 504
    :cond_14
    :goto_a
    return-object v13

    .line 505
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 506
    .line 507
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :pswitch_4
    iget-object v0, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 514
    .line 515
    sget-object v3, LFe/a;->a:LFe/a;

    .line 516
    .line 517
    iget v4, v1, Lg3/b;->b:I

    .line 518
    .line 519
    if-eqz v4, :cond_1a

    .line 520
    .line 521
    if-eq v4, v2, :cond_19

    .line 522
    .line 523
    if-eq v4, v11, :cond_18

    .line 524
    .line 525
    if-eq v4, v10, :cond_17

    .line 526
    .line 527
    if-ne v4, v8, :cond_16

    .line 528
    .line 529
    iget-object v2, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v2, Ljava/lang/String;

    .line 532
    .line 533
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object v7, v2

    .line 537
    move-object/from16 v2, p1

    .line 538
    .line 539
    goto/16 :goto_11

    .line 540
    .line 541
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 542
    .line 543
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_17
    iget-object v2, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v2, Ljava/lang/String;

    .line 550
    .line 551
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    move-object v7, v2

    .line 555
    move-object/from16 v2, p1

    .line 556
    .line 557
    goto/16 :goto_d

    .line 558
    .line 559
    :cond_18
    iget-object v2, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v2, LDd/c;

    .line 562
    .line 563
    iget-object v4, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v4, Ljava/lang/String;

    .line 566
    .line 567
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    move-object v7, v4

    .line 571
    move-object v4, v2

    .line 572
    move-object/from16 v2, p1

    .line 573
    .line 574
    goto/16 :goto_c

    .line 575
    .line 576
    :cond_19
    iget-object v2, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v2, Ljava/lang/String;

    .line 579
    .line 580
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    move-object v7, v2

    .line 584
    move-object/from16 v2, p1

    .line 585
    .line 586
    goto/16 :goto_f

    .line 587
    .line 588
    :cond_1a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 592
    .line 593
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v4}, Lzd/e;->C()LDd/E;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    iget-object v5, v5, Lzd/e;->f:LAd/F;

    .line 606
    .line 607
    iget-object v5, v5, LAd/F;->j:Lkf/I;

    .line 608
    .line 609
    iget-object v5, v5, Lkf/I;->a:Lkf/X;

    .line 610
    .line 611
    invoke-interface {v5}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Ljava/lang/String;

    .line 616
    .line 617
    if-nez v5, :cond_1b

    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_1b
    move-object v7, v5

    .line 621
    :goto_b
    if-eqz v4, :cond_22

    .line 622
    .line 623
    iget-object v4, v4, LDd/E;->a:LDd/M;

    .line 624
    .line 625
    new-instance v5, LDd/c;

    .line 626
    .line 627
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    iget-object v8, v8, Lzd/c;->j:LDd/P;

    .line 632
    .line 633
    iget-object v8, v8, LDd/P;->a:Ljava/lang/String;

    .line 634
    .line 635
    iget-object v15, v4, LDd/M;->d:LWc/p;

    .line 636
    .line 637
    invoke-direct {v5, v8, v15, v7}, LDd/c;-><init>(Ljava/lang/String;LWc/p;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    iget-object v8, v4, LDd/M;->h:LWc/n;

    .line 641
    .line 642
    sget-object v15, LWc/n;->b:LWc/n;

    .line 643
    .line 644
    if-eq v8, v15, :cond_1c

    .line 645
    .line 646
    sget-object v15, LWc/n;->d:LWc/n;

    .line 647
    .line 648
    if-ne v8, v15, :cond_1d

    .line 649
    .line 650
    :cond_1c
    move-object v4, v5

    .line 651
    goto/16 :goto_e

    .line 652
    .line 653
    :cond_1d
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    iget-object v2, v2, Lzd/e;->f:LAd/F;

    .line 658
    .line 659
    iget-object v4, v4, LDd/M;->a:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    invoke-virtual {v8}, Lzd/c;->A()LDd/H;

    .line 666
    .line 667
    .line 668
    move-result-object v19

    .line 669
    iput-object v7, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 670
    .line 671
    iput-object v5, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 672
    .line 673
    iput v11, v1, Lg3/b;->b:I

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    new-instance v15, LAd/D;

    .line 679
    .line 680
    const/16 v20, 0x0

    .line 681
    .line 682
    move-object/from16 v16, v2

    .line 683
    .line 684
    move-object/from16 v17, v4

    .line 685
    .line 686
    move-object/from16 v18, v5

    .line 687
    .line 688
    invoke-direct/range {v15 .. v20}, LAd/D;-><init>(LAd/F;Ljava/lang/String;LDd/c;LDd/H;LEe/e;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v4, v18

    .line 692
    .line 693
    invoke-static {v15, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    if-ne v2, v3, :cond_1e

    .line 698
    .line 699
    goto/16 :goto_10

    .line 700
    .line 701
    :cond_1e
    :goto_c
    check-cast v2, LDd/U;

    .line 702
    .line 703
    instance-of v5, v2, LDd/S;

    .line 704
    .line 705
    if-eqz v5, :cond_24

    .line 706
    .line 707
    move-object v5, v2

    .line 708
    check-cast v5, LDd/S;

    .line 709
    .line 710
    iget-object v5, v5, LDd/S;->a:Ljava/lang/Integer;

    .line 711
    .line 712
    sget-object v8, Lab/A;->a:[Lab/A;

    .line 713
    .line 714
    if-nez v5, :cond_1f

    .line 715
    .line 716
    goto/16 :goto_12

    .line 717
    .line 718
    :cond_1f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    const/16 v8, 0x494

    .line 723
    .line 724
    if-ne v5, v8, :cond_24

    .line 725
    .line 726
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    iget-object v2, v2, Lzd/e;->f:LAd/F;

    .line 733
    .line 734
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-virtual {v5}, Lzd/c;->A()LDd/H;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    iput-object v7, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 743
    .line 744
    iput-object v12, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 745
    .line 746
    iput v10, v1, Lg3/b;->b:I

    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    new-instance v8, LAd/l;

    .line 752
    .line 753
    invoke-direct {v8, v2, v4, v5, v12}, LAd/l;-><init>(LAd/F;LDd/c;LDd/H;LEe/e;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v8, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    if-ne v2, v3, :cond_20

    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_20
    :goto_d
    check-cast v2, LDd/U;

    .line 764
    .line 765
    goto :goto_12

    .line 766
    :goto_e
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    iget-object v5, v5, Lzd/e;->f:LAd/F;

    .line 771
    .line 772
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    invoke-virtual {v8}, Lzd/c;->A()LDd/H;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    iput-object v7, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 781
    .line 782
    iput-object v12, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 783
    .line 784
    iput v2, v1, Lg3/b;->b:I

    .line 785
    .line 786
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    new-instance v2, LAd/l;

    .line 790
    .line 791
    invoke-direct {v2, v5, v4, v8, v12}, LAd/l;-><init>(LAd/F;LDd/c;LDd/H;LEe/e;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v2, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    if-ne v2, v3, :cond_21

    .line 799
    .line 800
    goto :goto_10

    .line 801
    :cond_21
    :goto_f
    check-cast v2, LDd/U;

    .line 802
    .line 803
    goto :goto_12

    .line 804
    :cond_22
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    iget-object v2, v2, Lzd/e;->f:LAd/F;

    .line 809
    .line 810
    new-instance v4, LDd/c;

    .line 811
    .line 812
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    iget-object v5, v5, Lzd/c;->j:LDd/P;

    .line 817
    .line 818
    iget-object v5, v5, LDd/P;->a:Ljava/lang/String;

    .line 819
    .line 820
    sget-object v11, LWc/p;->d:LWc/p;

    .line 821
    .line 822
    invoke-direct {v4, v5, v11, v7}, LDd/c;-><init>(Ljava/lang/String;LWc/p;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v5}, Lzd/c;->A()LDd/H;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    iput-object v7, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 834
    .line 835
    iput v8, v1, Lg3/b;->b:I

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    new-instance v8, LAd/l;

    .line 841
    .line 842
    invoke-direct {v8, v2, v4, v5, v12}, LAd/l;-><init>(LAd/F;LDd/c;LDd/H;LEe/e;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v8, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    if-ne v2, v3, :cond_23

    .line 850
    .line 851
    :goto_10
    move-object v13, v3

    .line 852
    goto :goto_14

    .line 853
    :cond_23
    :goto_11
    check-cast v2, LDd/U;

    .line 854
    .line 855
    :cond_24
    :goto_12
    instance-of v3, v2, LDd/Q;

    .line 856
    .line 857
    if-eqz v3, :cond_25

    .line 858
    .line 859
    const v0, 0x7f140577

    .line 860
    .line 861
    .line 862
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v0, v12, v6}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 867
    .line 868
    .line 869
    goto :goto_13

    .line 870
    :cond_25
    instance-of v3, v2, LDd/S;

    .line 871
    .line 872
    if-eqz v3, :cond_27

    .line 873
    .line 874
    check-cast v2, LDd/S;

    .line 875
    .line 876
    iget-object v0, v2, LDd/S;->b:Ljava/lang/String;

    .line 877
    .line 878
    if-nez v0, :cond_26

    .line 879
    .line 880
    const v0, 0x7f1403b7

    .line 881
    .line 882
    .line 883
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    :cond_26
    sget-object v2, LZd/e;->a:LZd/e;

    .line 888
    .line 889
    const/16 v2, 0xe

    .line 890
    .line 891
    invoke-static {v0, v12, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 892
    .line 893
    .line 894
    goto :goto_13

    .line 895
    :cond_27
    instance-of v3, v2, LDd/T;

    .line 896
    .line 897
    if-eqz v3, :cond_28

    .line 898
    .line 899
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 900
    .line 901
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-static {v3, v10}, Lzd/e;->G(Lzd/e;I)Lgf/H;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-virtual {v3}, Lgf/r0;->start()Z

    .line 910
    .line 911
    .line 912
    check-cast v2, LDd/T;

    .line 913
    .line 914
    iget-object v2, v2, LDd/T;->a:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, LDd/E;

    .line 917
    .line 918
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-virtual {v3, v2}, Lzd/e;->H(LDd/E;)V

    .line 923
    .line 924
    .line 925
    const v3, 0x7f140579

    .line 926
    .line 927
    .line 928
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-static {v3, v12, v6}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 933
    .line 934
    .line 935
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    const v4, 0x7f0b0669

    .line 940
    .line 941
    .line 942
    invoke-virtual {v3, v4, v9}, La3/B;->s(IZ)Z

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    const-string v0, "3"

    .line 953
    .line 954
    invoke-static {v2, v7, v0}, Lzd/e;->E(LDd/E;Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    :goto_13
    check-cast v14, Lcom/remote/widget/dialog/LoadingDialog;

    .line 958
    .line 959
    invoke-virtual {v14}, Lcom/remote/widget/dialog/BaseDialog;->h()V

    .line 960
    .line 961
    .line 962
    :goto_14
    return-object v13

    .line 963
    :cond_28
    new-instance v0, LAe/g;

    .line 964
    .line 965
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 966
    .line 967
    .line 968
    throw v0

    .line 969
    :pswitch_5
    sget-object v0, LFe/a;->a:LFe/a;

    .line 970
    .line 971
    iget v3, v1, Lg3/b;->b:I

    .line 972
    .line 973
    if-eqz v3, :cond_2a

    .line 974
    .line 975
    if-ne v3, v2, :cond_29

    .line 976
    .line 977
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    goto :goto_15

    .line 981
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 982
    .line 983
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    throw v0

    .line 987
    :cond_2a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    iget-object v3, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v3, Ln0/v;

    .line 993
    .line 994
    new-instance v4, LWd/L0;

    .line 995
    .line 996
    const/4 v5, 0x5

    .line 997
    invoke-direct {v4, v3, v5}, LWd/L0;-><init>(Ln0/v;I)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v4}, Landroidx/compose/runtime/d;->l(LPe/a;)LQ3/i;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    new-instance v4, LE9/i2;

    .line 1005
    .line 1006
    invoke-direct {v4, v3, v10}, LE9/i2;-><init>(LQ3/i;I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v4}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    new-instance v4, LC9/l0;

    .line 1014
    .line 1015
    iget-object v5, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v5, Ljava/util/ArrayList;

    .line 1018
    .line 1019
    iget-object v6, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v6, Ljava/util/List;

    .line 1022
    .line 1023
    check-cast v14, Lf9/m3;

    .line 1024
    .line 1025
    const/16 v7, 0xb

    .line 1026
    .line 1027
    invoke-direct {v4, v5, v6, v14, v7}, LC9/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1028
    .line 1029
    .line 1030
    iput v2, v1, Lg3/b;->b:I

    .line 1031
    .line 1032
    invoke-interface {v3, v4, v1}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    if-ne v2, v0, :cond_2b

    .line 1037
    .line 1038
    move-object v13, v0

    .line 1039
    :cond_2b
    :goto_15
    return-object v13

    .line 1040
    :pswitch_6
    iget-object v0, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v0, Lk0/u;

    .line 1043
    .line 1044
    sget-object v3, LFe/a;->a:LFe/a;

    .line 1045
    .line 1046
    iget v5, v1, Lg3/b;->b:I

    .line 1047
    .line 1048
    if-eqz v5, :cond_2e

    .line 1049
    .line 1050
    if-eq v5, v2, :cond_2d

    .line 1051
    .line 1052
    if-ne v5, v11, :cond_2c

    .line 1053
    .line 1054
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_19

    .line 1058
    .line 1059
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1060
    .line 1061
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    throw v0

    .line 1065
    :cond_2d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v2, p1

    .line 1069
    .line 1070
    goto :goto_16

    .line 1071
    :cond_2e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v5, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v5, LF0/b0;

    .line 1077
    .line 1078
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    check-cast v5, Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    if-nez v6, :cond_2f

    .line 1089
    .line 1090
    goto/16 :goto_19

    .line 1091
    .line 1092
    :cond_2f
    iget-object v6, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v6, LF0/R0;

    .line 1095
    .line 1096
    new-instance v7, Ll0/i;

    .line 1097
    .line 1098
    const/16 v8, 0x1a

    .line 1099
    .line 1100
    invoke-direct {v7, v8, v6, v5}, Ll0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v7}, Landroidx/compose/runtime/d;->l(LPe/a;)LQ3/i;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    new-instance v6, Lh9/q;

    .line 1108
    .line 1109
    invoke-direct {v6, v11, v12, v4}, Lh9/q;-><init>(ILEe/e;I)V

    .line 1110
    .line 1111
    .line 1112
    iput v2, v1, Lg3/b;->b:I

    .line 1113
    .line 1114
    invoke-static {v5, v6, v1}, Lkf/N;->q(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    if-ne v2, v3, :cond_30

    .line 1119
    .line 1120
    goto :goto_18

    .line 1121
    :cond_30
    :goto_16
    check-cast v2, Ljava/lang/Number;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    check-cast v14, LF0/R0;

    .line 1128
    .line 1129
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    check-cast v4, Ljava/lang/Boolean;

    .line 1134
    .line 1135
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    add-int/2addr v4, v2

    .line 1140
    const/16 v2, 0x52

    .line 1141
    .line 1142
    int-to-float v2, v2

    .line 1143
    invoke-static {v2}, LWd/z;->X(F)F

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    iget-object v5, v0, Lk0/u;->e:Lk0/r;

    .line 1148
    .line 1149
    invoke-virtual {v5}, Lk0/r;->a()I

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    iget-object v6, v0, Lk0/u;->e:Lk0/r;

    .line 1154
    .line 1155
    invoke-virtual {v6}, Lk0/r;->b()I

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    int-to-float v6, v6

    .line 1160
    invoke-virtual {v0}, Lk0/u;->g()Lk0/o;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    iget-object v7, v7, Lk0/o;->k:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v7, Ljava/lang/Iterable;

    .line 1167
    .line 1168
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v7

    .line 1172
    :cond_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v8

    .line 1176
    if-eqz v8, :cond_32

    .line 1177
    .line 1178
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v8

    .line 1182
    move-object v10, v8

    .line 1183
    check-cast v10, Lk0/p;

    .line 1184
    .line 1185
    iget v10, v10, Lk0/p;->a:I

    .line 1186
    .line 1187
    if-ne v10, v4, :cond_31

    .line 1188
    .line 1189
    move-object v12, v8

    .line 1190
    :cond_32
    check-cast v12, Lk0/p;

    .line 1191
    .line 1192
    if-eqz v12, :cond_33

    .line 1193
    .line 1194
    iget v2, v12, Lk0/p;->m:I

    .line 1195
    .line 1196
    int-to-float v2, v2

    .line 1197
    goto :goto_17

    .line 1198
    :cond_33
    sub-int/2addr v4, v5

    .line 1199
    int-to-float v4, v4

    .line 1200
    mul-float/2addr v4, v2

    .line 1201
    sub-float v2, v4, v6

    .line 1202
    .line 1203
    :goto_17
    const/16 v4, 0x258

    .line 1204
    .line 1205
    sget-object v5, La0/w;->a:La0/r;

    .line 1206
    .line 1207
    invoke-static {v4, v9, v5, v11}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    iput v11, v1, Lg3/b;->b:I

    .line 1212
    .line 1213
    invoke-static {v0, v2, v4, v1}, Le0/H0;->b(Le0/r0;FLa0/i;LEe/e;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    if-ne v0, v3, :cond_34

    .line 1218
    .line 1219
    :goto_18
    move-object v13, v3

    .line 1220
    :cond_34
    :goto_19
    return-object v13

    .line 1221
    :pswitch_7
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1222
    .line 1223
    iget v4, v1, Lg3/b;->b:I

    .line 1224
    .line 1225
    if-eqz v4, :cond_36

    .line 1226
    .line 1227
    if-ne v4, v2, :cond_35

    .line 1228
    .line 1229
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_1a

    .line 1233
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1234
    .line 1235
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    throw v0

    .line 1239
    :cond_36
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v4, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v4, Lk0/u;

    .line 1245
    .line 1246
    new-instance v5, LE9/d2;

    .line 1247
    .line 1248
    invoke-direct {v5, v4, v3}, LE9/d2;-><init>(Lk0/u;I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v5}, Landroidx/compose/runtime/d;->l(LPe/a;)LQ3/i;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    new-instance v4, LC9/l0;

    .line 1256
    .line 1257
    iget-object v5, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v5, Ljava/util/List;

    .line 1260
    .line 1261
    iget-object v6, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v6, Lf9/N;

    .line 1264
    .line 1265
    check-cast v14, LF0/b0;

    .line 1266
    .line 1267
    const/16 v7, 0x9

    .line 1268
    .line 1269
    invoke-direct {v4, v5, v6, v14, v7}, LC9/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1270
    .line 1271
    .line 1272
    iput v2, v1, Lg3/b;->b:I

    .line 1273
    .line 1274
    invoke-virtual {v3, v4, v1}, LQ3/i;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    if-ne v2, v0, :cond_37

    .line 1279
    .line 1280
    move-object v13, v0

    .line 1281
    :cond_37
    :goto_1a
    return-object v13

    .line 1282
    :pswitch_8
    check-cast v14, Ljava/util/ArrayList;

    .line 1283
    .line 1284
    iget-object v0, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v0, Loa/w;

    .line 1287
    .line 1288
    iget-object v3, v0, Loa/w;->b:LAe/q;

    .line 1289
    .line 1290
    iget-object v5, v0, Loa/w;->a:LWf/v;

    .line 1291
    .line 1292
    sget-object v6, LFe/a;->a:LFe/a;

    .line 1293
    .line 1294
    iget v7, v1, Lg3/b;->b:I

    .line 1295
    .line 1296
    if-eqz v7, :cond_3b

    .line 1297
    .line 1298
    if-eq v7, v2, :cond_3a

    .line 1299
    .line 1300
    if-eq v7, v11, :cond_39

    .line 1301
    .line 1302
    if-ne v7, v10, :cond_38

    .line 1303
    .line 1304
    iget-object v3, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v3, Ljava/util/Iterator;

    .line 1307
    .line 1308
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    move-object/from16 v5, p1

    .line 1312
    .line 1313
    check-cast v5, LAe/o;

    .line 1314
    .line 1315
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_1d

    .line 1319
    .line 1320
    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1321
    .line 1322
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    throw v0

    .line 1326
    :cond_39
    iget-object v3, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v3, Ljava/lang/String;

    .line 1329
    .line 1330
    iget-object v5, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v5, Ljava/util/Iterator;

    .line 1333
    .line 1334
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 v7, p1

    .line 1338
    .line 1339
    goto/16 :goto_21

    .line 1340
    .line 1341
    :cond_3a
    iget-object v3, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v3, Ljava/lang/String;

    .line 1344
    .line 1345
    iget-object v5, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v5, Ljava/util/Iterator;

    .line 1348
    .line 1349
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    move-object/from16 v7, p1

    .line 1353
    .line 1354
    goto/16 :goto_1f

    .line 1355
    .line 1356
    :cond_3b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v7

    .line 1363
    check-cast v7, LWf/y;

    .line 1364
    .line 1365
    invoke-virtual {v5, v7}, LWf/p;->j(LWf/y;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v7

    .line 1369
    if-eqz v7, :cond_3e

    .line 1370
    .line 1371
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    check-cast v3, LWf/y;

    .line 1376
    .line 1377
    invoke-virtual {v5, v3}, LWf/v;->x(LWf/y;)Ljava/util/List;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    new-instance v7, Ljava/util/ArrayList;

    .line 1382
    .line 1383
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1384
    .line 1385
    .line 1386
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    :cond_3c
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v8

    .line 1394
    if-eqz v8, :cond_3d

    .line 1395
    .line 1396
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v8

    .line 1400
    move-object v9, v8

    .line 1401
    check-cast v9, LWf/y;

    .line 1402
    .line 1403
    invoke-virtual {v9}, LWf/y;->b()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v9

    .line 1407
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v9

    .line 1411
    if-nez v9, :cond_3c

    .line 1412
    .line 1413
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    goto :goto_1b

    .line 1417
    :cond_3d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v7

    .line 1425
    if-eqz v7, :cond_3e

    .line 1426
    .line 1427
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v7

    .line 1431
    check-cast v7, LWf/y;

    .line 1432
    .line 1433
    invoke-virtual {v5, v7}, LWf/p;->i(LWf/y;)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_1c

    .line 1437
    :cond_3e
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    :goto_1d
    move-object v5, v3

    .line 1442
    :cond_3f
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v3

    .line 1446
    if-eqz v3, :cond_44

    .line 1447
    .line 1448
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    check-cast v3, Ljava/lang/String;

    .line 1453
    .line 1454
    iput-object v5, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 1455
    .line 1456
    iput-object v3, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 1457
    .line 1458
    iput v2, v1, Lg3/b;->b:I

    .line 1459
    .line 1460
    new-instance v7, Lg3/b;

    .line 1461
    .line 1462
    invoke-direct {v7, v0, v3, v12, v4}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v7, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v7

    .line 1469
    if-ne v7, v6, :cond_40

    .line 1470
    .line 1471
    goto :goto_22

    .line 1472
    :cond_40
    :goto_1f
    check-cast v7, Lma/Y;

    .line 1473
    .line 1474
    if-eqz v7, :cond_41

    .line 1475
    .line 1476
    iget-wide v7, v7, Lma/Y;->c:J

    .line 1477
    .line 1478
    new-instance v9, Ljava/lang/Long;

    .line 1479
    .line 1480
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_20

    .line 1484
    :cond_41
    move-object v9, v12

    .line 1485
    :goto_20
    iput-object v5, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 1486
    .line 1487
    iput-object v3, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 1488
    .line 1489
    iput v11, v1, Lg3/b;->b:I

    .line 1490
    .line 1491
    new-instance v7, LBd/a;

    .line 1492
    .line 1493
    invoke-direct {v7, v3, v9}, LBd/a;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1494
    .line 1495
    .line 1496
    new-instance v8, Lmc/k;

    .line 1497
    .line 1498
    const/16 v9, 0x18

    .line 1499
    .line 1500
    invoke-direct {v8, v7, v12, v9}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v8, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v7

    .line 1507
    if-ne v7, v6, :cond_42

    .line 1508
    .line 1509
    goto :goto_22

    .line 1510
    :cond_42
    :goto_21
    check-cast v7, Lma/Y;

    .line 1511
    .line 1512
    if-nez v7, :cond_43

    .line 1513
    .line 1514
    goto :goto_1e

    .line 1515
    :cond_43
    iput-object v5, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 1516
    .line 1517
    iput-object v12, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 1518
    .line 1519
    iput v10, v1, Lg3/b;->b:I

    .line 1520
    .line 1521
    invoke-static {v0, v3, v7, v1}, Loa/w;->a(Loa/w;Ljava/lang/String;Lma/Y;LGe/c;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    if-ne v3, v6, :cond_3f

    .line 1526
    .line 1527
    :goto_22
    move-object v13, v6

    .line 1528
    :cond_44
    return-object v13

    .line 1529
    :pswitch_9
    iget-object v0, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v0, Lgf/B;

    .line 1532
    .line 1533
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1534
    .line 1535
    iget v3, v1, Lg3/b;->b:I

    .line 1536
    .line 1537
    if-eqz v3, :cond_46

    .line 1538
    .line 1539
    if-ne v3, v2, :cond_45

    .line 1540
    .line 1541
    iget-object v0, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v0, Loa/w;

    .line 1544
    .line 1545
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1546
    .line 1547
    .line 1548
    move-object/from16 v2, p1

    .line 1549
    .line 1550
    goto :goto_23

    .line 1551
    :catchall_0
    move-exception v0

    .line 1552
    goto/16 :goto_28

    .line 1553
    .line 1554
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1555
    .line 1556
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw v0

    .line 1560
    :cond_46
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    iget-object v3, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v3, Loa/w;

    .line 1566
    .line 1567
    check-cast v14, Ljava/lang/String;

    .line 1568
    .line 1569
    :try_start_1
    iput-object v12, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 1570
    .line 1571
    iput-object v3, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 1572
    .line 1573
    iput v2, v1, Lg3/b;->b:I

    .line 1574
    .line 1575
    new-instance v2, Lf9/A4;

    .line 1576
    .line 1577
    const/16 v4, 0xf

    .line 1578
    .line 1579
    invoke-direct {v2, v3, v14, v12, v4}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v2, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    if-ne v2, v0, :cond_47

    .line 1587
    .line 1588
    goto/16 :goto_2b

    .line 1589
    .line 1590
    :cond_47
    move-object v0, v3

    .line 1591
    :goto_23
    check-cast v2, LWf/y;

    .line 1592
    .line 1593
    iget-object v3, v0, Loa/w;->a:LWf/v;

    .line 1594
    .line 1595
    invoke-virtual {v3, v2}, LWf/p;->j(LWf/y;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    if-eqz v3, :cond_4a

    .line 1600
    .line 1601
    iget-object v0, v0, Loa/w;->a:LWf/v;

    .line 1602
    .line 1603
    invoke-virtual {v0, v2}, LWf/v;->L(LWf/y;)LWf/G;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    invoke-static {v0}, LWf/b;->c(LWf/G;)LWf/B;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1611
    :try_start_2
    invoke-virtual {v2}, LWf/B;->readUtf8()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1615
    :try_start_3
    invoke-virtual {v2}, LWf/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1616
    .line 1617
    .line 1618
    move-object v0, v12

    .line 1619
    goto :goto_25

    .line 1620
    :catchall_1
    move-exception v0

    .line 1621
    goto :goto_25

    .line 1622
    :catchall_2
    move-exception v0

    .line 1623
    move-object v3, v0

    .line 1624
    :try_start_4
    invoke-virtual {v2}, LWf/B;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1625
    .line 1626
    .line 1627
    goto :goto_24

    .line 1628
    :catchall_3
    move-exception v0

    .line 1629
    :try_start_5
    invoke-static {v3, v0}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1630
    .line 1631
    .line 1632
    :goto_24
    move-object v0, v3

    .line 1633
    move-object v3, v12

    .line 1634
    :goto_25
    if-nez v0, :cond_49

    .line 1635
    .line 1636
    sget-object v0, Lfa/h;->a:LDf/s;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1637
    .line 1638
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    if-nez v0, :cond_48

    .line 1643
    .line 1644
    :goto_26
    move-object v0, v12

    .line 1645
    goto :goto_27

    .line 1646
    :cond_48
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1647
    .line 1648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    sget-object v2, Lma/Y;->Companion:Lma/X;

    .line 1652
    .line 1653
    invoke-virtual {v2}, Lma/X;->serializer()Lyf/b;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    check-cast v2, Lyf/a;

    .line 1662
    .line 1663
    invoke-virtual {v0, v2, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1667
    goto :goto_27

    .line 1668
    :catch_0
    move-exception v0

    .line 1669
    :try_start_7
    const-string v2, "JsonIO"

    .line 1670
    .line 1671
    invoke-static {v2, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_26

    .line 1675
    :goto_27
    check-cast v0, Lma/Y;

    .line 1676
    .line 1677
    goto :goto_29

    .line 1678
    :cond_49
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1679
    :cond_4a
    move-object v0, v12

    .line 1680
    goto :goto_29

    .line 1681
    :goto_28
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    :goto_29
    instance-of v2, v0, LAe/n;

    .line 1686
    .line 1687
    if-eqz v2, :cond_4b

    .line 1688
    .line 1689
    goto :goto_2a

    .line 1690
    :cond_4b
    move-object v12, v0

    .line 1691
    :goto_2a
    move-object v0, v12

    .line 1692
    :goto_2b
    return-object v0

    .line 1693
    :pswitch_a
    check-cast v14, Lma/b0;

    .line 1694
    .line 1695
    iget-object v0, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast v0, Lgf/B;

    .line 1698
    .line 1699
    sget-object v3, LFe/a;->a:LFe/a;

    .line 1700
    .line 1701
    iget v4, v1, Lg3/b;->b:I

    .line 1702
    .line 1703
    const-string v5, "][CloudPcService]"

    .line 1704
    .line 1705
    const-string v6, "["

    .line 1706
    .line 1707
    const-string v7, "message"

    .line 1708
    .line 1709
    if-eqz v4, :cond_4d

    .line 1710
    .line 1711
    if-ne v4, v2, :cond_4c

    .line 1712
    .line 1713
    iget-object v0, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v0, Lc4/b;

    .line 1716
    .line 1717
    iget-object v2, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v2, Lc4/b;

    .line 1720
    .line 1721
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    goto/16 :goto_2e

    .line 1725
    .line 1726
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1727
    .line 1728
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    throw v0

    .line 1732
    :cond_4d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    new-instance v18, Lc4/b;

    .line 1736
    .line 1737
    invoke-direct/range {v18 .. v18}, Lc4/b;-><init>()V

    .line 1738
    .line 1739
    .line 1740
    new-instance v19, Lc4/b;

    .line 1741
    .line 1742
    invoke-direct/range {v19 .. v19}, Lc4/b;-><init>()V

    .line 1743
    .line 1744
    .line 1745
    iget-object v4, v14, Lma/b0;->b:Ljava/util/Map;

    .line 1746
    .line 1747
    iget v8, v14, Lma/b0;->c:I

    .line 1748
    .line 1749
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v4

    .line 1753
    check-cast v4, Ljava/lang/Iterable;

    .line 1754
    .line 1755
    new-instance v9, Ljava/util/ArrayList;

    .line 1756
    .line 1757
    const/16 v11, 0xa

    .line 1758
    .line 1759
    invoke-static {v4, v11}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1760
    .line 1761
    .line 1762
    move-result v12

    .line 1763
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1764
    .line 1765
    .line 1766
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4

    .line 1770
    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v11

    .line 1774
    if-eqz v11, :cond_4e

    .line 1775
    .line 1776
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v11

    .line 1780
    check-cast v11, Ljava/util/Map$Entry;

    .line 1781
    .line 1782
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v12

    .line 1786
    check-cast v12, Ljava/lang/String;

    .line 1787
    .line 1788
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v11

    .line 1792
    check-cast v11, Ljava/lang/String;

    .line 1793
    .line 1794
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1795
    .line 1796
    const-string v15, "speed test: "

    .line 1797
    .line 1798
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1802
    .line 1803
    .line 1804
    const-string v15, ":"

    .line 1805
    .line 1806
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v13

    .line 1816
    invoke-static {v13, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    sget-object v15, Ltb/a;->b:Ljava/lang/String;

    .line 1820
    .line 1821
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1822
    .line 1823
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    invoke-static {v2, v13}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    new-instance v2, LAe/l;

    .line 1840
    .line 1841
    new-instance v13, LHb/j;

    .line 1842
    .line 1843
    invoke-direct {v13, v11, v8}, LHb/j;-><init>(Ljava/lang/String;I)V

    .line 1844
    .line 1845
    .line 1846
    invoke-direct {v2, v12, v13}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    const/4 v2, 0x1

    .line 1853
    goto :goto_2c

    .line 1854
    :cond_4e
    new-instance v2, Ljava/util/ArrayList;

    .line 1855
    .line 1856
    const/16 v11, 0xa

    .line 1857
    .line 1858
    invoke-static {v9, v11}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1859
    .line 1860
    .line 1861
    move-result v4

    .line 1862
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v4

    .line 1869
    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1870
    .line 1871
    .line 1872
    move-result v8

    .line 1873
    const/16 v20, 0x0

    .line 1874
    .line 1875
    if-eqz v8, :cond_4f

    .line 1876
    .line 1877
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v8

    .line 1881
    move-object/from16 v17, v8

    .line 1882
    .line 1883
    check-cast v17, LAe/l;

    .line 1884
    .line 1885
    new-instance v16, Lf9/Y1;

    .line 1886
    .line 1887
    const/16 v21, 0xf

    .line 1888
    .line 1889
    invoke-direct/range {v16 .. v21}, Lf9/Y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1890
    .line 1891
    .line 1892
    move-object/from16 v11, v16

    .line 1893
    .line 1894
    move-object/from16 v9, v18

    .line 1895
    .line 1896
    move-object/from16 v8, v19

    .line 1897
    .line 1898
    move-object/from16 v12, v20

    .line 1899
    .line 1900
    invoke-static {v0, v12, v12, v11, v10}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v11

    .line 1904
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    goto :goto_2d

    .line 1908
    :cond_4f
    move-object/from16 v9, v18

    .line 1909
    .line 1910
    move-object/from16 v8, v19

    .line 1911
    .line 1912
    move-object/from16 v12, v20

    .line 1913
    .line 1914
    iput-object v12, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 1915
    .line 1916
    iput-object v9, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 1917
    .line 1918
    iput-object v8, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 1919
    .line 1920
    const/4 v0, 0x1

    .line 1921
    iput v0, v1, Lg3/b;->b:I

    .line 1922
    .line 1923
    invoke-static {v2, v1}, Lgf/D;->C(Ljava/util/Collection;LGe/c;)Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    if-ne v0, v3, :cond_50

    .line 1928
    .line 1929
    goto :goto_2f

    .line 1930
    :cond_50
    move-object v0, v8

    .line 1931
    move-object v2, v9

    .line 1932
    :goto_2e
    new-instance v3, Lma/e0;

    .line 1933
    .line 1934
    iget-object v4, v14, Lma/b0;->a:Ljava/util/List;

    .line 1935
    .line 1936
    iget-object v8, v14, Lma/b0;->d:Ljava/lang/String;

    .line 1937
    .line 1938
    invoke-direct {v3, v4, v8, v2, v0}, Lma/e0;-><init>(Ljava/util/List;Ljava/lang/String;Lc4/b;Lc4/b;)V

    .line 1939
    .line 1940
    .line 1941
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1942
    .line 1943
    const-string v2, "speed test end, "

    .line 1944
    .line 1945
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    invoke-static {v0, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 1959
    .line 1960
    invoke-static {v6, v2, v5, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    :goto_2f
    return-object v3

    .line 1964
    :pswitch_b
    iget-object v0, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 1965
    .line 1966
    check-cast v0, Lgf/B;

    .line 1967
    .line 1968
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1969
    .line 1970
    iget v3, v1, Lg3/b;->b:I

    .line 1971
    .line 1972
    if-eqz v3, :cond_52

    .line 1973
    .line 1974
    const/4 v4, 0x1

    .line 1975
    if-ne v3, v4, :cond_51

    .line 1976
    .line 1977
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    move-object/from16 v0, p1

    .line 1981
    .line 1982
    goto :goto_31

    .line 1983
    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1984
    .line 1985
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    throw v0

    .line 1989
    :cond_52
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1990
    .line 1991
    .line 1992
    iget-object v3, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v3, Ljava/util/ArrayList;

    .line 1995
    .line 1996
    iget-object v4, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 1997
    .line 1998
    move-object v6, v4

    .line 1999
    check-cast v6, Lld/f;

    .line 2000
    .line 2001
    move-object v8, v14

    .line 2002
    check-cast v8, Ld4/m;

    .line 2003
    .line 2004
    new-instance v4, Ljava/util/ArrayList;

    .line 2005
    .line 2006
    const/16 v11, 0xa

    .line 2007
    .line 2008
    invoke-static {v3, v11}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 2009
    .line 2010
    .line 2011
    move-result v5

    .line 2012
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2013
    .line 2014
    .line 2015
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v3

    .line 2019
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v5

    .line 2023
    const/4 v9, 0x0

    .line 2024
    if-eqz v5, :cond_53

    .line 2025
    .line 2026
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v5

    .line 2030
    move-object v7, v5

    .line 2031
    check-cast v7, Lhd/c;

    .line 2032
    .line 2033
    new-instance v5, Lf9/Y1;

    .line 2034
    .line 2035
    const/16 v10, 0xa

    .line 2036
    .line 2037
    invoke-direct/range {v5 .. v10}, Lf9/Y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 2038
    .line 2039
    .line 2040
    invoke-static {v0, v5}, Lm5/d;->L(Lgf/B;LPe/f;)Lgf/H;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v5

    .line 2044
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    goto :goto_30

    .line 2048
    :cond_53
    iput-object v9, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 2049
    .line 2050
    const/4 v0, 0x1

    .line 2051
    iput v0, v1, Lg3/b;->b:I

    .line 2052
    .line 2053
    invoke-static {v4, v1}, Lgf/D;->i(Ljava/util/ArrayList;LGe/j;)Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    if-ne v0, v2, :cond_54

    .line 2058
    .line 2059
    move-object v0, v2

    .line 2060
    :cond_54
    :goto_31
    return-object v0

    .line 2061
    :pswitch_c
    iget-object v0, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 2062
    .line 2063
    check-cast v0, Lkf/g;

    .line 2064
    .line 2065
    check-cast v14, Llf/b;

    .line 2066
    .line 2067
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2068
    .line 2069
    iget v3, v1, Lg3/b;->b:I

    .line 2070
    .line 2071
    if-eqz v3, :cond_58

    .line 2072
    .line 2073
    const/4 v4, 0x1

    .line 2074
    if-eq v3, v4, :cond_57

    .line 2075
    .line 2076
    if-eq v3, v11, :cond_56

    .line 2077
    .line 2078
    if-eq v3, v10, :cond_57

    .line 2079
    .line 2080
    if-ne v3, v8, :cond_55

    .line 2081
    .line 2082
    goto :goto_32

    .line 2083
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2084
    .line 2085
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    throw v0

    .line 2089
    :cond_56
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2090
    .line 2091
    .line 2092
    goto :goto_33

    .line 2093
    :cond_57
    :goto_32
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2094
    .line 2095
    .line 2096
    goto :goto_35

    .line 2097
    :cond_58
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2098
    .line 2099
    .line 2100
    iget-object v3, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v3, Lkf/S;

    .line 2103
    .line 2104
    sget-object v4, Lkf/Q;->a:Lkf/T;

    .line 2105
    .line 2106
    if-ne v3, v4, :cond_59

    .line 2107
    .line 2108
    const/4 v4, 0x1

    .line 2109
    iput v4, v1, Lg3/b;->b:I

    .line 2110
    .line 2111
    invoke-interface {v0, v14, v1}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    if-ne v0, v2, :cond_5c

    .line 2116
    .line 2117
    goto :goto_34

    .line 2118
    :cond_59
    sget-object v4, Lkf/Q;->b:Lkf/T;

    .line 2119
    .line 2120
    if-ne v3, v4, :cond_5b

    .line 2121
    .line 2122
    invoke-virtual {v14}, Llf/b;->j()Llf/x;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v3

    .line 2126
    new-instance v4, Lh9/q;

    .line 2127
    .line 2128
    invoke-direct {v4, v11, v12, v8}, Lh9/q;-><init>(ILEe/e;I)V

    .line 2129
    .line 2130
    .line 2131
    iput v11, v1, Lg3/b;->b:I

    .line 2132
    .line 2133
    invoke-static {v3, v4, v1}, Lkf/N;->q(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v3

    .line 2137
    if-ne v3, v2, :cond_5a

    .line 2138
    .line 2139
    goto :goto_34

    .line 2140
    :cond_5a
    :goto_33
    iput v10, v1, Lg3/b;->b:I

    .line 2141
    .line 2142
    invoke-interface {v0, v14, v1}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    if-ne v0, v2, :cond_5c

    .line 2147
    .line 2148
    goto :goto_34

    .line 2149
    :cond_5b
    invoke-virtual {v14}, Llf/b;->j()Llf/x;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v4

    .line 2153
    invoke-interface {v3, v4}, Lkf/S;->a(Llf/x;)Lkf/g;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v3

    .line 2157
    invoke-static {v3}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v3

    .line 2161
    new-instance v4, Lg3/b;

    .line 2162
    .line 2163
    iget-object v5, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 2164
    .line 2165
    invoke-direct {v4, v0, v14, v5, v12}, Lg3/b;-><init>(Lkf/g;Lkf/F;Ljava/lang/Object;LEe/e;)V

    .line 2166
    .line 2167
    .line 2168
    iput v8, v1, Lg3/b;->b:I

    .line 2169
    .line 2170
    invoke-static {v3, v4, v1}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    if-ne v0, v2, :cond_5c

    .line 2175
    .line 2176
    :goto_34
    move-object v13, v2

    .line 2177
    :cond_5c
    :goto_35
    return-object v13

    .line 2178
    :pswitch_d
    iget-object v0, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v0, Llf/b;

    .line 2181
    .line 2182
    iget-object v2, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 2183
    .line 2184
    check-cast v2, Lkf/P;

    .line 2185
    .line 2186
    sget-object v3, LFe/a;->a:LFe/a;

    .line 2187
    .line 2188
    iget v4, v1, Lg3/b;->b:I

    .line 2189
    .line 2190
    const/4 v5, 0x1

    .line 2191
    if-eqz v4, :cond_5e

    .line 2192
    .line 2193
    if-ne v4, v5, :cond_5d

    .line 2194
    .line 2195
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_36

    .line 2199
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2200
    .line 2201
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    throw v0

    .line 2205
    :cond_5e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2209
    .line 2210
    .line 2211
    move-result v2

    .line 2212
    if-eqz v2, :cond_61

    .line 2213
    .line 2214
    if-eq v2, v5, :cond_62

    .line 2215
    .line 2216
    if-ne v2, v11, :cond_60

    .line 2217
    .line 2218
    sget-object v2, Lkf/N;->a:LEf/F;

    .line 2219
    .line 2220
    if-ne v14, v2, :cond_5f

    .line 2221
    .line 2222
    invoke-interface {v0}, Lkf/F;->e()V

    .line 2223
    .line 2224
    .line 2225
    goto :goto_36

    .line 2226
    :cond_5f
    invoke-interface {v0, v14}, Lkf/F;->g(Ljava/lang/Object;)Z

    .line 2227
    .line 2228
    .line 2229
    goto :goto_36

    .line 2230
    :cond_60
    new-instance v0, LAe/g;

    .line 2231
    .line 2232
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2233
    .line 2234
    .line 2235
    throw v0

    .line 2236
    :cond_61
    iget-object v2, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 2237
    .line 2238
    check-cast v2, Lkf/g;

    .line 2239
    .line 2240
    iput-object v12, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 2241
    .line 2242
    const/4 v4, 0x1

    .line 2243
    iput v4, v1, Lg3/b;->b:I

    .line 2244
    .line 2245
    invoke-interface {v2, v0, v1}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    if-ne v0, v3, :cond_62

    .line 2250
    .line 2251
    move-object v13, v3

    .line 2252
    :cond_62
    :goto_36
    return-object v13

    .line 2253
    :pswitch_e
    iget-object v0, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 2254
    .line 2255
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2256
    .line 2257
    iget v3, v1, Lg3/b;->b:I

    .line 2258
    .line 2259
    if-eqz v3, :cond_64

    .line 2260
    .line 2261
    const/4 v4, 0x1

    .line 2262
    if-ne v3, v4, :cond_63

    .line 2263
    .line 2264
    iget-object v0, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 2265
    .line 2266
    check-cast v0, LQe/v;

    .line 2267
    .line 2268
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    goto :goto_39

    .line 2272
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2273
    .line 2274
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2275
    .line 2276
    .line 2277
    throw v0

    .line 2278
    :cond_64
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    iget-object v3, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast v3, LQe/v;

    .line 2284
    .line 2285
    instance-of v4, v0, Ljf/n;

    .line 2286
    .line 2287
    if-nez v4, :cond_65

    .line 2288
    .line 2289
    iput-object v0, v3, LQe/v;->a:Ljava/lang/Object;

    .line 2290
    .line 2291
    :cond_65
    check-cast v14, Lkf/h;

    .line 2292
    .line 2293
    if-eqz v4, :cond_6c

    .line 2294
    .line 2295
    instance-of v4, v0, Ljf/m;

    .line 2296
    .line 2297
    if-eqz v4, :cond_66

    .line 2298
    .line 2299
    check-cast v0, Ljf/m;

    .line 2300
    .line 2301
    goto :goto_37

    .line 2302
    :cond_66
    move-object v0, v12

    .line 2303
    :goto_37
    if-eqz v0, :cond_67

    .line 2304
    .line 2305
    iget-object v0, v0, Ljf/m;->a:Ljava/lang/Throwable;

    .line 2306
    .line 2307
    goto :goto_38

    .line 2308
    :cond_67
    move-object v0, v12

    .line 2309
    :goto_38
    if-nez v0, :cond_6b

    .line 2310
    .line 2311
    iget-object v0, v3, LQe/v;->a:Ljava/lang/Object;

    .line 2312
    .line 2313
    if-eqz v0, :cond_6a

    .line 2314
    .line 2315
    sget-object v4, Llf/c;->b:LEf/F;

    .line 2316
    .line 2317
    if-ne v0, v4, :cond_68

    .line 2318
    .line 2319
    move-object v0, v12

    .line 2320
    :cond_68
    iput-object v12, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 2321
    .line 2322
    iput-object v3, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 2323
    .line 2324
    const/4 v4, 0x1

    .line 2325
    iput v4, v1, Lg3/b;->b:I

    .line 2326
    .line 2327
    invoke-interface {v14, v0, v1}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    if-ne v0, v2, :cond_69

    .line 2332
    .line 2333
    move-object v13, v2

    .line 2334
    goto :goto_3a

    .line 2335
    :cond_69
    move-object v0, v3

    .line 2336
    :goto_39
    move-object v3, v0

    .line 2337
    :cond_6a
    sget-object v0, Llf/c;->d:LEf/F;

    .line 2338
    .line 2339
    iput-object v0, v3, LQe/v;->a:Ljava/lang/Object;

    .line 2340
    .line 2341
    goto :goto_3a

    .line 2342
    :cond_6b
    throw v0

    .line 2343
    :cond_6c
    :goto_3a
    return-object v13

    .line 2344
    :pswitch_f
    iget-object v0, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 2345
    .line 2346
    check-cast v0, Lk9/h;

    .line 2347
    .line 2348
    iget-object v2, v0, Lk9/h;->d:Ljava/lang/String;

    .line 2349
    .line 2350
    iget-object v3, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 2351
    .line 2352
    check-cast v3, Lk9/l;

    .line 2353
    .line 2354
    sget-object v4, LFe/a;->a:LFe/a;

    .line 2355
    .line 2356
    iget v6, v1, Lg3/b;->b:I

    .line 2357
    .line 2358
    if-eqz v6, :cond_70

    .line 2359
    .line 2360
    const/4 v9, 0x1

    .line 2361
    if-eq v6, v9, :cond_6f

    .line 2362
    .line 2363
    if-eq v6, v11, :cond_6e

    .line 2364
    .line 2365
    if-ne v6, v10, :cond_6d

    .line 2366
    .line 2367
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2368
    .line 2369
    .line 2370
    goto/16 :goto_40

    .line 2371
    .line 2372
    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2373
    .line 2374
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    throw v0

    .line 2378
    :cond_6e
    iget-object v2, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 2379
    .line 2380
    check-cast v2, Lab/b;

    .line 2381
    .line 2382
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2383
    .line 2384
    .line 2385
    goto/16 :goto_3d

    .line 2386
    .line 2387
    :cond_6f
    iget-object v6, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 2388
    .line 2389
    check-cast v6, Lab/b;

    .line 2390
    .line 2391
    check-cast v6, Lab/f;

    .line 2392
    .line 2393
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2394
    .line 2395
    .line 2396
    move-object/from16 v6, p1

    .line 2397
    .line 2398
    goto :goto_3c

    .line 2399
    :cond_70
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2400
    .line 2401
    .line 2402
    instance-of v6, v3, Lk9/k;

    .line 2403
    .line 2404
    if-eqz v6, :cond_71

    .line 2405
    .line 2406
    move-object v6, v3

    .line 2407
    check-cast v6, Lk9/k;

    .line 2408
    .line 2409
    iget-object v6, v6, Lk9/k;->a:Ljava/lang/String;

    .line 2410
    .line 2411
    goto :goto_3b

    .line 2412
    :cond_71
    sget-object v6, Lk9/j;->a:Lk9/j;

    .line 2413
    .line 2414
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v6

    .line 2418
    if-eqz v6, :cond_7a

    .line 2419
    .line 2420
    move-object v6, v12

    .line 2421
    :goto_3b
    new-instance v9, LB8/f;

    .line 2422
    .line 2423
    invoke-interface {v3}, Lk9/l;->getType()Ljava/lang/String;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v15

    .line 2427
    invoke-direct {v9, v2, v15, v6, v8}, LB8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2428
    .line 2429
    .line 2430
    new-instance v6, LZ9/p;

    .line 2431
    .line 2432
    const/4 v8, 0x1

    .line 2433
    invoke-direct {v6, v9, v12, v8}, LZ9/p;-><init>(LB8/f;LEe/e;I)V

    .line 2434
    .line 2435
    .line 2436
    iput-object v12, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 2437
    .line 2438
    iput v8, v1, Lg3/b;->b:I

    .line 2439
    .line 2440
    invoke-static {v6, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v6

    .line 2444
    if-ne v6, v4, :cond_72

    .line 2445
    .line 2446
    goto/16 :goto_3f

    .line 2447
    .line 2448
    :cond_72
    :goto_3c
    check-cast v6, Lab/b;

    .line 2449
    .line 2450
    instance-of v8, v6, Lab/L;

    .line 2451
    .line 2452
    if-eqz v8, :cond_76

    .line 2453
    .line 2454
    move-object v8, v6

    .line 2455
    check-cast v8, Lab/L;

    .line 2456
    .line 2457
    iget-object v8, v8, Lab/L;->c:Ljava/lang/Object;

    .line 2458
    .line 2459
    if-eqz v8, :cond_75

    .line 2460
    .line 2461
    check-cast v8, Lfa/e;

    .line 2462
    .line 2463
    sget-object v8, Lk9/h;->z:Ljava/util/Set;

    .line 2464
    .line 2465
    sget-object v8, Llg/a;->b:Lu8/a;

    .line 2466
    .line 2467
    if-eqz v8, :cond_74

    .line 2468
    .line 2469
    iget-object v5, v8, Lu8/a;->d:Ljava/lang/Object;

    .line 2470
    .line 2471
    check-cast v5, Lug/a;

    .line 2472
    .line 2473
    iget-object v5, v5, Lug/a;->d:Lwg/a;

    .line 2474
    .line 2475
    const-class v8, Lnc/a;

    .line 2476
    .line 2477
    invoke-static {v8}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v8

    .line 2481
    invoke-virtual {v5, v8, v12, v12}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v5

    .line 2485
    check-cast v5, Lnc/a;

    .line 2486
    .line 2487
    iget-object v5, v5, Lnc/a;->a:LAc/u;

    .line 2488
    .line 2489
    invoke-virtual {v5, v2}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v2

    .line 2493
    if-eqz v2, :cond_76

    .line 2494
    .line 2495
    new-instance v5, Lcom/remote/proto/UpdateScreenSaverReq;

    .line 2496
    .line 2497
    invoke-direct {v5}, Lcom/remote/proto/UpdateScreenSaverReq;-><init>()V

    .line 2498
    .line 2499
    .line 2500
    iput-object v6, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 2501
    .line 2502
    iput v11, v1, Lg3/b;->b:I

    .line 2503
    .line 2504
    invoke-virtual {v2, v5, v1}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v2

    .line 2508
    if-ne v2, v4, :cond_73

    .line 2509
    .line 2510
    goto :goto_3f

    .line 2511
    :cond_73
    move-object v2, v6

    .line 2512
    :goto_3d
    move-object v6, v2

    .line 2513
    goto :goto_3e

    .line 2514
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2515
    .line 2516
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2517
    .line 2518
    .line 2519
    throw v0

    .line 2520
    :cond_75
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2521
    .line 2522
    const-string v2, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 2523
    .line 2524
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2525
    .line 2526
    .line 2527
    throw v0

    .line 2528
    :cond_76
    :goto_3e
    check-cast v14, Lk9/l;

    .line 2529
    .line 2530
    instance-of v2, v6, Lab/q;

    .line 2531
    .line 2532
    if-eqz v2, :cond_77

    .line 2533
    .line 2534
    iget-object v5, v0, Lk9/h;->p:Lkf/Z;

    .line 2535
    .line 2536
    invoke-virtual {v5, v14}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 2537
    .line 2538
    .line 2539
    iget-object v0, v0, Lk9/h;->n:Lkf/Z;

    .line 2540
    .line 2541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2542
    .line 2543
    .line 2544
    invoke-virtual {v0, v12, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2545
    .line 2546
    .line 2547
    :cond_77
    if-eqz v2, :cond_78

    .line 2548
    .line 2549
    invoke-static {v7}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 2550
    .line 2551
    .line 2552
    move-result v0

    .line 2553
    if-eqz v0, :cond_78

    .line 2554
    .line 2555
    move-object v0, v6

    .line 2556
    check-cast v0, Lab/q;

    .line 2557
    .line 2558
    invoke-virtual {v0}, Lab/q;->b()Ljava/lang/String;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v7

    .line 2562
    :cond_78
    invoke-static {v7}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 2563
    .line 2564
    .line 2565
    move-result v0

    .line 2566
    if-nez v0, :cond_79

    .line 2567
    .line 2568
    new-instance v0, LAc/B;

    .line 2569
    .line 2570
    const/16 v2, 0x1b

    .line 2571
    .line 2572
    invoke-direct {v0, v7, v12, v2}, LAc/B;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 2573
    .line 2574
    .line 2575
    iput-object v6, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 2576
    .line 2577
    iput v10, v1, Lg3/b;->b:I

    .line 2578
    .line 2579
    invoke-static {v0, v1}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    if-ne v0, v4, :cond_79

    .line 2584
    .line 2585
    :goto_3f
    move-object v13, v4

    .line 2586
    :cond_79
    :goto_40
    return-object v13

    .line 2587
    :cond_7a
    new-instance v0, LAe/g;

    .line 2588
    .line 2589
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2590
    .line 2591
    .line 2592
    throw v0

    .line 2593
    :pswitch_10
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2594
    .line 2595
    iget v2, v1, Lg3/b;->b:I

    .line 2596
    .line 2597
    if-eqz v2, :cond_7c

    .line 2598
    .line 2599
    const/4 v4, 0x1

    .line 2600
    if-ne v2, v4, :cond_7b

    .line 2601
    .line 2602
    iget-object v0, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 2603
    .line 2604
    check-cast v0, Ldc/U4;

    .line 2605
    .line 2606
    iget-object v2, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 2607
    .line 2608
    check-cast v2, Lh9/Y;

    .line 2609
    .line 2610
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2611
    .line 2612
    .line 2613
    move-object/from16 v5, p1

    .line 2614
    .line 2615
    goto :goto_41

    .line 2616
    :cond_7b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2617
    .line 2618
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2619
    .line 2620
    .line 2621
    throw v0

    .line 2622
    :cond_7c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2623
    .line 2624
    .line 2625
    iget-object v2, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 2626
    .line 2627
    check-cast v2, Lh9/Y;

    .line 2628
    .line 2629
    move-object v4, v14

    .line 2630
    check-cast v4, Ldc/U4;

    .line 2631
    .line 2632
    iput-object v2, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 2633
    .line 2634
    iput-object v4, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 2635
    .line 2636
    const/4 v5, 0x1

    .line 2637
    iput v5, v1, Lg3/b;->b:I

    .line 2638
    .line 2639
    invoke-virtual {v2, v4, v1}, Lh9/Y;->Q(Ldc/U4;LGe/c;)Ljava/lang/Object;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v5

    .line 2643
    if-ne v5, v0, :cond_7d

    .line 2644
    .line 2645
    move-object v13, v0

    .line 2646
    goto/16 :goto_44

    .line 2647
    .line 2648
    :cond_7d
    move-object v0, v4

    .line 2649
    :goto_41
    check-cast v5, Ljava/lang/Number;

    .line 2650
    .line 2651
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2652
    .line 2653
    .line 2654
    move-result v4

    .line 2655
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2656
    .line 2657
    .line 2658
    sget-object v5, Ldc/U4;->f:Ldc/U4;

    .line 2659
    .line 2660
    if-ne v0, v5, :cond_7e

    .line 2661
    .line 2662
    const/16 v6, 0x2711

    .line 2663
    .line 2664
    if-ne v4, v6, :cond_7e

    .line 2665
    .line 2666
    iget-object v0, v2, Lh9/Y;->W:Lkf/Z;

    .line 2667
    .line 2668
    new-instance v2, Lh9/K;

    .line 2669
    .line 2670
    const-string v3, "\u65e0\u6cd5\u542f\u7528\u9690\u79c1\u5c4f\u4fdd"

    .line 2671
    .line 2672
    const-string v4, "\u88ab\u63a7\u7aef\u7cfb\u7edf\u7248\u672c\u8f83\u4f4e\uff0c\u6682\u4e0d\u652f\u6301\u9690\u79c1\u5c4f\u4fdd\u3002"

    .line 2673
    .line 2674
    invoke-direct {v2, v3, v4}, Lh9/K;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2675
    .line 2676
    .line 2677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2678
    .line 2679
    .line 2680
    invoke-virtual {v0, v12, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2681
    .line 2682
    .line 2683
    goto/16 :goto_44

    .line 2684
    .line 2685
    :cond_7e
    if-nez v4, :cond_83

    .line 2686
    .line 2687
    invoke-virtual {v2}, Lh9/Y;->D()Lkc/f;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v4

    .line 2691
    if-eqz v4, :cond_7f

    .line 2692
    .line 2693
    sget-object v6, Lkc/a;->T:Lkc/a;

    .line 2694
    .line 2695
    invoke-static {v4, v6}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 2696
    .line 2697
    .line 2698
    move-result v4

    .line 2699
    const/4 v8, 0x1

    .line 2700
    if-ne v4, v8, :cond_7f

    .line 2701
    .line 2702
    sget-object v4, Lb9/a;->a:Lke/a;

    .line 2703
    .line 2704
    const-string v6, "key_is_first_click_privacy_screen"

    .line 2705
    .line 2706
    invoke-virtual {v4, v6, v8}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 2707
    .line 2708
    .line 2709
    move-result v7

    .line 2710
    if-eqz v7, :cond_7f

    .line 2711
    .line 2712
    if-ne v0, v5, :cond_7f

    .line 2713
    .line 2714
    invoke-virtual {v4, v6, v9}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 2715
    .line 2716
    .line 2717
    new-instance v4, LS8/A;

    .line 2718
    .line 2719
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2720
    .line 2721
    .line 2722
    invoke-static {v4}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 2723
    .line 2724
    .line 2725
    :cond_7f
    iget-object v2, v2, Lh9/Y;->U:Lkf/Z;

    .line 2726
    .line 2727
    invoke-virtual {v2, v0}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 2728
    .line 2729
    .line 2730
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2731
    .line 2732
    .line 2733
    move-result v0

    .line 2734
    if-eqz v0, :cond_82

    .line 2735
    .line 2736
    const/4 v4, 0x1

    .line 2737
    if-eq v0, v4, :cond_82

    .line 2738
    .line 2739
    if-eq v0, v11, :cond_81

    .line 2740
    .line 2741
    if-ne v0, v10, :cond_80

    .line 2742
    .line 2743
    const-string v0, "\u88ab\u63a7\u7aef\u663e\u793a\u5c4f\u5df2\u5173\u95ed\uff0c\u4ec5\u4f7f\u7528\u865a\u62df\u5c4f\u5e55"

    .line 2744
    .line 2745
    goto :goto_42

    .line 2746
    :cond_80
    new-instance v0, LAe/g;

    .line 2747
    .line 2748
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2749
    .line 2750
    .line 2751
    throw v0

    .line 2752
    :cond_81
    const-string v0, "\u88ab\u63a7\u7aef\u9632\u7aa5\u6a21\u5f0f\u5df2\u8bbe\u7f6e\u9690\u79c1\u5c4f\u4fdd"

    .line 2753
    .line 2754
    goto :goto_42

    .line 2755
    :cond_82
    const-string v0, "\u88ab\u63a7\u7aef\u9632\u7aa5\u6a21\u5f0f\u5df2\u5173\u95ed"

    .line 2756
    .line 2757
    :goto_42
    sget-object v2, LZd/d;->a:LZd/d;

    .line 2758
    .line 2759
    sget-object v2, LZd/e;->a:LZd/e;

    .line 2760
    .line 2761
    invoke-static {v0, v12, v3}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 2762
    .line 2763
    .line 2764
    goto :goto_44

    .line 2765
    :cond_83
    sget-object v2, Ldc/U4;->d:Ldc/U4;

    .line 2766
    .line 2767
    if-eq v0, v2, :cond_85

    .line 2768
    .line 2769
    sget-object v2, Ldc/U4;->e:Ldc/U4;

    .line 2770
    .line 2771
    if-eq v0, v2, :cond_85

    .line 2772
    .line 2773
    if-ne v0, v5, :cond_84

    .line 2774
    .line 2775
    const-string v0, "\u88ab\u63a7\u7aef\u9690\u79c1\u5c4f\u4fdd\u8bbe\u7f6e\u5931\u8d25\uff0c\u9519\u8bef\u7801 %s"

    .line 2776
    .line 2777
    goto :goto_43

    .line 2778
    :cond_84
    const-string v0, "\u88ab\u63a7\u7aef\u663e\u793a\u5c4f\u5173\u95ed\u5931\u8d25\uff0c\u9519\u8bef\u7801 %s"

    .line 2779
    .line 2780
    :goto_43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v2

    .line 2784
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v2

    .line 2788
    invoke-static {v0, v2}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    sget-object v2, LZd/d;->a:LZd/d;

    .line 2793
    .line 2794
    sget-object v2, LZd/e;->a:LZd/e;

    .line 2795
    .line 2796
    invoke-static {v0, v12, v3}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 2797
    .line 2798
    .line 2799
    :cond_85
    :goto_44
    return-object v13

    .line 2800
    :pswitch_11
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2801
    .line 2802
    iget v2, v1, Lg3/b;->b:I

    .line 2803
    .line 2804
    if-eqz v2, :cond_87

    .line 2805
    .line 2806
    const/4 v4, 0x1

    .line 2807
    if-ne v2, v4, :cond_86

    .line 2808
    .line 2809
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2810
    .line 2811
    .line 2812
    goto :goto_45

    .line 2813
    :cond_86
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2814
    .line 2815
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2816
    .line 2817
    .line 2818
    throw v0

    .line 2819
    :cond_87
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2820
    .line 2821
    .line 2822
    iget-object v2, v1, Lg3/b;->c:Ljava/lang/Object;

    .line 2823
    .line 2824
    move-object v5, v2

    .line 2825
    check-cast v5, Lkf/h;

    .line 2826
    .line 2827
    new-instance v3, LA0/f;

    .line 2828
    .line 2829
    iget-object v2, v1, Lg3/b;->d:Ljava/lang/Object;

    .line 2830
    .line 2831
    move-object v4, v2

    .line 2832
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 2833
    .line 2834
    iget-object v2, v1, Lg3/b;->e:Ljava/lang/Object;

    .line 2835
    .line 2836
    move-object v6, v2

    .line 2837
    check-cast v6, [Ljava/lang/String;

    .line 2838
    .line 2839
    move-object v7, v14

    .line 2840
    check-cast v7, LI7/e;

    .line 2841
    .line 2842
    const/4 v8, 0x0

    .line 2843
    const/16 v9, 0x18

    .line 2844
    .line 2845
    invoke-direct/range {v3 .. v9}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 2846
    .line 2847
    .line 2848
    const/4 v4, 0x1

    .line 2849
    iput v4, v1, Lg3/b;->b:I

    .line 2850
    .line 2851
    invoke-static {v3, v1}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v2

    .line 2855
    if-ne v2, v0, :cond_88

    .line 2856
    .line 2857
    move-object v13, v0

    .line 2858
    :cond_88
    :goto_45
    return-object v13

    .line 2859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
