.class public final Lg9/U;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg9/b0;Lbc/U4;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg9/U;->a:I

    .line 1
    iput-object p1, p0, Lg9/U;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg9/U;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lhf/S;Lhf/g;Lhf/F;Ljava/lang/Object;LCe/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lg9/U;->a:I

    .line 3
    iput-object p1, p0, Lg9/U;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg9/U;->d:Ljava/lang/Object;

    check-cast p3, Ljf/b;

    iput-object p3, p0, Lg9/U;->e:Ljava/lang/Object;

    iput-object p4, p0, Lg9/U;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lhf/g;Lhf/F;Ljava/lang/Object;LCe/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lg9/U;->a:I

    .line 2
    iput-object p1, p0, Lg9/U;->d:Ljava/lang/Object;

    check-cast p2, Ljf/b;

    iput-object p2, p0, Lg9/U;->e:Ljava/lang/Object;

    iput-object p3, p0, Lg9/U;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 4
    iput p4, p0, Lg9/U;->a:I

    iput-object p1, p0, Lg9/U;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg9/U;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 5
    iput p5, p0, Lg9/U;->a:I

    iput-object p1, p0, Lg9/U;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg9/U;->e:Ljava/lang/Object;

    iput-object p3, p0, Lg9/U;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 6
    iput p6, p0, Lg9/U;->a:I

    iput-object p1, p0, Lg9/U;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg9/U;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg9/U;->e:Ljava/lang/Object;

    iput-object p4, p0, Lg9/U;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lka/b0;LCe/d;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lg9/U;->a:I

    .line 7
    iput-object p1, p0, Lg9/U;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, Lg9/U;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lg9/U;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lx1/c;

    .line 28
    .line 29
    iget-object v1, p0, Lg9/U;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/view/ScrollCaptureSession;

    .line 32
    .line 33
    iget-object v3, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Landroid/graphics/Rect;

    .line 36
    .line 37
    new-instance v4, LN1/k;

    .line 38
    .line 39
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    invoke-direct {v4, v5, v6, v7, v3}, LN1/k;-><init>(IIII)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lg9/U;->b:I

    .line 51
    .line 52
    invoke-static {p1, v1, v4, p0}, Lx1/c;->a(Lx1/c;Landroid/view/ScrollCaptureSession;LN1/k;LEe/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    check-cast p1, LN1/k;

    .line 60
    .line 61
    iget-object v0, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/function/Consumer;

    .line 64
    .line 65
    invoke-static {p1}, LZ0/I;->q(LN1/k;)Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lye/A;->a:Lye/A;

    .line 73
    .line 74
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 9

    .line 1
    iget v0, p0, Lg9/U;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lg9/U;

    .line 7
    .line 8
    iget-object p1, p0, Lg9/U;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, LBd/u;

    .line 12
    .line 13
    iget-object p1, p0, Lg9/U;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lyd/u;

    .line 17
    .line 18
    iget-object p1, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, LI7/g;

    .line 22
    .line 23
    iget-object p1, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, LUc/m;

    .line 27
    .line 28
    const/16 v7, 0x12

    .line 29
    .line 30
    move-object v6, p2

    .line 31
    invoke-direct/range {v1 .. v7}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v6, p2

    .line 36
    new-instance v2, Lg9/U;

    .line 37
    .line 38
    iget-object p1, p0, Lg9/U;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, Lx1/c;

    .line 42
    .line 43
    iget-object p1, p0, Lg9/U;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Landroid/view/ScrollCaptureSession;

    .line 47
    .line 48
    iget-object p1, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Landroid/graphics/Rect;

    .line 52
    .line 53
    iget-object p1, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/util/function/Consumer;

    .line 56
    .line 57
    const/16 v8, 0x11

    .line 58
    .line 59
    move-object v7, v6

    .line 60
    move-object v6, p1

    .line 61
    invoke-direct/range {v2 .. v8}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_1
    move-object v6, p2

    .line 66
    new-instance v2, Lg9/U;

    .line 67
    .line 68
    iget-object p1, p0, Lg9/U;->d:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, p1

    .line 71
    check-cast v3, Lcom/remote/widget/dialog/MessageDialog;

    .line 72
    .line 73
    iget-object p1, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, p1

    .line 76
    check-cast v4, Lud/b;

    .line 77
    .line 78
    iget-object p1, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, p1

    .line 81
    check-cast v5, LBd/E;

    .line 82
    .line 83
    const/16 v7, 0x10

    .line 84
    .line 85
    invoke-direct/range {v2 .. v7}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_2
    move-object v6, p2

    .line 90
    new-instance v2, Lg9/U;

    .line 91
    .line 92
    iget-object p1, p0, Lg9/U;->d:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v3, p1

    .line 95
    check-cast v3, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 96
    .line 97
    iget-object p1, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v4, p1

    .line 100
    check-cast v4, Lud/b;

    .line 101
    .line 102
    iget-object p1, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v5, p1

    .line 105
    check-cast v5, LBd/E;

    .line 106
    .line 107
    const/16 v7, 0xf

    .line 108
    .line 109
    invoke-direct/range {v2 .. v7}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_3
    move-object v6, p2

    .line 114
    new-instance v2, Lg9/U;

    .line 115
    .line 116
    iget-object p2, p0, Lg9/U;->d:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v3, p2

    .line 119
    check-cast v3, Lcom/remote/widget/view/RefreshLoadLayout;

    .line 120
    .line 121
    iget-object p2, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v4, p2

    .line 124
    check-cast v4, Lhf/Z;

    .line 125
    .line 126
    iget-object p2, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v5, p2

    .line 129
    check-cast v5, Lxd/d;

    .line 130
    .line 131
    const/16 v7, 0xe

    .line 132
    .line 133
    invoke-direct/range {v2 .. v7}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 134
    .line 135
    .line 136
    iput-object p1, v2, Lg9/U;->c:Ljava/lang/Object;

    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_4
    move-object v6, p2

    .line 140
    new-instance v2, Lg9/U;

    .line 141
    .line 142
    iget-object p1, p0, Lg9/U;->c:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v3, p1

    .line 145
    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 146
    .line 147
    iget-object p1, p0, Lg9/U;->d:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v4, p1

    .line 150
    check-cast v4, LNe/a;

    .line 151
    .line 152
    iget-object p1, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v5, p1

    .line 155
    check-cast v5, Ljava/lang/String;

    .line 156
    .line 157
    iget-object p1, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, LBd/T;

    .line 160
    .line 161
    const/16 v8, 0xd

    .line 162
    .line 163
    move-object v7, v6

    .line 164
    move-object v6, p1

    .line 165
    invoke-direct/range {v2 .. v8}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_5
    move-object v6, p2

    .line 170
    new-instance p1, Lg9/U;

    .line 171
    .line 172
    iget-object p2, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 175
    .line 176
    iget-object v0, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/remote/widget/dialog/LoadingDialog;

    .line 179
    .line 180
    const/16 v1, 0xc

    .line 181
    .line 182
    invoke-direct {p1, p2, v0, v6, v1}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_6
    move-object v6, p2

    .line 187
    new-instance v2, Lg9/U;

    .line 188
    .line 189
    iget-object p1, p0, Lg9/U;->c:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v3, p1

    .line 192
    check-cast v3, Ln0/v;

    .line 193
    .line 194
    iget-object p1, p0, Lg9/U;->d:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v4, p1

    .line 197
    check-cast v4, Ljava/util/ArrayList;

    .line 198
    .line 199
    iget-object p1, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v5, p1

    .line 202
    check-cast v5, Ljava/util/List;

    .line 203
    .line 204
    iget-object p1, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Le9/m3;

    .line 207
    .line 208
    const/16 v8, 0xb

    .line 209
    .line 210
    move-object v7, v6

    .line 211
    move-object v6, p1

    .line 212
    invoke-direct/range {v2 .. v8}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :pswitch_7
    move-object v6, p2

    .line 217
    new-instance v2, Lg9/U;

    .line 218
    .line 219
    iget-object p1, p0, Lg9/U;->c:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v3, p1

    .line 222
    check-cast v3, Lk0/u;

    .line 223
    .line 224
    iget-object p1, p0, Lg9/U;->d:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v4, p1

    .line 227
    check-cast v4, LF0/b0;

    .line 228
    .line 229
    iget-object p1, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v5, p1

    .line 232
    check-cast v5, LF0/S0;

    .line 233
    .line 234
    iget-object p1, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, LF0/S0;

    .line 237
    .line 238
    const/16 v8, 0xa

    .line 239
    .line 240
    move-object v7, v6

    .line 241
    move-object v6, p1

    .line 242
    invoke-direct/range {v2 .. v8}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 243
    .line 244
    .line 245
    return-object v2

    .line 246
    :pswitch_8
    move-object v6, p2

    .line 247
    new-instance v2, Lg9/U;

    .line 248
    .line 249
    iget-object p1, p0, Lg9/U;->c:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v3, p1

    .line 252
    check-cast v3, Lk0/u;

    .line 253
    .line 254
    iget-object p1, p0, Lg9/U;->d:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v4, p1

    .line 257
    check-cast v4, Ljava/util/List;

    .line 258
    .line 259
    iget-object p1, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v5, p1

    .line 262
    check-cast v5, Le9/M;

    .line 263
    .line 264
    iget-object p1, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, LF0/b0;

    .line 267
    .line 268
    const/16 v8, 0x9

    .line 269
    .line 270
    move-object v7, v6

    .line 271
    move-object v6, p1

    .line 272
    invoke-direct/range {v2 .. v8}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 273
    .line 274
    .line 275
    return-object v2

    .line 276
    :pswitch_9
    move-object v6, p2

    .line 277
    new-instance p1, Lg9/U;

    .line 278
    .line 279
    iget-object p2, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p2, Lma/v;

    .line 282
    .line 283
    iget-object v0, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Ljava/util/ArrayList;

    .line 286
    .line 287
    const/16 v1, 0x8

    .line 288
    .line 289
    invoke-direct {p1, p2, v0, v6, v1}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 290
    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_a
    move-object v6, p2

    .line 294
    new-instance p2, Lg9/U;

    .line 295
    .line 296
    iget-object v0, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lma/v;

    .line 299
    .line 300
    iget-object v1, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Ljava/lang/String;

    .line 303
    .line 304
    const/4 v2, 0x7

    .line 305
    invoke-direct {p2, v0, v1, v6, v2}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 306
    .line 307
    .line 308
    iput-object p1, p2, Lg9/U;->d:Ljava/lang/Object;

    .line 309
    .line 310
    return-object p2

    .line 311
    :pswitch_b
    move-object v6, p2

    .line 312
    new-instance p2, Lg9/U;

    .line 313
    .line 314
    iget-object v0, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lka/b0;

    .line 317
    .line 318
    invoke-direct {p2, v0, v6}, Lg9/U;-><init>(Lka/b0;LCe/d;)V

    .line 319
    .line 320
    .line 321
    iput-object p1, p2, Lg9/U;->e:Ljava/lang/Object;

    .line 322
    .line 323
    return-object p2

    .line 324
    :pswitch_c
    move-object v6, p2

    .line 325
    new-instance v2, Lg9/U;

    .line 326
    .line 327
    iget-object p2, p0, Lg9/U;->d:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v3, p2

    .line 330
    check-cast v3, Ljava/util/ArrayList;

    .line 331
    .line 332
    iget-object p2, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v4, p2

    .line 335
    check-cast v4, Ljd/f;

    .line 336
    .line 337
    iget-object p2, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v5, p2

    .line 340
    check-cast v5, Ld4/m;

    .line 341
    .line 342
    const/4 v7, 0x5

    .line 343
    invoke-direct/range {v2 .. v7}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 344
    .line 345
    .line 346
    iput-object p1, v2, Lg9/U;->c:Ljava/lang/Object;

    .line 347
    .line 348
    return-object v2

    .line 349
    :pswitch_d
    move-object v6, p2

    .line 350
    new-instance v2, Lg9/U;

    .line 351
    .line 352
    iget-object p1, p0, Lg9/U;->d:Ljava/lang/Object;

    .line 353
    .line 354
    move-object v3, p1

    .line 355
    check-cast v3, Lj9/k;

    .line 356
    .line 357
    iget-object p1, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v4, p1

    .line 360
    check-cast v4, Lj9/g;

    .line 361
    .line 362
    iget-object p1, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v5, p1

    .line 365
    check-cast v5, Lj9/k;

    .line 366
    .line 367
    const/4 v7, 0x4

    .line 368
    invoke-direct/range {v2 .. v7}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 369
    .line 370
    .line 371
    return-object v2

    .line 372
    :pswitch_e
    move-object v6, p2

    .line 373
    new-instance v2, Lg9/U;

    .line 374
    .line 375
    iget-object p1, p0, Lg9/U;->c:Ljava/lang/Object;

    .line 376
    .line 377
    move-object v3, p1

    .line 378
    check-cast v3, Lhf/S;

    .line 379
    .line 380
    iget-object p1, p0, Lg9/U;->d:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v4, p1

    .line 383
    check-cast v4, Lhf/g;

    .line 384
    .line 385
    iget-object p1, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v5, p1

    .line 388
    check-cast v5, Ljf/b;

    .line 389
    .line 390
    move-object v7, v6

    .line 391
    iget-object v6, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-direct/range {v2 .. v7}, Lg9/U;-><init>(Lhf/S;Lhf/g;Lhf/F;Ljava/lang/Object;LCe/d;)V

    .line 394
    .line 395
    .line 396
    return-object v2

    .line 397
    :pswitch_f
    move-object v6, p2

    .line 398
    new-instance p2, Lg9/U;

    .line 399
    .line 400
    iget-object v0, p0, Lg9/U;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lhf/g;

    .line 403
    .line 404
    iget-object v1, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Ljf/b;

    .line 407
    .line 408
    iget-object v2, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-direct {p2, v0, v1, v2, v6}, Lg9/U;-><init>(Lhf/g;Lhf/F;Ljava/lang/Object;LCe/d;)V

    .line 411
    .line 412
    .line 413
    iput-object p1, p2, Lg9/U;->c:Ljava/lang/Object;

    .line 414
    .line 415
    return-object p2

    .line 416
    :pswitch_10
    move-object v6, p2

    .line 417
    new-instance p2, Lg9/U;

    .line 418
    .line 419
    iget-object v0, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, LOe/v;

    .line 422
    .line 423
    iget-object v1, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lhf/h;

    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    invoke-direct {p2, v0, v1, v6, v2}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 429
    .line 430
    .line 431
    check-cast p1, Lgf/o;

    .line 432
    .line 433
    iget-object p1, p1, Lgf/o;->a:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object p1, p2, Lg9/U;->d:Ljava/lang/Object;

    .line 436
    .line 437
    return-object p2

    .line 438
    :pswitch_11
    move-object v6, p2

    .line 439
    new-instance p1, Lg9/U;

    .line 440
    .line 441
    iget-object p2, p0, Lg9/U;->d:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p2, Lg9/b0;

    .line 444
    .line 445
    iget-object v0, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lbc/U4;

    .line 448
    .line 449
    invoke-direct {p1, p2, v0, v6}, Lg9/U;-><init>(Lg9/b0;Lbc/U4;LCe/d;)V

    .line 450
    .line 451
    .line 452
    return-object p1

    .line 453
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
    iget v0, p0, Lg9/U;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg9/U;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lef/B;

    .line 24
    .line 25
    check-cast p2, LCe/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lg9/U;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lef/B;

    .line 41
    .line 42
    check-cast p2, LCe/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lg9/U;

    .line 49
    .line 50
    sget-object p2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lef/B;

    .line 58
    .line 59
    check-cast p2, LCe/d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lg9/U;

    .line 66
    .line 67
    sget-object p2, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lef/B;

    .line 75
    .line 76
    check-cast p2, LCe/d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lg9/U;

    .line 83
    .line 84
    sget-object p2, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lef/B;

    .line 92
    .line 93
    check-cast p2, LCe/d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lg9/U;

    .line 100
    .line 101
    sget-object p2, Lye/A;->a:Lye/A;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lef/B;

    .line 109
    .line 110
    check-cast p2, LCe/d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lg9/U;

    .line 117
    .line 118
    sget-object p2, Lye/A;->a:Lye/A;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lef/B;

    .line 126
    .line 127
    check-cast p2, LCe/d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lg9/U;

    .line 134
    .line 135
    sget-object p2, Lye/A;->a:Lye/A;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lef/B;

    .line 143
    .line 144
    check-cast p2, LCe/d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lg9/U;

    .line 151
    .line 152
    sget-object p2, Lye/A;->a:Lye/A;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lef/B;

    .line 160
    .line 161
    check-cast p2, LCe/d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lg9/U;

    .line 168
    .line 169
    sget-object p2, Lye/A;->a:Lye/A;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lef/B;

    .line 177
    .line 178
    check-cast p2, LCe/d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lg9/U;

    .line 185
    .line 186
    sget-object p2, Lye/A;->a:Lye/A;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lef/B;

    .line 194
    .line 195
    check-cast p2, LCe/d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lg9/U;

    .line 202
    .line 203
    sget-object p2, Lye/A;->a:Lye/A;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lef/B;

    .line 211
    .line 212
    check-cast p2, LCe/d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lg9/U;

    .line 219
    .line 220
    sget-object p2, Lye/A;->a:Lye/A;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lef/B;

    .line 228
    .line 229
    check-cast p2, LCe/d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lg9/U;

    .line 236
    .line 237
    sget-object p2, Lye/A;->a:Lye/A;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lef/B;

    .line 245
    .line 246
    check-cast p2, LCe/d;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lg9/U;

    .line 253
    .line 254
    sget-object p2, Lye/A;->a:Lye/A;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lef/B;

    .line 262
    .line 263
    check-cast p2, LCe/d;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lg9/U;

    .line 270
    .line 271
    sget-object p2, Lye/A;->a:Lye/A;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lhf/P;

    .line 279
    .line 280
    check-cast p2, LCe/d;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lg9/U;

    .line 287
    .line 288
    sget-object p2, Lye/A;->a:Lye/A;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lgf/o;

    .line 296
    .line 297
    iget-object p1, p1, Lgf/o;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p2, LCe/d;

    .line 300
    .line 301
    new-instance v0, Lg9/U;

    .line 302
    .line 303
    iget-object v1, p0, Lg9/U;->e:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, LOe/v;

    .line 306
    .line 307
    iget-object v2, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Lhf/h;

    .line 310
    .line 311
    const/4 v3, 0x1

    .line 312
    invoke-direct {v0, v1, v2, p2, v3}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 313
    .line 314
    .line 315
    iput-object p1, v0, Lg9/U;->d:Ljava/lang/Object;

    .line 316
    .line 317
    sget-object p1, Lye/A;->a:Lye/A;

    .line 318
    .line 319
    invoke-virtual {v0, p1}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    return-object p1

    .line 324
    :pswitch_11
    check-cast p1, Lef/B;

    .line 325
    .line 326
    check-cast p2, LCe/d;

    .line 327
    .line 328
    invoke-virtual {p0, p1, p2}, Lg9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lg9/U;

    .line 333
    .line 334
    sget-object p2, Lye/A;->a:Lye/A;

    .line 335
    .line 336
    invoke-virtual {p1, p2}, Lg9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lg9/U;->a:I

    .line 4
    .line 5
    const/4 v4, 0x5

    .line 6
    const-string v5, "KoinApplication has not been started"

    .line 7
    .line 8
    const-string v7, "plan"

    .line 9
    .line 10
    const/4 v8, 0x4

    .line 11
    const-string v9, ""

    .line 12
    .line 13
    const/16 v10, 0xa

    .line 14
    .line 15
    const/16 v11, 0x1e

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x2

    .line 19
    const/4 v14, 0x3

    .line 20
    const/4 v15, 0x0

    .line 21
    sget-object v16, Lye/A;->a:Lye/A;

    .line 22
    .line 23
    const v17, 0x7f1403b7

    .line 24
    .line 25
    .line 26
    iget-object v6, v1, Lg9/U;->f:Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    sget-object v0, LDe/a;->a:LDe/a;

    .line 35
    .line 36
    iget v4, v1, Lg9/U;->b:I

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    if-ne v4, v3, :cond_0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lyd/u;

    .line 60
    .line 61
    iget-object v4, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, LI7/g;

    .line 64
    .line 65
    check-cast v6, LUc/m;

    .line 66
    .line 67
    iget-object v5, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, LBd/u;

    .line 70
    .line 71
    iput v3, v1, Lg9/U;->b:I

    .line 72
    .line 73
    invoke-static {v2, v4, v6, v5, v1}, LA0/f;->g(Lyd/u;LI7/g;LUc/m;LBd/u;LEe/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v0, v2

    .line 81
    :goto_0
    return-object v0

    .line 82
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lg9/U;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    iget-object v0, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 90
    .line 91
    sget-object v4, LDe/a;->a:LDe/a;

    .line 92
    .line 93
    iget v5, v1, Lg9/U;->b:I

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    if-ne v5, v3, :cond_3

    .line 98
    .line 99
    iget-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lcom/remote/widget/dialog/LoadingDialog;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v3, p1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/remote/widget/dialog/LoadingDialog;

    .line 119
    .line 120
    invoke-direct {v2}, Lcom/remote/widget/dialog/LoadingDialog;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string v8, "getChildFragmentManager(...)"

    .line 128
    .line 129
    invoke-static {v5, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v5}, Lcom/remote/widget/dialog/BaseDialog;->z(Landroidx/fragment/app/e0;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lud/b;

    .line 138
    .line 139
    iget-object v5, v5, Lud/b;->e:Lxd/d;

    .line 140
    .line 141
    check-cast v6, LBd/E;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    new-instance v8, Luc/n;

    .line 154
    .line 155
    invoke-direct {v8, v5, v6, v15, v10}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v15, v8, v14}, Lef/D;->h(Lef/B;LCe/i;LNe/f;I)Lef/H;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iput-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 163
    .line 164
    iput v3, v1, Lg9/U;->b:I

    .line 165
    .line 166
    invoke-virtual {v5, v1}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-ne v3, v4, :cond_5

    .line 171
    .line 172
    move-object/from16 v16, v4

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    const v3, 0x7f140771

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3, v15, v11}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    invoke-static/range {v17 .. v17}, Lm5/e;->R(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0, v15, v11}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-virtual {v2}, Lcom/remote/widget/dialog/BaseDialog;->i()V

    .line 205
    .line 206
    .line 207
    :goto_3
    return-object v16

    .line 208
    :pswitch_2
    iget-object v0, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 211
    .line 212
    iget-object v4, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, Lud/b;

    .line 215
    .line 216
    iget-object v4, v4, Lud/b;->e:Lxd/d;

    .line 217
    .line 218
    sget-object v5, LDe/a;->a:LDe/a;

    .line 219
    .line 220
    iget v8, v1, Lg9/U;->b:I

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    if-eqz v8, :cond_9

    .line 225
    .line 226
    if-eq v8, v3, :cond_8

    .line 227
    .line 228
    if-ne v8, v13, :cond_7

    .line 229
    .line 230
    iget-object v0, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, LBd/T;

    .line 233
    .line 234
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_7

    .line 238
    .line 239
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_8
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v2, p1

    .line 249
    .line 250
    move-object/from16 v8, v21

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 257
    .line 258
    .line 259
    check-cast v6, LBd/E;

    .line 260
    .line 261
    iget-object v2, v4, Lxd/d;->f:Lyd/u;

    .line 262
    .line 263
    iget-object v2, v2, Lyd/u;->j:Lhf/I;

    .line 264
    .line 265
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 266
    .line 267
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Ljava/lang/String;

    .line 272
    .line 273
    if-nez v2, :cond_a

    .line 274
    .line 275
    move-object/from16 v20, v9

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    move-object/from16 v20, v2

    .line 279
    .line 280
    :goto_4
    invoke-static {v6, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v4}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    new-instance v17, Le9/L4;

    .line 288
    .line 289
    const/16 v22, 0x1c

    .line 290
    .line 291
    move-object/from16 v18, v4

    .line 292
    .line 293
    move-object/from16 v19, v6

    .line 294
    .line 295
    invoke-direct/range {v17 .. v22}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v6, v17

    .line 299
    .line 300
    move-object/from16 v8, v21

    .line 301
    .line 302
    invoke-static {v2, v6}, Lhe/c;->f(LW2/a;LNe/f;)Lef/H;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iput v3, v1, Lg9/U;->b:I

    .line 307
    .line 308
    invoke-virtual {v2, v1}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-ne v2, v5, :cond_b

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_b
    :goto_5
    check-cast v2, LBd/U;

    .line 316
    .line 317
    instance-of v6, v2, LBd/Q;

    .line 318
    .line 319
    if-nez v6, :cond_10

    .line 320
    .line 321
    instance-of v6, v2, LBd/S;

    .line 322
    .line 323
    if-eqz v6, :cond_d

    .line 324
    .line 325
    check-cast v2, LBd/S;

    .line 326
    .line 327
    iget-object v2, v2, LBd/S;->b:Ljava/lang/String;

    .line 328
    .line 329
    if-nez v2, :cond_c

    .line 330
    .line 331
    const v2, 0x7f1404c2

    .line 332
    .line 333
    .line 334
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    :cond_c
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const v3, 0x7f14076e

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v2}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v0, v2, v8, v11}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_d
    instance-of v0, v2, LBd/T;

    .line 354
    .line 355
    if-eqz v0, :cond_f

    .line 356
    .line 357
    invoke-virtual {v4, v3, v3}, Lxd/d;->F(ZZ)Lef/H;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v3, v2

    .line 362
    check-cast v3, LBd/T;

    .line 363
    .line 364
    iput-object v3, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 365
    .line 366
    iput v13, v1, Lg9/U;->b:I

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-ne v0, v5, :cond_e

    .line 373
    .line 374
    :goto_6
    move-object/from16 v16, v5

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_e
    move-object v0, v2

    .line 378
    :goto_7
    check-cast v0, LBd/T;

    .line 379
    .line 380
    iget-object v0, v0, LBd/T;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, LBd/E;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v4, Lxd/d;->r:Lhf/M;

    .line 391
    .line 392
    invoke-virtual {v2, v0}, Lhf/M;->f(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_f
    new-instance v0, LK4/a;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_10
    :goto_8
    return-object v16

    .line 403
    :pswitch_3
    iget-object v0, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lcom/remote/widget/view/RefreshLoadLayout;

    .line 406
    .line 407
    iget-object v4, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v4, Lef/B;

    .line 410
    .line 411
    sget-object v5, LDe/a;->a:LDe/a;

    .line 412
    .line 413
    iget v7, v1, Lg9/U;->b:I

    .line 414
    .line 415
    if-eqz v7, :cond_12

    .line 416
    .line 417
    if-ne v7, v3, :cond_11

    .line 418
    .line 419
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 424
    .line 425
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_12
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_13

    .line 437
    .line 438
    iget v2, v0, Lcom/remote/widget/view/RefreshLoadLayout;->d:I

    .line 439
    .line 440
    neg-int v2, v2

    .line 441
    invoke-virtual {v0, v2}, Lcom/remote/widget/view/RefreshLoadLayout;->a(I)I

    .line 442
    .line 443
    .line 444
    :cond_13
    iget-object v2, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Lhf/Z;

    .line 447
    .line 448
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {v2, v15, v7}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    check-cast v6, Lxd/d;

    .line 454
    .line 455
    new-instance v2, Lnf/e;

    .line 456
    .line 457
    invoke-interface {v1}, LCe/d;->getContext()LCe/i;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-direct {v2, v7}, Lnf/e;-><init>(LCe/i;)V

    .line 462
    .line 463
    .line 464
    new-instance v7, Lsd/w0;

    .line 465
    .line 466
    invoke-direct {v7, v6, v15, v12}, Lsd/w0;-><init>(Lxd/d;LCe/d;I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v4, v15, v15, v7, v14}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 470
    .line 471
    .line 472
    sget-object v7, Lef/q0;->i:Lef/q0;

    .line 473
    .line 474
    invoke-static {v14, v7}, LOe/y;->c(ILjava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance v8, Lsd/w0;

    .line 478
    .line 479
    invoke-direct {v8, v6, v15, v3}, Lsd/w0;-><init>(Lxd/d;LCe/d;I)V

    .line 480
    .line 481
    .line 482
    invoke-static {v4, v15, v15, v8, v14}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 483
    .line 484
    .line 485
    invoke-static {v14, v7}, LOe/y;->c(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iput-object v15, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 489
    .line 490
    iput v3, v1, Lg9/U;->b:I

    .line 491
    .line 492
    sget-object v4, Lnf/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 493
    .line 494
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    instance-of v4, v4, Lnf/c;

    .line 499
    .line 500
    if-eqz v4, :cond_14

    .line 501
    .line 502
    invoke-virtual {v2, v1}, Lnf/e;->c(LEe/c;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    goto :goto_9

    .line 507
    :cond_14
    invoke-virtual {v2, v1}, Lnf/e;->d(LEe/c;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    :goto_9
    if-ne v2, v5, :cond_15

    .line 512
    .line 513
    move-object/from16 v16, v5

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_15
    :goto_a
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    sget v2, Lcom/remote/widget/view/RefreshLoadLayout;->r:I

    .line 520
    .line 521
    invoke-virtual {v0, v3}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    .line 522
    .line 523
    .line 524
    :goto_b
    return-object v16

    .line 525
    :pswitch_4
    iget-object v0, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 528
    .line 529
    sget-object v4, LDe/a;->a:LDe/a;

    .line 530
    .line 531
    iget v7, v1, Lg9/U;->b:I

    .line 532
    .line 533
    if-eqz v7, :cond_17

    .line 534
    .line 535
    if-ne v7, v3, :cond_16

    .line 536
    .line 537
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 542
    .line 543
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_17
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 551
    .line 552
    if-eqz v2, :cond_19

    .line 553
    .line 554
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v2, Lsg/a;

    .line 557
    .line 558
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 559
    .line 560
    const-class v5, La9/y;

    .line 561
    .line 562
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {v2, v5, v15, v15}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    check-cast v2, La9/y;

    .line 571
    .line 572
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    const-string v7, "requireActivity(...)"

    .line 577
    .line 578
    invoke-static {v5, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->t()Lxd/d;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    iget-object v7, v7, Lxd/d;->b:Lic/f;

    .line 586
    .line 587
    invoke-virtual {v7}, Lic/f;->b()Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    invoke-virtual {v2, v5, v7}, La9/y;->a(Landroidx/fragment/app/G;Z)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_18

    .line 596
    .line 597
    iget-object v2, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, LNe/a;

    .line 600
    .line 601
    invoke-interface {v2}, LNe/a;->invoke()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    iget-object v2, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v2, Ljava/lang/String;

    .line 607
    .line 608
    check-cast v6, LBd/T;

    .line 609
    .line 610
    iget-object v5, v6, LBd/T;->a:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v5, LBd/L;

    .line 613
    .line 614
    iget-object v5, v5, LBd/L;->b:Ljava/lang/String;

    .line 615
    .line 616
    iput v3, v1, Lg9/U;->b:I

    .line 617
    .line 618
    invoke-static {v0, v2, v5, v12, v1}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->m(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;Ljava/lang/String;ZLEe/c;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    if-ne v0, v4, :cond_18

    .line 623
    .line 624
    move-object/from16 v16, v4

    .line 625
    .line 626
    :cond_18
    :goto_c
    return-object v16

    .line 627
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 628
    .line 629
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v0

    .line 633
    :pswitch_5
    iget-object v0, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 636
    .line 637
    sget-object v4, LDe/a;->a:LDe/a;

    .line 638
    .line 639
    iget v5, v1, Lg9/U;->b:I

    .line 640
    .line 641
    if-eqz v5, :cond_1e

    .line 642
    .line 643
    if-eq v5, v3, :cond_1d

    .line 644
    .line 645
    if-eq v5, v13, :cond_1c

    .line 646
    .line 647
    if-eq v5, v14, :cond_1b

    .line 648
    .line 649
    if-ne v5, v8, :cond_1a

    .line 650
    .line 651
    iget-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Ljava/lang/String;

    .line 654
    .line 655
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    move-object v9, v2

    .line 659
    move-object/from16 v2, p1

    .line 660
    .line 661
    goto/16 :goto_13

    .line 662
    .line 663
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 664
    .line 665
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_1b
    iget-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v2, Ljava/lang/String;

    .line 672
    .line 673
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    move-object v9, v2

    .line 677
    move-object/from16 v2, p1

    .line 678
    .line 679
    goto/16 :goto_f

    .line 680
    .line 681
    :cond_1c
    iget-object v2, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v2, LBd/c;

    .line 684
    .line 685
    iget-object v3, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v3, Ljava/lang/String;

    .line 688
    .line 689
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    move-object v9, v3

    .line 693
    move-object/from16 v3, p1

    .line 694
    .line 695
    goto/16 :goto_e

    .line 696
    .line 697
    :cond_1d
    iget-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v2, Ljava/lang/String;

    .line 700
    .line 701
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    move-object v9, v2

    .line 705
    move-object/from16 v2, p1

    .line 706
    .line 707
    goto/16 :goto_11

    .line 708
    .line 709
    :cond_1e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 713
    .line 714
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v2}, Lxd/d;->C()LBd/E;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    iget-object v5, v5, Lxd/d;->f:Lyd/u;

    .line 727
    .line 728
    iget-object v5, v5, Lyd/u;->j:Lhf/I;

    .line 729
    .line 730
    iget-object v5, v5, Lhf/I;->a:Lhf/X;

    .line 731
    .line 732
    invoke-interface {v5}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    check-cast v5, Ljava/lang/String;

    .line 737
    .line 738
    if-nez v5, :cond_1f

    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_1f
    move-object v9, v5

    .line 742
    :goto_d
    if-eqz v2, :cond_26

    .line 743
    .line 744
    iget-object v2, v2, LBd/E;->a:LBd/M;

    .line 745
    .line 746
    new-instance v5, LBd/c;

    .line 747
    .line 748
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    iget-object v7, v7, Lxd/b;->j:LBd/P;

    .line 753
    .line 754
    iget-object v7, v7, LBd/P;->a:Ljava/lang/String;

    .line 755
    .line 756
    iget-object v8, v2, LBd/M;->d:LUc/o;

    .line 757
    .line 758
    invoke-direct {v5, v7, v8, v9}, LBd/c;-><init>(Ljava/lang/String;LUc/o;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    iget-object v7, v2, LBd/M;->h:LUc/m;

    .line 762
    .line 763
    sget-object v8, LUc/m;->b:LUc/m;

    .line 764
    .line 765
    if-eq v7, v8, :cond_20

    .line 766
    .line 767
    sget-object v8, LUc/m;->d:LUc/m;

    .line 768
    .line 769
    if-ne v7, v8, :cond_21

    .line 770
    .line 771
    :cond_20
    move-object v2, v5

    .line 772
    goto/16 :goto_10

    .line 773
    .line 774
    :cond_21
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    iget-object v3, v3, Lxd/d;->f:Lyd/u;

    .line 779
    .line 780
    iget-object v2, v2, LBd/M;->a:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    invoke-virtual {v7}, Lxd/b;->A()LBd/H;

    .line 787
    .line 788
    .line 789
    move-result-object v22

    .line 790
    iput-object v9, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 791
    .line 792
    iput-object v5, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 793
    .line 794
    iput v13, v1, Lg9/U;->b:I

    .line 795
    .line 796
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    new-instance v18, Lyd/s;

    .line 800
    .line 801
    const/16 v23, 0x0

    .line 802
    .line 803
    move-object/from16 v20, v2

    .line 804
    .line 805
    move-object/from16 v19, v3

    .line 806
    .line 807
    move-object/from16 v21, v5

    .line 808
    .line 809
    invoke-direct/range {v18 .. v23}, Lyd/s;-><init>(Lyd/u;Ljava/lang/String;LBd/c;LBd/H;LCe/d;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v3, v18

    .line 813
    .line 814
    move-object/from16 v2, v21

    .line 815
    .line 816
    invoke-static {v3, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    if-ne v3, v4, :cond_22

    .line 821
    .line 822
    goto/16 :goto_12

    .line 823
    .line 824
    :cond_22
    :goto_e
    check-cast v3, LBd/U;

    .line 825
    .line 826
    instance-of v5, v3, LBd/S;

    .line 827
    .line 828
    if-eqz v5, :cond_28

    .line 829
    .line 830
    move-object v5, v3

    .line 831
    check-cast v5, LBd/S;

    .line 832
    .line 833
    iget-object v5, v5, LBd/S;->a:Ljava/lang/Integer;

    .line 834
    .line 835
    sget-object v7, LYa/z;->a:[LYa/z;

    .line 836
    .line 837
    if-nez v5, :cond_23

    .line 838
    .line 839
    goto/16 :goto_14

    .line 840
    .line 841
    :cond_23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    const/16 v7, 0x494

    .line 846
    .line 847
    if-ne v5, v7, :cond_28

    .line 848
    .line 849
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 850
    .line 851
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    iget-object v3, v3, Lxd/d;->f:Lyd/u;

    .line 856
    .line 857
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-virtual {v5}, Lxd/b;->A()LBd/H;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    iput-object v9, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v15, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 868
    .line 869
    iput v14, v1, Lg9/U;->b:I

    .line 870
    .line 871
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    new-instance v7, Lyd/e;

    .line 875
    .line 876
    invoke-direct {v7, v3, v2, v5, v15}, Lyd/e;-><init>(Lyd/u;LBd/c;LBd/H;LCe/d;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v7, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    if-ne v2, v4, :cond_24

    .line 884
    .line 885
    goto :goto_12

    .line 886
    :cond_24
    :goto_f
    move-object v3, v2

    .line 887
    check-cast v3, LBd/U;

    .line 888
    .line 889
    goto :goto_14

    .line 890
    :goto_10
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    iget-object v5, v5, Lxd/d;->f:Lyd/u;

    .line 895
    .line 896
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-virtual {v7}, Lxd/b;->A()LBd/H;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    iput-object v9, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 905
    .line 906
    iput-object v15, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 907
    .line 908
    iput v3, v1, Lg9/U;->b:I

    .line 909
    .line 910
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    new-instance v3, Lyd/e;

    .line 914
    .line 915
    invoke-direct {v3, v5, v2, v7, v15}, Lyd/e;-><init>(Lyd/u;LBd/c;LBd/H;LCe/d;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v3, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    if-ne v2, v4, :cond_25

    .line 923
    .line 924
    goto :goto_12

    .line 925
    :cond_25
    :goto_11
    move-object v3, v2

    .line 926
    check-cast v3, LBd/U;

    .line 927
    .line 928
    goto :goto_14

    .line 929
    :cond_26
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    iget-object v2, v2, Lxd/d;->f:Lyd/u;

    .line 934
    .line 935
    new-instance v3, LBd/c;

    .line 936
    .line 937
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    iget-object v5, v5, Lxd/b;->j:LBd/P;

    .line 942
    .line 943
    iget-object v5, v5, LBd/P;->a:Ljava/lang/String;

    .line 944
    .line 945
    sget-object v7, LUc/o;->d:LUc/o;

    .line 946
    .line 947
    invoke-direct {v3, v5, v7, v9}, LBd/c;-><init>(Ljava/lang/String;LUc/o;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    invoke-virtual {v5}, Lxd/b;->A()LBd/H;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    iput-object v9, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 959
    .line 960
    iput v8, v1, Lg9/U;->b:I

    .line 961
    .line 962
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    new-instance v7, Lyd/e;

    .line 966
    .line 967
    invoke-direct {v7, v2, v3, v5, v15}, Lyd/e;-><init>(Lyd/u;LBd/c;LBd/H;LCe/d;)V

    .line 968
    .line 969
    .line 970
    invoke-static {v7, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    if-ne v2, v4, :cond_27

    .line 975
    .line 976
    :goto_12
    move-object/from16 v16, v4

    .line 977
    .line 978
    goto :goto_16

    .line 979
    :cond_27
    :goto_13
    move-object v3, v2

    .line 980
    check-cast v3, LBd/U;

    .line 981
    .line 982
    :cond_28
    :goto_14
    instance-of v2, v3, LBd/Q;

    .line 983
    .line 984
    if-eqz v2, :cond_29

    .line 985
    .line 986
    const v0, 0x7f140577

    .line 987
    .line 988
    .line 989
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v0, v15, v11}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 994
    .line 995
    .line 996
    goto :goto_15

    .line 997
    :cond_29
    instance-of v2, v3, LBd/S;

    .line 998
    .line 999
    if-eqz v2, :cond_2b

    .line 1000
    .line 1001
    check-cast v3, LBd/S;

    .line 1002
    .line 1003
    iget-object v0, v3, LBd/S;->b:Ljava/lang/String;

    .line 1004
    .line 1005
    if-nez v0, :cond_2a

    .line 1006
    .line 1007
    invoke-static/range {v17 .. v17}, Lm5/e;->R(I)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    :cond_2a
    sget-object v2, LXd/e;->a:LXd/e;

    .line 1012
    .line 1013
    const/16 v2, 0xe

    .line 1014
    .line 1015
    invoke-static {v0, v15, v2}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_15

    .line 1019
    :cond_2b
    instance-of v2, v3, LBd/T;

    .line 1020
    .line 1021
    if-eqz v2, :cond_2c

    .line 1022
    .line 1023
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-static {v2, v14}, Lxd/d;->G(Lxd/d;I)Lef/H;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-virtual {v2}, Lef/r0;->start()Z

    .line 1034
    .line 1035
    .line 1036
    check-cast v3, LBd/T;

    .line 1037
    .line 1038
    iget-object v2, v3, LBd/T;->a:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, LBd/E;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-virtual {v3, v2}, Lxd/d;->H(LBd/E;)V

    .line 1047
    .line 1048
    .line 1049
    const v3, 0x7f140579

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-static {v3, v15, v11}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    const v4, 0x7f0b0669

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v3, v4, v12}, La3/C;->s(IZ)Z

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    const-string v0, "3"

    .line 1077
    .line 1078
    invoke-static {v2, v9, v0}, Lxd/d;->E(LBd/E;Ljava/lang/String;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    :goto_15
    check-cast v6, Lcom/remote/widget/dialog/LoadingDialog;

    .line 1082
    .line 1083
    invoke-virtual {v6}, Lcom/remote/widget/dialog/BaseDialog;->i()V

    .line 1084
    .line 1085
    .line 1086
    :goto_16
    return-object v16

    .line 1087
    :cond_2c
    new-instance v0, LK4/a;

    .line 1088
    .line 1089
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    throw v0

    .line 1093
    :pswitch_6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1094
    .line 1095
    iget v5, v1, Lg9/U;->b:I

    .line 1096
    .line 1097
    if-eqz v5, :cond_2e

    .line 1098
    .line 1099
    if-ne v5, v3, :cond_2d

    .line 1100
    .line 1101
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_17

    .line 1105
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1106
    .line 1107
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    throw v0

    .line 1111
    :cond_2e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v2, Ln0/v;

    .line 1117
    .line 1118
    new-instance v5, LUd/L0;

    .line 1119
    .line 1120
    invoke-direct {v5, v2, v4}, LUd/L0;-><init>(Ln0/v;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v5}, Landroidx/compose/runtime/d;->l(LNe/a;)LQ3/i;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    new-instance v4, LD9/l2;

    .line 1128
    .line 1129
    invoke-direct {v4, v2, v14}, LD9/l2;-><init>(LQ3/i;I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v4}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    new-instance v4, LB9/s0;

    .line 1137
    .line 1138
    iget-object v5, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v5, Ljava/util/ArrayList;

    .line 1141
    .line 1142
    iget-object v7, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v7, Ljava/util/List;

    .line 1145
    .line 1146
    check-cast v6, Le9/m3;

    .line 1147
    .line 1148
    const/16 v8, 0xb

    .line 1149
    .line 1150
    invoke-direct {v4, v5, v7, v6, v8}, LB9/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1151
    .line 1152
    .line 1153
    iput v3, v1, Lg9/U;->b:I

    .line 1154
    .line 1155
    invoke-interface {v2, v4, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    if-ne v2, v0, :cond_2f

    .line 1160
    .line 1161
    move-object/from16 v16, v0

    .line 1162
    .line 1163
    :cond_2f
    :goto_17
    return-object v16

    .line 1164
    :pswitch_7
    iget-object v0, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Lk0/u;

    .line 1167
    .line 1168
    sget-object v5, LDe/a;->a:LDe/a;

    .line 1169
    .line 1170
    iget v7, v1, Lg9/U;->b:I

    .line 1171
    .line 1172
    if-eqz v7, :cond_32

    .line 1173
    .line 1174
    if-eq v7, v3, :cond_31

    .line 1175
    .line 1176
    if-ne v7, v13, :cond_30

    .line 1177
    .line 1178
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    goto/16 :goto_1b

    .line 1182
    .line 1183
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1184
    .line 1185
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    throw v0

    .line 1189
    :cond_31
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v2, p1

    .line 1193
    .line 1194
    goto :goto_18

    .line 1195
    :cond_32
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v2, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v2, LF0/b0;

    .line 1201
    .line 1202
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    check-cast v2, Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1209
    .line 1210
    .line 1211
    move-result v7

    .line 1212
    if-nez v7, :cond_33

    .line 1213
    .line 1214
    goto/16 :goto_1b

    .line 1215
    .line 1216
    :cond_33
    iget-object v7, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v7, LF0/S0;

    .line 1219
    .line 1220
    new-instance v8, Lkb/f0;

    .line 1221
    .line 1222
    const/16 v9, 0x1a

    .line 1223
    .line 1224
    invoke-direct {v8, v9, v7, v2}, Lkb/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v8}, Landroidx/compose/runtime/d;->l(LNe/a;)LQ3/i;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    new-instance v7, Lia/l;

    .line 1232
    .line 1233
    invoke-direct {v7, v13, v15, v4}, Lia/l;-><init>(ILCe/d;I)V

    .line 1234
    .line 1235
    .line 1236
    iput v3, v1, Lg9/U;->b:I

    .line 1237
    .line 1238
    invoke-static {v2, v7, v1}, Lhf/N;->q(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    if-ne v2, v5, :cond_34

    .line 1243
    .line 1244
    goto :goto_1a

    .line 1245
    :cond_34
    :goto_18
    check-cast v2, Ljava/lang/Number;

    .line 1246
    .line 1247
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    check-cast v6, LF0/S0;

    .line 1252
    .line 1253
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    check-cast v3, Ljava/lang/Boolean;

    .line 1258
    .line 1259
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v3

    .line 1263
    add-int/2addr v3, v2

    .line 1264
    const/16 v2, 0x52

    .line 1265
    .line 1266
    int-to-float v2, v2

    .line 1267
    invoke-static {v2}, LUd/z;->X(F)F

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    iget-object v4, v0, Lk0/u;->e:Lk0/r;

    .line 1272
    .line 1273
    invoke-virtual {v4}, Lk0/r;->a()I

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    iget-object v6, v0, Lk0/u;->e:Lk0/r;

    .line 1278
    .line 1279
    invoke-virtual {v6}, Lk0/r;->b()I

    .line 1280
    .line 1281
    .line 1282
    move-result v6

    .line 1283
    int-to-float v6, v6

    .line 1284
    invoke-virtual {v0}, Lk0/u;->g()Lk0/o;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v7

    .line 1288
    iget-object v7, v7, Lk0/o;->k:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v7, Ljava/lang/Iterable;

    .line 1291
    .line 1292
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v7

    .line 1296
    :cond_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v8

    .line 1300
    if-eqz v8, :cond_36

    .line 1301
    .line 1302
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v8

    .line 1306
    move-object v9, v8

    .line 1307
    check-cast v9, Lk0/p;

    .line 1308
    .line 1309
    iget v9, v9, Lk0/p;->a:I

    .line 1310
    .line 1311
    if-ne v9, v3, :cond_35

    .line 1312
    .line 1313
    move-object v15, v8

    .line 1314
    :cond_36
    check-cast v15, Lk0/p;

    .line 1315
    .line 1316
    if-eqz v15, :cond_37

    .line 1317
    .line 1318
    iget v2, v15, Lk0/p;->m:I

    .line 1319
    .line 1320
    int-to-float v2, v2

    .line 1321
    goto :goto_19

    .line 1322
    :cond_37
    sub-int/2addr v3, v4

    .line 1323
    int-to-float v3, v3

    .line 1324
    mul-float/2addr v3, v2

    .line 1325
    sub-float v2, v3, v6

    .line 1326
    .line 1327
    :goto_19
    const/16 v3, 0x258

    .line 1328
    .line 1329
    sget-object v4, La0/w;->a:La0/r;

    .line 1330
    .line 1331
    invoke-static {v3, v12, v4, v13}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    iput v13, v1, Lg9/U;->b:I

    .line 1336
    .line 1337
    invoke-static {v0, v2, v3, v1}, Le0/I0;->b(Le0/s0;FLa0/i;LCe/d;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    if-ne v0, v5, :cond_38

    .line 1342
    .line 1343
    :goto_1a
    move-object/from16 v16, v5

    .line 1344
    .line 1345
    :cond_38
    :goto_1b
    return-object v16

    .line 1346
    :pswitch_8
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1347
    .line 1348
    iget v4, v1, Lg9/U;->b:I

    .line 1349
    .line 1350
    if-eqz v4, :cond_3a

    .line 1351
    .line 1352
    if-ne v4, v3, :cond_39

    .line 1353
    .line 1354
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_1c

    .line 1358
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1359
    .line 1360
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    throw v0

    .line 1364
    :cond_3a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v2, Lk0/u;

    .line 1370
    .line 1371
    new-instance v4, LD9/g2;

    .line 1372
    .line 1373
    const/4 v5, 0x6

    .line 1374
    invoke-direct {v4, v2, v5}, LD9/g2;-><init>(Lk0/u;I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v4}, Landroidx/compose/runtime/d;->l(LNe/a;)LQ3/i;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    new-instance v4, LB9/s0;

    .line 1382
    .line 1383
    iget-object v5, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v5, Ljava/util/List;

    .line 1386
    .line 1387
    iget-object v7, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v7, Le9/M;

    .line 1390
    .line 1391
    check-cast v6, LF0/b0;

    .line 1392
    .line 1393
    const/16 v8, 0x9

    .line 1394
    .line 1395
    invoke-direct {v4, v5, v7, v6, v8}, LB9/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1396
    .line 1397
    .line 1398
    iput v3, v1, Lg9/U;->b:I

    .line 1399
    .line 1400
    invoke-virtual {v2, v4, v1}, LQ3/i;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    if-ne v2, v0, :cond_3b

    .line 1405
    .line 1406
    move-object/from16 v16, v0

    .line 1407
    .line 1408
    :cond_3b
    :goto_1c
    return-object v16

    .line 1409
    :pswitch_9
    check-cast v6, Ljava/util/ArrayList;

    .line 1410
    .line 1411
    iget-object v0, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v0, Lma/v;

    .line 1414
    .line 1415
    iget-object v4, v0, Lma/v;->b:Lye/p;

    .line 1416
    .line 1417
    iget-object v5, v0, Lma/v;->a:LUf/v;

    .line 1418
    .line 1419
    sget-object v7, LDe/a;->a:LDe/a;

    .line 1420
    .line 1421
    iget v9, v1, Lg9/U;->b:I

    .line 1422
    .line 1423
    if-eqz v9, :cond_3f

    .line 1424
    .line 1425
    if-eq v9, v3, :cond_3e

    .line 1426
    .line 1427
    if-eq v9, v13, :cond_3d

    .line 1428
    .line 1429
    if-ne v9, v14, :cond_3c

    .line 1430
    .line 1431
    iget-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v2, Ljava/util/Iterator;

    .line 1434
    .line 1435
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v4, p1

    .line 1439
    .line 1440
    check-cast v4, Lye/n;

    .line 1441
    .line 1442
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_1f

    .line 1446
    .line 1447
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1448
    .line 1449
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    throw v0

    .line 1453
    :cond_3d
    iget-object v2, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v2, Ljava/lang/String;

    .line 1456
    .line 1457
    iget-object v4, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v4, Ljava/util/Iterator;

    .line 1460
    .line 1461
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    move-object/from16 v5, p1

    .line 1465
    .line 1466
    goto/16 :goto_23

    .line 1467
    .line 1468
    :cond_3e
    iget-object v2, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v2, Ljava/lang/String;

    .line 1471
    .line 1472
    iget-object v4, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v4, Ljava/util/Iterator;

    .line 1475
    .line 1476
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    move-object/from16 v5, p1

    .line 1480
    .line 1481
    goto/16 :goto_21

    .line 1482
    .line 1483
    :cond_3f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v4}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    check-cast v2, LUf/y;

    .line 1491
    .line 1492
    invoke-virtual {v5, v2}, LUf/p;->k(LUf/y;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    if-eqz v2, :cond_42

    .line 1497
    .line 1498
    invoke-virtual {v4}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    check-cast v2, LUf/y;

    .line 1503
    .line 1504
    invoke-virtual {v5, v2}, LUf/v;->v(LUf/y;)Ljava/util/List;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    new-instance v4, Ljava/util/ArrayList;

    .line 1509
    .line 1510
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1511
    .line 1512
    .line 1513
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    :cond_40
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v9

    .line 1521
    if-eqz v9, :cond_41

    .line 1522
    .line 1523
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v9

    .line 1527
    move-object v10, v9

    .line 1528
    check-cast v10, LUf/y;

    .line 1529
    .line 1530
    invoke-virtual {v10}, LUf/y;->b()Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v10

    .line 1534
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v10

    .line 1538
    if-nez v10, :cond_40

    .line 1539
    .line 1540
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    goto :goto_1d

    .line 1544
    :cond_41
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v4

    .line 1552
    if-eqz v4, :cond_42

    .line 1553
    .line 1554
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v4

    .line 1558
    check-cast v4, LUf/y;

    .line 1559
    .line 1560
    invoke-virtual {v5, v4}, LUf/p;->j(LUf/y;)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_1e

    .line 1564
    :cond_42
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    :goto_1f
    move-object v4, v2

    .line 1569
    :cond_43
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    if-eqz v2, :cond_48

    .line 1574
    .line 1575
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    check-cast v2, Ljava/lang/String;

    .line 1580
    .line 1581
    iput-object v4, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 1582
    .line 1583
    iput-object v2, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 1584
    .line 1585
    iput v3, v1, Lg9/U;->b:I

    .line 1586
    .line 1587
    new-instance v5, Lg9/U;

    .line 1588
    .line 1589
    const/4 v6, 0x7

    .line 1590
    invoke-direct {v5, v0, v2, v15, v6}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v5, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v5

    .line 1597
    if-ne v5, v7, :cond_44

    .line 1598
    .line 1599
    goto :goto_24

    .line 1600
    :cond_44
    :goto_21
    check-cast v5, Lka/Y;

    .line 1601
    .line 1602
    if-eqz v5, :cond_45

    .line 1603
    .line 1604
    iget-wide v5, v5, Lka/Y;->c:J

    .line 1605
    .line 1606
    new-instance v9, Ljava/lang/Long;

    .line 1607
    .line 1608
    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_22

    .line 1612
    :cond_45
    move-object v9, v15

    .line 1613
    :goto_22
    iput-object v4, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 1614
    .line 1615
    iput-object v2, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 1616
    .line 1617
    iput v13, v1, Lg9/U;->b:I

    .line 1618
    .line 1619
    new-instance v5, Ldc/c;

    .line 1620
    .line 1621
    invoke-direct {v5, v2, v9}, Ldc/c;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1622
    .line 1623
    .line 1624
    new-instance v6, Lma/p;

    .line 1625
    .line 1626
    invoke-direct {v6, v5, v15, v8}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v6, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v5

    .line 1633
    if-ne v5, v7, :cond_46

    .line 1634
    .line 1635
    goto :goto_24

    .line 1636
    :cond_46
    :goto_23
    check-cast v5, Lka/Y;

    .line 1637
    .line 1638
    if-nez v5, :cond_47

    .line 1639
    .line 1640
    goto :goto_20

    .line 1641
    :cond_47
    iput-object v4, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 1642
    .line 1643
    iput-object v15, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 1644
    .line 1645
    iput v14, v1, Lg9/U;->b:I

    .line 1646
    .line 1647
    invoke-static {v0, v2, v5, v1}, Lma/v;->a(Lma/v;Ljava/lang/String;Lka/Y;LEe/c;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    if-ne v2, v7, :cond_43

    .line 1652
    .line 1653
    :goto_24
    move-object/from16 v16, v7

    .line 1654
    .line 1655
    :cond_48
    return-object v16

    .line 1656
    :pswitch_a
    iget-object v0, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v0, Lef/B;

    .line 1659
    .line 1660
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1661
    .line 1662
    iget v4, v1, Lg9/U;->b:I

    .line 1663
    .line 1664
    if-eqz v4, :cond_4a

    .line 1665
    .line 1666
    if-ne v4, v3, :cond_49

    .line 1667
    .line 1668
    iget-object v0, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v0, Lma/v;

    .line 1671
    .line 1672
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1673
    .line 1674
    .line 1675
    move-object/from16 v3, p1

    .line 1676
    .line 1677
    goto :goto_25

    .line 1678
    :catchall_0
    move-exception v0

    .line 1679
    goto/16 :goto_2a

    .line 1680
    .line 1681
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1682
    .line 1683
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    throw v0

    .line 1687
    :cond_4a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    iget-object v2, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v2, Lma/v;

    .line 1693
    .line 1694
    check-cast v6, Ljava/lang/String;

    .line 1695
    .line 1696
    :try_start_1
    iput-object v15, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 1697
    .line 1698
    iput-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 1699
    .line 1700
    iput v3, v1, Lg9/U;->b:I

    .line 1701
    .line 1702
    new-instance v3, Le9/m5;

    .line 1703
    .line 1704
    const/16 v4, 0xd

    .line 1705
    .line 1706
    invoke-direct {v3, v2, v6, v15, v4}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v3, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    if-ne v3, v0, :cond_4b

    .line 1714
    .line 1715
    goto/16 :goto_2d

    .line 1716
    .line 1717
    :cond_4b
    move-object v0, v2

    .line 1718
    :goto_25
    check-cast v3, LUf/y;

    .line 1719
    .line 1720
    iget-object v2, v0, Lma/v;->a:LUf/v;

    .line 1721
    .line 1722
    invoke-virtual {v2, v3}, LUf/p;->k(LUf/y;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    if-eqz v2, :cond_4e

    .line 1727
    .line 1728
    iget-object v0, v0, Lma/v;->a:LUf/v;

    .line 1729
    .line 1730
    invoke-virtual {v0, v3}, LUf/v;->D(LUf/y;)LUf/G;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    invoke-static {v0}, LUf/b;->c(LUf/G;)LUf/B;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1738
    :try_start_2
    invoke-virtual {v2}, LUf/B;->readUtf8()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1742
    :try_start_3
    invoke-virtual {v2}, LUf/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1743
    .line 1744
    .line 1745
    move-object v0, v15

    .line 1746
    goto :goto_27

    .line 1747
    :catchall_1
    move-exception v0

    .line 1748
    goto :goto_27

    .line 1749
    :catchall_2
    move-exception v0

    .line 1750
    move-object v3, v0

    .line 1751
    :try_start_4
    invoke-virtual {v2}, LUf/B;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1752
    .line 1753
    .line 1754
    goto :goto_26

    .line 1755
    :catchall_3
    move-exception v0

    .line 1756
    :try_start_5
    invoke-static {v3, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1757
    .line 1758
    .line 1759
    :goto_26
    move-object v0, v3

    .line 1760
    move-object v3, v15

    .line 1761
    :goto_27
    if-nez v0, :cond_4d

    .line 1762
    .line 1763
    sget-object v0, Lda/h;->a:LBf/s;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1764
    .line 1765
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    if-nez v0, :cond_4c

    .line 1770
    .line 1771
    :goto_28
    move-object v0, v15

    .line 1772
    goto :goto_29

    .line 1773
    :cond_4c
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1774
    .line 1775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    sget-object v2, Lka/Y;->Companion:Lka/X;

    .line 1779
    .line 1780
    invoke-virtual {v2}, Lka/X;->serializer()Lwf/b;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    check-cast v2, Lwf/a;

    .line 1789
    .line 1790
    invoke-virtual {v0, v2, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1794
    goto :goto_29

    .line 1795
    :catch_0
    move-exception v0

    .line 1796
    :try_start_7
    const-string v2, "JsonIO"

    .line 1797
    .line 1798
    invoke-static {v2, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_28

    .line 1802
    :goto_29
    check-cast v0, Lka/Y;

    .line 1803
    .line 1804
    goto :goto_2b

    .line 1805
    :cond_4d
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1806
    :cond_4e
    move-object v0, v15

    .line 1807
    goto :goto_2b

    .line 1808
    :goto_2a
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    :goto_2b
    instance-of v2, v0, Lye/m;

    .line 1813
    .line 1814
    if-eqz v2, :cond_4f

    .line 1815
    .line 1816
    goto :goto_2c

    .line 1817
    :cond_4f
    move-object v15, v0

    .line 1818
    :goto_2c
    move-object v0, v15

    .line 1819
    :goto_2d
    return-object v0

    .line 1820
    :pswitch_b
    check-cast v6, Lka/b0;

    .line 1821
    .line 1822
    iget-object v0, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 1823
    .line 1824
    check-cast v0, Lef/B;

    .line 1825
    .line 1826
    sget-object v4, LDe/a;->a:LDe/a;

    .line 1827
    .line 1828
    iget v5, v1, Lg9/U;->b:I

    .line 1829
    .line 1830
    const-string v7, "][CloudPcService]"

    .line 1831
    .line 1832
    const-string v8, "["

    .line 1833
    .line 1834
    const-string v9, "message"

    .line 1835
    .line 1836
    if-eqz v5, :cond_51

    .line 1837
    .line 1838
    if-ne v5, v3, :cond_50

    .line 1839
    .line 1840
    iget-object v0, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v0, Lc4/b;

    .line 1843
    .line 1844
    iget-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v2, Lc4/b;

    .line 1847
    .line 1848
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    goto/16 :goto_30

    .line 1852
    .line 1853
    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1854
    .line 1855
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    throw v0

    .line 1859
    :cond_51
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1860
    .line 1861
    .line 1862
    new-instance v17, Lc4/b;

    .line 1863
    .line 1864
    invoke-direct/range {v17 .. v17}, Lc4/b;-><init>()V

    .line 1865
    .line 1866
    .line 1867
    new-instance v18, Lc4/b;

    .line 1868
    .line 1869
    invoke-direct/range {v18 .. v18}, Lc4/b;-><init>()V

    .line 1870
    .line 1871
    .line 1872
    iget-object v2, v6, Lka/b0;->b:Ljava/util/Map;

    .line 1873
    .line 1874
    iget v5, v6, Lka/b0;->c:I

    .line 1875
    .line 1876
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    check-cast v2, Ljava/lang/Iterable;

    .line 1881
    .line 1882
    new-instance v11, Ljava/util/ArrayList;

    .line 1883
    .line 1884
    invoke-static {v2, v10}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1885
    .line 1886
    .line 1887
    move-result v12

    .line 1888
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1889
    .line 1890
    .line 1891
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1896
    .line 1897
    .line 1898
    move-result v12

    .line 1899
    if-eqz v12, :cond_52

    .line 1900
    .line 1901
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v12

    .line 1905
    check-cast v12, Ljava/util/Map$Entry;

    .line 1906
    .line 1907
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v13

    .line 1911
    check-cast v13, Ljava/lang/String;

    .line 1912
    .line 1913
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v12

    .line 1917
    check-cast v12, Ljava/lang/String;

    .line 1918
    .line 1919
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1920
    .line 1921
    const-string v3, "speed test: "

    .line 1922
    .line 1923
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1927
    .line 1928
    .line 1929
    const-string v3, ":"

    .line 1930
    .line 1931
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v3

    .line 1941
    invoke-static {v3, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    sget-object v15, Lrb/a;->b:Ljava/lang/String;

    .line 1945
    .line 1946
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1947
    .line 1948
    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v14

    .line 1961
    invoke-static {v14, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    new-instance v3, Lye/k;

    .line 1965
    .line 1966
    new-instance v14, LFb/k;

    .line 1967
    .line 1968
    invoke-direct {v14, v12, v5}, LFb/k;-><init>(Ljava/lang/String;I)V

    .line 1969
    .line 1970
    .line 1971
    invoke-direct {v3, v13, v14}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    const/4 v3, 0x1

    .line 1978
    const/4 v14, 0x3

    .line 1979
    goto :goto_2e

    .line 1980
    :cond_52
    new-instance v2, Ljava/util/ArrayList;

    .line 1981
    .line 1982
    invoke-static {v11, v10}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1983
    .line 1984
    .line 1985
    move-result v3

    .line 1986
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v3

    .line 1993
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1994
    .line 1995
    .line 1996
    move-result v5

    .line 1997
    const/16 v19, 0x0

    .line 1998
    .line 1999
    if-eqz v5, :cond_53

    .line 2000
    .line 2001
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v5

    .line 2005
    move-object/from16 v16, v5

    .line 2006
    .line 2007
    check-cast v16, Lye/k;

    .line 2008
    .line 2009
    new-instance v15, Le9/L4;

    .line 2010
    .line 2011
    const/16 v20, 0xa

    .line 2012
    .line 2013
    invoke-direct/range {v15 .. v20}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2014
    .line 2015
    .line 2016
    move-object/from16 v10, v17

    .line 2017
    .line 2018
    move-object/from16 v5, v18

    .line 2019
    .line 2020
    move-object/from16 v12, v19

    .line 2021
    .line 2022
    const/4 v11, 0x3

    .line 2023
    invoke-static {v0, v12, v12, v15, v11}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v12

    .line 2027
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    goto :goto_2f

    .line 2031
    :cond_53
    move-object/from16 v10, v17

    .line 2032
    .line 2033
    move-object/from16 v5, v18

    .line 2034
    .line 2035
    move-object/from16 v12, v19

    .line 2036
    .line 2037
    iput-object v12, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 2038
    .line 2039
    iput-object v10, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 2040
    .line 2041
    iput-object v5, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 2042
    .line 2043
    const/4 v0, 0x1

    .line 2044
    iput v0, v1, Lg9/U;->b:I

    .line 2045
    .line 2046
    invoke-static {v2, v1}, Lef/D;->C(Ljava/util/Collection;LEe/c;)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    if-ne v0, v4, :cond_54

    .line 2051
    .line 2052
    goto :goto_31

    .line 2053
    :cond_54
    move-object v0, v5

    .line 2054
    move-object v2, v10

    .line 2055
    :goto_30
    new-instance v4, Lka/e0;

    .line 2056
    .line 2057
    iget-object v3, v6, Lka/b0;->a:Ljava/util/List;

    .line 2058
    .line 2059
    iget-object v5, v6, Lka/b0;->d:Ljava/lang/String;

    .line 2060
    .line 2061
    invoke-direct {v4, v3, v5, v2, v0}, Lka/e0;-><init>(Ljava/util/List;Ljava/lang/String;Lc4/b;Lc4/b;)V

    .line 2062
    .line 2063
    .line 2064
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2065
    .line 2066
    const-string v2, "speed test end, "

    .line 2067
    .line 2068
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 2082
    .line 2083
    invoke-static {v8, v2, v7, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2084
    .line 2085
    .line 2086
    :goto_31
    return-object v4

    .line 2087
    :pswitch_c
    iget-object v0, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 2088
    .line 2089
    check-cast v0, Lef/B;

    .line 2090
    .line 2091
    sget-object v3, LDe/a;->a:LDe/a;

    .line 2092
    .line 2093
    iget v4, v1, Lg9/U;->b:I

    .line 2094
    .line 2095
    if-eqz v4, :cond_56

    .line 2096
    .line 2097
    const/4 v5, 0x1

    .line 2098
    if-ne v4, v5, :cond_55

    .line 2099
    .line 2100
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2101
    .line 2102
    .line 2103
    move-object/from16 v0, p1

    .line 2104
    .line 2105
    goto :goto_33

    .line 2106
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2107
    .line 2108
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    throw v0

    .line 2112
    :cond_56
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2113
    .line 2114
    .line 2115
    iget-object v2, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 2116
    .line 2117
    check-cast v2, Ljava/util/ArrayList;

    .line 2118
    .line 2119
    iget-object v4, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 2120
    .line 2121
    move-object v12, v4

    .line 2122
    check-cast v12, Ljd/f;

    .line 2123
    .line 2124
    move-object v14, v6

    .line 2125
    check-cast v14, Ld4/m;

    .line 2126
    .line 2127
    new-instance v4, Ljava/util/ArrayList;

    .line 2128
    .line 2129
    invoke-static {v2, v10}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 2130
    .line 2131
    .line 2132
    move-result v5

    .line 2133
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2134
    .line 2135
    .line 2136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2141
    .line 2142
    .line 2143
    move-result v5

    .line 2144
    const/4 v15, 0x0

    .line 2145
    if-eqz v5, :cond_57

    .line 2146
    .line 2147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v5

    .line 2151
    move-object v13, v5

    .line 2152
    check-cast v13, Lfd/c;

    .line 2153
    .line 2154
    new-instance v11, Le9/L4;

    .line 2155
    .line 2156
    const/16 v16, 0x6

    .line 2157
    .line 2158
    invoke-direct/range {v11 .. v16}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v0, v11}, Lhe/c;->e(Lef/B;LNe/f;)Lef/H;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v5

    .line 2165
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    goto :goto_32

    .line 2169
    :cond_57
    iput-object v15, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 2170
    .line 2171
    const/4 v0, 0x1

    .line 2172
    iput v0, v1, Lg9/U;->b:I

    .line 2173
    .line 2174
    invoke-static {v4, v1}, Lef/D;->i(Ljava/util/ArrayList;LEe/i;)Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    if-ne v0, v3, :cond_58

    .line 2179
    .line 2180
    move-object v0, v3

    .line 2181
    :cond_58
    :goto_33
    return-object v0

    .line 2182
    :pswitch_d
    iget-object v0, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 2183
    .line 2184
    check-cast v0, Lj9/g;

    .line 2185
    .line 2186
    iget-object v3, v0, Lj9/g;->d:Ljava/lang/String;

    .line 2187
    .line 2188
    iget-object v4, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 2189
    .line 2190
    check-cast v4, Lj9/k;

    .line 2191
    .line 2192
    sget-object v7, LDe/a;->a:LDe/a;

    .line 2193
    .line 2194
    iget v8, v1, Lg9/U;->b:I

    .line 2195
    .line 2196
    if-eqz v8, :cond_5c

    .line 2197
    .line 2198
    const/4 v10, 0x1

    .line 2199
    if-eq v8, v10, :cond_5b

    .line 2200
    .line 2201
    if-eq v8, v13, :cond_5a

    .line 2202
    .line 2203
    const/4 v11, 0x3

    .line 2204
    if-ne v8, v11, :cond_59

    .line 2205
    .line 2206
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2207
    .line 2208
    .line 2209
    goto/16 :goto_38

    .line 2210
    .line 2211
    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2212
    .line 2213
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    throw v0

    .line 2217
    :cond_5a
    iget-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 2218
    .line 2219
    check-cast v2, LYa/b;

    .line 2220
    .line 2221
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2222
    .line 2223
    .line 2224
    goto/16 :goto_36

    .line 2225
    .line 2226
    :cond_5b
    iget-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 2227
    .line 2228
    check-cast v2, LYa/b;

    .line 2229
    .line 2230
    check-cast v2, LYa/e;

    .line 2231
    .line 2232
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2233
    .line 2234
    .line 2235
    move-object/from16 v2, p1

    .line 2236
    .line 2237
    goto :goto_35

    .line 2238
    :cond_5c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2239
    .line 2240
    .line 2241
    instance-of v2, v4, Lj9/j;

    .line 2242
    .line 2243
    if-eqz v2, :cond_5d

    .line 2244
    .line 2245
    move-object v2, v4

    .line 2246
    check-cast v2, Lj9/j;

    .line 2247
    .line 2248
    iget-object v2, v2, Lj9/j;->a:Ljava/lang/String;

    .line 2249
    .line 2250
    goto :goto_34

    .line 2251
    :cond_5d
    sget-object v2, Lj9/i;->a:Lj9/i;

    .line 2252
    .line 2253
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2254
    .line 2255
    .line 2256
    move-result v2

    .line 2257
    if-eqz v2, :cond_65

    .line 2258
    .line 2259
    move-object v2, v15

    .line 2260
    :goto_34
    new-instance v8, LB8/f;

    .line 2261
    .line 2262
    invoke-interface {v4}, Lj9/k;->getType()Ljava/lang/String;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v10

    .line 2266
    const/4 v11, 0x3

    .line 2267
    invoke-direct {v8, v3, v10, v2, v11}, LB8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2268
    .line 2269
    .line 2270
    new-instance v2, LX9/p;

    .line 2271
    .line 2272
    const/4 v10, 0x1

    .line 2273
    invoke-direct {v2, v8, v15, v10}, LX9/p;-><init>(LB8/f;LCe/d;I)V

    .line 2274
    .line 2275
    .line 2276
    iput-object v15, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 2277
    .line 2278
    iput v10, v1, Lg9/U;->b:I

    .line 2279
    .line 2280
    invoke-static {v2, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    if-ne v2, v7, :cond_5e

    .line 2285
    .line 2286
    goto/16 :goto_37

    .line 2287
    .line 2288
    :cond_5e
    :goto_35
    check-cast v2, LYa/b;

    .line 2289
    .line 2290
    instance-of v8, v2, LYa/K;

    .line 2291
    .line 2292
    if-eqz v8, :cond_61

    .line 2293
    .line 2294
    move-object v8, v2

    .line 2295
    check-cast v8, LYa/K;

    .line 2296
    .line 2297
    iget-object v8, v8, LYa/K;->c:Ljava/lang/Object;

    .line 2298
    .line 2299
    if-eqz v8, :cond_60

    .line 2300
    .line 2301
    check-cast v8, Lda/e;

    .line 2302
    .line 2303
    sget-object v8, Lj9/g;->z:Ljava/util/Set;

    .line 2304
    .line 2305
    sget-object v8, Ljg/a;->b:Lu8/a;

    .line 2306
    .line 2307
    if-eqz v8, :cond_5f

    .line 2308
    .line 2309
    iget-object v5, v8, Lu8/a;->d:Ljava/lang/Object;

    .line 2310
    .line 2311
    check-cast v5, Lsg/a;

    .line 2312
    .line 2313
    iget-object v5, v5, Lsg/a;->d:Lug/a;

    .line 2314
    .line 2315
    const-class v8, Llc/a;

    .line 2316
    .line 2317
    invoke-static {v8}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v8

    .line 2321
    invoke-virtual {v5, v8, v15, v15}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v5

    .line 2325
    check-cast v5, Llc/a;

    .line 2326
    .line 2327
    iget-object v5, v5, Llc/a;->a:Lyc/m;

    .line 2328
    .line 2329
    invoke-virtual {v5, v3}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v3

    .line 2333
    if-eqz v3, :cond_61

    .line 2334
    .line 2335
    new-instance v5, Lcom/remote/proto/UpdateScreenSaverReq;

    .line 2336
    .line 2337
    invoke-direct {v5}, Lcom/remote/proto/UpdateScreenSaverReq;-><init>()V

    .line 2338
    .line 2339
    .line 2340
    iput-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 2341
    .line 2342
    iput v13, v1, Lg9/U;->b:I

    .line 2343
    .line 2344
    invoke-virtual {v3, v5, v1}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v3

    .line 2348
    if-ne v3, v7, :cond_61

    .line 2349
    .line 2350
    goto :goto_37

    .line 2351
    :cond_5f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2352
    .line 2353
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2354
    .line 2355
    .line 2356
    throw v0

    .line 2357
    :cond_60
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2358
    .line 2359
    const-string v2, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 2360
    .line 2361
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2362
    .line 2363
    .line 2364
    throw v0

    .line 2365
    :cond_61
    :goto_36
    check-cast v6, Lj9/k;

    .line 2366
    .line 2367
    instance-of v3, v2, LYa/p;

    .line 2368
    .line 2369
    if-eqz v3, :cond_62

    .line 2370
    .line 2371
    iget-object v5, v0, Lj9/g;->p:Lhf/Z;

    .line 2372
    .line 2373
    invoke-virtual {v5, v6}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 2374
    .line 2375
    .line 2376
    iget-object v0, v0, Lj9/g;->n:Lhf/Z;

    .line 2377
    .line 2378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v0, v15, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2382
    .line 2383
    .line 2384
    :cond_62
    if-eqz v3, :cond_63

    .line 2385
    .line 2386
    invoke-static {v9}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 2387
    .line 2388
    .line 2389
    move-result v0

    .line 2390
    if-eqz v0, :cond_63

    .line 2391
    .line 2392
    move-object v0, v2

    .line 2393
    check-cast v0, LYa/p;

    .line 2394
    .line 2395
    invoke-virtual {v0}, LYa/p;->b()Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v9

    .line 2399
    :cond_63
    invoke-static {v9}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 2400
    .line 2401
    .line 2402
    move-result v0

    .line 2403
    if-nez v0, :cond_64

    .line 2404
    .line 2405
    new-instance v0, LAa/r;

    .line 2406
    .line 2407
    const/16 v3, 0x1a

    .line 2408
    .line 2409
    invoke-direct {v0, v9, v15, v3}, LAa/r;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 2410
    .line 2411
    .line 2412
    iput-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 2413
    .line 2414
    const/4 v11, 0x3

    .line 2415
    iput v11, v1, Lg9/U;->b:I

    .line 2416
    .line 2417
    invoke-static {v0, v1}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    if-ne v0, v7, :cond_64

    .line 2422
    .line 2423
    :goto_37
    move-object/from16 v16, v7

    .line 2424
    .line 2425
    :cond_64
    :goto_38
    return-object v16

    .line 2426
    :cond_65
    new-instance v0, LK4/a;

    .line 2427
    .line 2428
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2429
    .line 2430
    .line 2431
    throw v0

    .line 2432
    :pswitch_e
    iget-object v0, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 2433
    .line 2434
    check-cast v0, Lhf/g;

    .line 2435
    .line 2436
    iget-object v3, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 2437
    .line 2438
    check-cast v3, Ljf/b;

    .line 2439
    .line 2440
    sget-object v4, LDe/a;->a:LDe/a;

    .line 2441
    .line 2442
    iget v5, v1, Lg9/U;->b:I

    .line 2443
    .line 2444
    if-eqz v5, :cond_6a

    .line 2445
    .line 2446
    const/4 v10, 0x1

    .line 2447
    if-eq v5, v10, :cond_69

    .line 2448
    .line 2449
    if-eq v5, v13, :cond_67

    .line 2450
    .line 2451
    const/4 v11, 0x3

    .line 2452
    if-eq v5, v11, :cond_69

    .line 2453
    .line 2454
    if-ne v5, v8, :cond_66

    .line 2455
    .line 2456
    goto :goto_39

    .line 2457
    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2458
    .line 2459
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2460
    .line 2461
    .line 2462
    throw v0

    .line 2463
    :cond_67
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2464
    .line 2465
    .line 2466
    :cond_68
    const/4 v11, 0x3

    .line 2467
    goto :goto_3a

    .line 2468
    :cond_69
    :goto_39
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2469
    .line 2470
    .line 2471
    goto :goto_3c

    .line 2472
    :cond_6a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2473
    .line 2474
    .line 2475
    iget-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 2476
    .line 2477
    check-cast v2, Lhf/S;

    .line 2478
    .line 2479
    sget-object v5, Lhf/Q;->a:Lhf/T;

    .line 2480
    .line 2481
    if-ne v2, v5, :cond_6b

    .line 2482
    .line 2483
    const/4 v10, 0x1

    .line 2484
    iput v10, v1, Lg9/U;->b:I

    .line 2485
    .line 2486
    invoke-interface {v0, v3, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v0

    .line 2490
    if-ne v0, v4, :cond_6d

    .line 2491
    .line 2492
    goto :goto_3b

    .line 2493
    :cond_6b
    sget-object v5, Lhf/Q;->b:Lhf/T;

    .line 2494
    .line 2495
    if-ne v2, v5, :cond_6c

    .line 2496
    .line 2497
    invoke-virtual {v3}, Ljf/b;->j()Ljf/x;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v2

    .line 2501
    new-instance v5, LAa/t;

    .line 2502
    .line 2503
    const/16 v6, 0x1b

    .line 2504
    .line 2505
    invoke-direct {v5, v13, v15, v6}, LAa/t;-><init>(ILCe/d;I)V

    .line 2506
    .line 2507
    .line 2508
    iput v13, v1, Lg9/U;->b:I

    .line 2509
    .line 2510
    invoke-static {v2, v5, v1}, Lhf/N;->q(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v2

    .line 2514
    if-ne v2, v4, :cond_68

    .line 2515
    .line 2516
    goto :goto_3b

    .line 2517
    :goto_3a
    iput v11, v1, Lg9/U;->b:I

    .line 2518
    .line 2519
    invoke-interface {v0, v3, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v0

    .line 2523
    if-ne v0, v4, :cond_6d

    .line 2524
    .line 2525
    goto :goto_3b

    .line 2526
    :cond_6c
    invoke-virtual {v3}, Ljf/b;->j()Ljf/x;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v5

    .line 2530
    invoke-interface {v2, v5}, Lhf/S;->a(Ljf/x;)Lhf/g;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v2

    .line 2534
    invoke-static {v2}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v2

    .line 2538
    new-instance v5, Lg9/U;

    .line 2539
    .line 2540
    invoke-direct {v5, v0, v3, v6, v15}, Lg9/U;-><init>(Lhf/g;Lhf/F;Ljava/lang/Object;LCe/d;)V

    .line 2541
    .line 2542
    .line 2543
    iput v8, v1, Lg9/U;->b:I

    .line 2544
    .line 2545
    invoke-static {v2, v5, v1}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v0

    .line 2549
    if-ne v0, v4, :cond_6d

    .line 2550
    .line 2551
    :goto_3b
    move-object/from16 v16, v4

    .line 2552
    .line 2553
    :cond_6d
    :goto_3c
    return-object v16

    .line 2554
    :pswitch_f
    iget-object v0, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 2555
    .line 2556
    check-cast v0, Ljf/b;

    .line 2557
    .line 2558
    iget-object v3, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 2559
    .line 2560
    check-cast v3, Lhf/P;

    .line 2561
    .line 2562
    sget-object v4, LDe/a;->a:LDe/a;

    .line 2563
    .line 2564
    iget v5, v1, Lg9/U;->b:I

    .line 2565
    .line 2566
    const/4 v10, 0x1

    .line 2567
    if-eqz v5, :cond_6f

    .line 2568
    .line 2569
    if-ne v5, v10, :cond_6e

    .line 2570
    .line 2571
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2572
    .line 2573
    .line 2574
    goto :goto_3d

    .line 2575
    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2576
    .line 2577
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2578
    .line 2579
    .line 2580
    throw v0

    .line 2581
    :cond_6f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2585
    .line 2586
    .line 2587
    move-result v2

    .line 2588
    if-eqz v2, :cond_72

    .line 2589
    .line 2590
    if-eq v2, v10, :cond_73

    .line 2591
    .line 2592
    if-ne v2, v13, :cond_71

    .line 2593
    .line 2594
    sget-object v2, Lhf/N;->a:Lm8/b;

    .line 2595
    .line 2596
    if-ne v6, v2, :cond_70

    .line 2597
    .line 2598
    invoke-interface {v0}, Lhf/F;->c()V

    .line 2599
    .line 2600
    .line 2601
    goto :goto_3d

    .line 2602
    :cond_70
    invoke-interface {v0, v6}, Lhf/F;->f(Ljava/lang/Object;)Z

    .line 2603
    .line 2604
    .line 2605
    goto :goto_3d

    .line 2606
    :cond_71
    new-instance v0, LK4/a;

    .line 2607
    .line 2608
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2609
    .line 2610
    .line 2611
    throw v0

    .line 2612
    :cond_72
    iget-object v2, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 2613
    .line 2614
    check-cast v2, Lhf/g;

    .line 2615
    .line 2616
    iput-object v15, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 2617
    .line 2618
    const/4 v10, 0x1

    .line 2619
    iput v10, v1, Lg9/U;->b:I

    .line 2620
    .line 2621
    invoke-interface {v2, v0, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v0

    .line 2625
    if-ne v0, v4, :cond_73

    .line 2626
    .line 2627
    move-object/from16 v16, v4

    .line 2628
    .line 2629
    :cond_73
    :goto_3d
    return-object v16

    .line 2630
    :pswitch_10
    iget-object v0, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 2631
    .line 2632
    sget-object v3, LDe/a;->a:LDe/a;

    .line 2633
    .line 2634
    iget v4, v1, Lg9/U;->b:I

    .line 2635
    .line 2636
    if-eqz v4, :cond_75

    .line 2637
    .line 2638
    const/4 v10, 0x1

    .line 2639
    if-ne v4, v10, :cond_74

    .line 2640
    .line 2641
    iget-object v0, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 2642
    .line 2643
    check-cast v0, LOe/v;

    .line 2644
    .line 2645
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2646
    .line 2647
    .line 2648
    goto :goto_40

    .line 2649
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2650
    .line 2651
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2652
    .line 2653
    .line 2654
    throw v0

    .line 2655
    :cond_75
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2656
    .line 2657
    .line 2658
    iget-object v2, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 2659
    .line 2660
    check-cast v2, LOe/v;

    .line 2661
    .line 2662
    instance-of v4, v0, Lgf/n;

    .line 2663
    .line 2664
    if-nez v4, :cond_76

    .line 2665
    .line 2666
    iput-object v0, v2, LOe/v;->a:Ljava/lang/Object;

    .line 2667
    .line 2668
    :cond_76
    check-cast v6, Lhf/h;

    .line 2669
    .line 2670
    if-eqz v4, :cond_7d

    .line 2671
    .line 2672
    instance-of v4, v0, Lgf/m;

    .line 2673
    .line 2674
    if-eqz v4, :cond_77

    .line 2675
    .line 2676
    check-cast v0, Lgf/m;

    .line 2677
    .line 2678
    goto :goto_3e

    .line 2679
    :cond_77
    move-object v0, v15

    .line 2680
    :goto_3e
    if-eqz v0, :cond_78

    .line 2681
    .line 2682
    iget-object v0, v0, Lgf/m;->a:Ljava/lang/Throwable;

    .line 2683
    .line 2684
    goto :goto_3f

    .line 2685
    :cond_78
    move-object v0, v15

    .line 2686
    :goto_3f
    if-nez v0, :cond_7c

    .line 2687
    .line 2688
    iget-object v0, v2, LOe/v;->a:Ljava/lang/Object;

    .line 2689
    .line 2690
    if-eqz v0, :cond_7b

    .line 2691
    .line 2692
    sget-object v4, Ljf/c;->b:Lm8/b;

    .line 2693
    .line 2694
    if-ne v0, v4, :cond_79

    .line 2695
    .line 2696
    move-object v0, v15

    .line 2697
    :cond_79
    iput-object v15, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 2698
    .line 2699
    iput-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 2700
    .line 2701
    const/4 v10, 0x1

    .line 2702
    iput v10, v1, Lg9/U;->b:I

    .line 2703
    .line 2704
    invoke-interface {v6, v0, v1}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v0

    .line 2708
    if-ne v0, v3, :cond_7a

    .line 2709
    .line 2710
    move-object/from16 v16, v3

    .line 2711
    .line 2712
    goto :goto_41

    .line 2713
    :cond_7a
    move-object v0, v2

    .line 2714
    :goto_40
    move-object v2, v0

    .line 2715
    :cond_7b
    sget-object v0, Ljf/c;->d:Lm8/b;

    .line 2716
    .line 2717
    iput-object v0, v2, LOe/v;->a:Ljava/lang/Object;

    .line 2718
    .line 2719
    goto :goto_41

    .line 2720
    :cond_7c
    throw v0

    .line 2721
    :cond_7d
    :goto_41
    return-object v16

    .line 2722
    :pswitch_11
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2723
    .line 2724
    iget v3, v1, Lg9/U;->b:I

    .line 2725
    .line 2726
    if-eqz v3, :cond_7f

    .line 2727
    .line 2728
    const/4 v10, 0x1

    .line 2729
    if-ne v3, v10, :cond_7e

    .line 2730
    .line 2731
    iget-object v0, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 2732
    .line 2733
    check-cast v0, Lbc/U4;

    .line 2734
    .line 2735
    iget-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 2736
    .line 2737
    check-cast v2, Lg9/b0;

    .line 2738
    .line 2739
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2740
    .line 2741
    .line 2742
    move-object/from16 v4, p1

    .line 2743
    .line 2744
    goto :goto_42

    .line 2745
    :cond_7e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2746
    .line 2747
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    throw v0

    .line 2751
    :cond_7f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2752
    .line 2753
    .line 2754
    iget-object v2, v1, Lg9/U;->d:Ljava/lang/Object;

    .line 2755
    .line 2756
    check-cast v2, Lg9/b0;

    .line 2757
    .line 2758
    move-object v3, v6

    .line 2759
    check-cast v3, Lbc/U4;

    .line 2760
    .line 2761
    iput-object v2, v1, Lg9/U;->c:Ljava/lang/Object;

    .line 2762
    .line 2763
    iput-object v3, v1, Lg9/U;->e:Ljava/lang/Object;

    .line 2764
    .line 2765
    const/4 v10, 0x1

    .line 2766
    iput v10, v1, Lg9/U;->b:I

    .line 2767
    .line 2768
    invoke-virtual {v2, v3, v1}, Lg9/b0;->Q(Lbc/U4;LEe/c;)Ljava/lang/Object;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v4

    .line 2772
    if-ne v4, v0, :cond_80

    .line 2773
    .line 2774
    move-object/from16 v16, v0

    .line 2775
    .line 2776
    goto/16 :goto_45

    .line 2777
    .line 2778
    :cond_80
    move-object v0, v3

    .line 2779
    :goto_42
    check-cast v4, Ljava/lang/Number;

    .line 2780
    .line 2781
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2782
    .line 2783
    .line 2784
    move-result v3

    .line 2785
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2786
    .line 2787
    .line 2788
    sget-object v4, Lbc/U4;->f:Lbc/U4;

    .line 2789
    .line 2790
    if-ne v0, v4, :cond_81

    .line 2791
    .line 2792
    const/16 v5, 0x2711

    .line 2793
    .line 2794
    if-ne v3, v5, :cond_81

    .line 2795
    .line 2796
    iget-object v0, v2, Lg9/b0;->W:Lhf/Z;

    .line 2797
    .line 2798
    new-instance v2, Lg9/M;

    .line 2799
    .line 2800
    const-string v3, "\u65e0\u6cd5\u542f\u7528\u9690\u79c1\u5c4f\u4fdd"

    .line 2801
    .line 2802
    const-string v4, "\u88ab\u63a7\u7aef\u7cfb\u7edf\u7248\u672c\u8f83\u4f4e\uff0c\u6682\u4e0d\u652f\u6301\u9690\u79c1\u5c4f\u4fdd\u3002"

    .line 2803
    .line 2804
    invoke-direct {v2, v3, v4}, Lg9/M;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2805
    .line 2806
    .line 2807
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2808
    .line 2809
    .line 2810
    invoke-virtual {v0, v15, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2811
    .line 2812
    .line 2813
    goto/16 :goto_45

    .line 2814
    .line 2815
    :cond_81
    if-nez v3, :cond_86

    .line 2816
    .line 2817
    invoke-virtual {v2}, Lg9/b0;->D()Lic/f;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v3

    .line 2821
    if-eqz v3, :cond_82

    .line 2822
    .line 2823
    sget-object v5, Lic/a;->T:Lic/a;

    .line 2824
    .line 2825
    invoke-static {v3, v5}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 2826
    .line 2827
    .line 2828
    move-result v3

    .line 2829
    const/4 v10, 0x1

    .line 2830
    if-ne v3, v10, :cond_82

    .line 2831
    .line 2832
    sget-object v3, Lb9/a;->a:Lie/a;

    .line 2833
    .line 2834
    const-string v5, "key_is_first_click_privacy_screen"

    .line 2835
    .line 2836
    invoke-virtual {v3, v5, v10}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 2837
    .line 2838
    .line 2839
    move-result v6

    .line 2840
    if-eqz v6, :cond_82

    .line 2841
    .line 2842
    if-ne v0, v4, :cond_82

    .line 2843
    .line 2844
    invoke-virtual {v3, v5, v12}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 2845
    .line 2846
    .line 2847
    new-instance v3, LS8/A;

    .line 2848
    .line 2849
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2850
    .line 2851
    .line 2852
    invoke-static {v3}, Lec/a;->a(Ljava/lang/Object;)V

    .line 2853
    .line 2854
    .line 2855
    :cond_82
    iget-object v2, v2, Lg9/b0;->U:Lhf/Z;

    .line 2856
    .line 2857
    invoke-virtual {v2, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 2858
    .line 2859
    .line 2860
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2861
    .line 2862
    .line 2863
    move-result v0

    .line 2864
    if-eqz v0, :cond_85

    .line 2865
    .line 2866
    const/4 v10, 0x1

    .line 2867
    if-eq v0, v10, :cond_85

    .line 2868
    .line 2869
    if-eq v0, v13, :cond_84

    .line 2870
    .line 2871
    const/4 v11, 0x3

    .line 2872
    if-ne v0, v11, :cond_83

    .line 2873
    .line 2874
    const-string v0, "\u88ab\u63a7\u7aef\u663e\u793a\u5c4f\u5df2\u5173\u95ed\uff0c\u4ec5\u4f7f\u7528\u865a\u62df\u5c4f\u5e55"

    .line 2875
    .line 2876
    goto :goto_43

    .line 2877
    :cond_83
    new-instance v0, LK4/a;

    .line 2878
    .line 2879
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2880
    .line 2881
    .line 2882
    throw v0

    .line 2883
    :cond_84
    const-string v0, "\u88ab\u63a7\u7aef\u9632\u7aa5\u6a21\u5f0f\u5df2\u8bbe\u7f6e\u9690\u79c1\u5c4f\u4fdd"

    .line 2884
    .line 2885
    goto :goto_43

    .line 2886
    :cond_85
    const-string v0, "\u88ab\u63a7\u7aef\u9632\u7aa5\u6a21\u5f0f\u5df2\u5173\u95ed"

    .line 2887
    .line 2888
    :goto_43
    sget-object v2, LXd/d;->a:LXd/d;

    .line 2889
    .line 2890
    sget-object v2, LXd/e;->a:LXd/e;

    .line 2891
    .line 2892
    const/4 v5, 0x6

    .line 2893
    invoke-static {v0, v15, v5}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 2894
    .line 2895
    .line 2896
    goto :goto_45

    .line 2897
    :cond_86
    sget-object v2, Lbc/U4;->d:Lbc/U4;

    .line 2898
    .line 2899
    if-eq v0, v2, :cond_88

    .line 2900
    .line 2901
    sget-object v2, Lbc/U4;->e:Lbc/U4;

    .line 2902
    .line 2903
    if-eq v0, v2, :cond_88

    .line 2904
    .line 2905
    if-ne v0, v4, :cond_87

    .line 2906
    .line 2907
    const-string v0, "\u88ab\u63a7\u7aef\u9690\u79c1\u5c4f\u4fdd\u8bbe\u7f6e\u5931\u8d25\uff0c\u9519\u8bef\u7801 %s"

    .line 2908
    .line 2909
    goto :goto_44

    .line 2910
    :cond_87
    const-string v0, "\u88ab\u63a7\u7aef\u663e\u793a\u5c4f\u5173\u95ed\u5931\u8d25\uff0c\u9519\u8bef\u7801 %s"

    .line 2911
    .line 2912
    :goto_44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v2

    .line 2916
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v2

    .line 2920
    invoke-static {v0, v2}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v0

    .line 2924
    sget-object v2, LXd/d;->a:LXd/d;

    .line 2925
    .line 2926
    sget-object v2, LXd/e;->a:LXd/e;

    .line 2927
    .line 2928
    const/4 v5, 0x6

    .line 2929
    invoke-static {v0, v15, v5}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 2930
    .line 2931
    .line 2932
    :cond_88
    :goto_45
    return-object v16

    .line 2933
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
