.class public final Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lv2/r;


# static fields
.field public static final synthetic x:[LVe/e;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:LI7/g;

.field public final i:Ljava/lang/Object;

.field public j:Lu9/f;

.field public k:LB9/R0;

.field public l:Landroidx/recyclerview/widget/GridLayoutManager;

.field public m:Landroid/widget/PopupWindow;

.field public n:Landroid/widget/PopupWindow;

.field public o:Z

.field public final p:Lde/k;

.field public final q:Lde/k;

.field public final r:Lde/k;

.field public final s:Lde/k;

.field public t:Z

.field public u:Lef/z0;

.field public v:Lcom/remote/app/ui/view/c;

.field public w:LB9/A0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LOe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentScreenManageEmulatorBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LOe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LOe/w;->a:LOe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LVe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mumu_multiple"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->g:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, LB9/L0;->i:LB9/L0;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lp4/g;->i(Landroidx/fragment/app/Fragment;LNe/d;)LI7/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->h:LI7/g;

    .line 15
    .line 16
    new-instance v0, LB9/H;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1, p0}, LB9/H;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lye/i;->c:Lye/i;

    .line 23
    .line 24
    new-instance v2, LA9/m;

    .line 25
    .line 26
    const/16 v3, 0xc

    .line 27
    .line 28
    invoke-direct {v2, p0, v0, v3}, LA9/m;-><init>(Landroidx/fragment/app/Fragment;LNe/a;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->i:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lde/k;

    .line 38
    .line 39
    const/16 v1, 0x14

    .line 40
    .line 41
    invoke-static {v1}, Lm5/e;->E(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v1}, Lm5/e;->E(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v4, 0xa

    .line 50
    .line 51
    invoke-static {v4}, Lm5/e;->E(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v0, v6, v2, v3, v5}, Lde/k;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->p:Lde/k;

    .line 60
    .line 61
    new-instance v0, Lde/k;

    .line 62
    .line 63
    const/16 v2, 0x10

    .line 64
    .line 65
    invoke-static {v2}, Lm5/e;->E(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v2}, Lm5/e;->E(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/16 v7, 0x8

    .line 74
    .line 75
    invoke-static {v7}, Lm5/e;->E(I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v8, 0x4

    .line 80
    invoke-static {v8}, Lm5/e;->E(I)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-direct {v0, v3, v5, v7, v9}, Lde/k;-><init>(IIII)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->q:Lde/k;

    .line 88
    .line 89
    new-instance v0, Lde/k;

    .line 90
    .line 91
    invoke-static {v2}, Lm5/e;->E(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v2}, Lm5/e;->E(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v8}, Lm5/e;->E(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-direct {v0, v3, v2, v6, v5}, Lde/k;-><init>(IIII)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->r:Lde/k;

    .line 107
    .line 108
    new-instance v0, Lde/k;

    .line 109
    .line 110
    invoke-static {v1}, Lm5/e;->E(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v4}, Lm5/e;->E(I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-direct {v0, v6, v1, v6, v2}, Lde/k;-><init>(IIII)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->s:Lde/k;

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    iput-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t:Z

    .line 125
    .line 126
    return-void
.end method

.method public static final m(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/proto/MuMuPlayerListReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/proto/MuMuPlayerListReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/remote/proto/MuMuPlayerListReq;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->y(Lt5/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Landroid/view/View;Lv2/t0;)Lv2/t0;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v0, "v"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x80

    .line 12
    .line 13
    iget-object v0, p2, Lv2/t0;->a:Lv2/q0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lv2/q0;->g(I)Ln2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p1, Ln2/b;->a:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, LO8/x;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "rotation "

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, ", cutout "

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v3, "message"

    .line 63
    .line 64
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string v4, "["

    .line 70
    .line 71
    const-string v5, "][ScreenManageEmulatorFragment]"

    .line 72
    .line 73
    invoke-static {v4, v3, v5, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 p1, 0x14

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    if-eq v1, v3, :cond_2

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    if-eq v1, v0, :cond_0

    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/remote/provider/BlinkFragment;->k()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v1, p1, LO8/x;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/16 v6, 0xa

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    move-object v4, v2

    .line 102
    invoke-static/range {v1 .. v6}, Lba/n;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v3, v0, LO8/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-static {p1}, Lm5/e;->E(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, LX9/Z;->r1:Landroidx/lifecycle/F;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    check-cast v0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {p1}, Lm5/e;->E(I)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    add-int/2addr p1, v0

    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const/4 v7, 0x0

    .line 149
    const/16 v8, 0xa

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-static/range {v3 .. v8}, Lba/n;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v1, p1, LO8/x;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p1, p1, LX9/Z;->r1:Landroidx/lifecycle/F;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v4, p1

    .line 175
    check-cast v4, Ljava/lang/Integer;

    .line 176
    .line 177
    const/16 v6, 0xa

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-static/range {v1 .. v6}, Lba/n;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 181
    .line 182
    .line 183
    return-object p2

    .line 184
    :cond_2
    invoke-virtual {p0}, Lcom/remote/provider/BlinkFragment;->k()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_3

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v1, p1, LO8/x;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 195
    .line 196
    move-object v4, v2

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/4 v5, 0x0

    .line 202
    const/16 v6, 0xa

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    invoke-static/range {v1 .. v6}, Lba/n;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 206
    .line 207
    .line 208
    return-object p2

    .line 209
    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v1, LO8/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    .line 215
    invoke-static {p1}, Lm5/e;->E(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    add-int/2addr v1, v0

    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v1, v1, LX9/Z;->r1:Landroidx/lifecycle/F;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    check-cast v1, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {p1}, Lm5/e;->E(I)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    add-int/2addr p1, v1

    .line 248
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const/4 v6, 0x0

    .line 253
    const/16 v7, 0xa

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    invoke-static/range {v2 .. v7}, Lba/n;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget-object v1, p1, LO8/x;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 264
    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object p1, p1, LX9/Z;->r1:Landroidx/lifecycle/F;

    .line 274
    .line 275
    invoke-virtual {p1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v4, p1

    .line 283
    check-cast v4, Ljava/lang/Integer;

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    const/16 v6, 0xa

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    invoke-static/range {v1 .. v6}, Lba/n;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 290
    .line 291
    .line 292
    return-object p2
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/provider/BlinkFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, LO8/x;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    const-string v0, "getRoot(...)"

    .line 16
    .line 17
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LB9/S0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1, p0}, LB9/S0;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->o:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, La3/C;->q()Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, LO8/x;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    const-string p2, "getRoot(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->m:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->m:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    const-string v1, "MuMuList"

    .line 15
    .line 16
    invoke-static {v1}, Laa/n;->a(Ljava/lang/String;)Laa/m;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Laa/n;->b:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    sget-object v3, Laa/n;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    iget-object v1, v1, Laa/m;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Laa/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v2

    .line 34
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u:Lef/z0;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u:Lef/z0;

    .line 42
    .line 43
    sget-object v1, Lgc/a;->a:LZf/d;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, LZf/d;->l(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->v:Lcom/remote/app/ui/view/c;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/remote/app/ui/view/c;->a()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->v:Lcom/remote/app/ui/view/c;

    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit v2

    .line 60
    throw v0
.end method

.method public final onReportError(Lcom/remote/proto/ReportErrorNotify;)V
    .locals 4
    .annotation runtime LZf/k;
    .end annotation

    .line 1
    const-string v0, "reportError"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/remote/proto/ReportErrorNotify;->e:I

    .line 7
    .line 8
    iget v1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "report error, action: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", errorCode: "

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "message"

    .line 33
    .line 34
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "["

    .line 40
    .line 41
    const-string v3, "][ScreenManageEmulatorFragment]"

    .line 42
    .line 43
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    instance-of v0, p1, Lcom/remote/proto/MuMuReportError;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget p1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 52
    .line 53
    const/4 v0, -0x2

    .line 54
    if-ne p1, v0, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->n:Landroid/widget/PopupWindow;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "<this>"

    .line 14
    .line 15
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p1, LO8/x;->f:Lcom/remote/widget/view/RefreshLoadLayout;

    .line 19
    .line 20
    iget-object v0, p1, LO8/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 27
    .line 28
    invoke-static {v1, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 32
    .line 33
    new-instance v2, Lu9/f;

    .line 34
    .line 35
    new-instance v3, LB9/z0;

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-direct {v3, p0, v4}, LB9/z0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 39
    .line 40
    .line 41
    new-instance v4, LB9/z0;

    .line 42
    .line 43
    const/4 v8, 0x5

    .line 44
    invoke-direct {v4, p0, v8}, LB9/z0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 45
    .line 46
    .line 47
    new-instance v5, LB9/z0;

    .line 48
    .line 49
    const/4 v6, 0x6

    .line 50
    invoke-direct {v5, p0, v6}, LB9/z0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 51
    .line 52
    .line 53
    new-instance v6, LB9/B0;

    .line 54
    .line 55
    invoke-direct {v6, v1, p0}, LB9/B0;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, LA0/m;

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-direct {v7, v1, p0}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->v()Z

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v2 .. v7}, Lu9/f;-><init>(LB9/z0;LB9/z0;LB9/z0;LB9/B0;LA0/m;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lu9/f;

    .line 71
    .line 72
    new-instance v2, LB9/R0;

    .line 73
    .line 74
    invoke-direct {v2, p0}, LB9/R0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->k:LB9/R0;

    .line 78
    .line 79
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    invoke-direct {v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->k:LB9/R0;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    iput-object v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;->K:LOc/a;

    .line 93
    .line 94
    iput-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->l:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->r()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->l:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lf3/L;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p1, LO8/x;->e:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-static {v5}, Lha/s;->f(Z)Laa/h;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget v6, v6, Laa/h;->a:I

    .line 120
    .line 121
    const/16 v7, 0xc8

    .line 122
    .line 123
    invoke-static {v7}, Lm5/e;->E(I)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    add-int/2addr v7, v6

    .line 128
    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lf3/I;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_0

    .line 138
    .line 139
    const-wide/16 v6, 0x0

    .line 140
    .line 141
    iput-wide v6, v2, Lf3/I;->f:J

    .line 142
    .line 143
    :cond_0
    new-instance v2, LB9/i;

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    invoke-direct {v2, v3, p1}, LB9/i;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lf3/P;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lu9/f;

    .line 153
    .line 154
    const-string v6, "emulatorAdapter"

    .line 155
    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf3/D;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/remote/widget/view/RefreshView;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v7, "requireContext(...)"

    .line 168
    .line 169
    invoke-static {v2, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const v7, 0x7f0e0025

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    const v2, 0x7f0b047d

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Landroid/widget/ProgressBar;

    .line 193
    .line 194
    if-eqz v7, :cond_3

    .line 195
    .line 196
    new-instance v2, LO8/M;

    .line 197
    .line 198
    invoke-direct {v2, v0, v7, v8}, LO8/M;-><init>(Landroid/view/View;Landroid/view/View;I)V

    .line 199
    .line 200
    .line 201
    iput-object v2, v0, Lcom/remote/widget/view/RefreshView;->a:LO8/M;

    .line 202
    .line 203
    const v2, 0x7f060403

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Lm5/e;->O(I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v0}, Lcom/remote/widget/view/RefreshLoadLayout;->setRefreshView(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, LU3/c;

    .line 217
    .line 218
    invoke-direct {v0, v3, p0, p1}, LU3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v0}, Lcom/remote/widget/view/RefreshLoadLayout;->setRefreshLoadFullyListener(Lde/p;)V

    .line 222
    .line 223
    .line 224
    new-instance p2, Lcom/remote/app/ui/view/c;

    .line 225
    .line 226
    iget-object p1, p1, LO8/x;->b:Landroid/view/View;

    .line 227
    .line 228
    invoke-direct {p2, p1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    const p1, 0x7f140633

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const v0, 0x7f14063b

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p2, p1, v0}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v3}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 249
    .line 250
    .line 251
    new-instance p1, LB9/K0;

    .line 252
    .line 253
    invoke-direct {p1, p0, v5}, LB9/K0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 254
    .line 255
    .line 256
    iput-object p1, p2, Lcom/remote/app/ui/view/c;->c:LNe/a;

    .line 257
    .line 258
    new-instance p1, LB9/K0;

    .line 259
    .line 260
    invoke-direct {p1, p0, v3}, LB9/K0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 261
    .line 262
    .line 263
    iput-object p1, p2, Lcom/remote/app/ui/view/c;->d:LNe/a;

    .line 264
    .line 265
    iput-object p2, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->v:Lcom/remote/app/ui/view/c;

    .line 266
    .line 267
    new-instance p1, Lcom/remote/proto/MuMuPlayerListReq;

    .line 268
    .line 269
    invoke-direct {p1}, Lcom/remote/proto/MuMuPlayerListReq;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-boolean v3, p1, Lcom/remote/proto/MuMuPlayerListReq;->l:Z

    .line 273
    .line 274
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->y(Lt5/a;)V

    .line 275
    .line 276
    .line 277
    new-instance p1, LB9/O0;

    .line 278
    .line 279
    invoke-direct {p1, p0, v4, v5}, LB9/O0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LCe/d;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object p1, p1, LX9/Z;->l1:Laa/l;

    .line 290
    .line 291
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    new-instance v0, LB9/z0;

    .line 296
    .line 297
    const/4 v2, 0x7

    .line 298
    invoke-direct {v0, p0, v2}, LB9/z0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 299
    .line 300
    .line 301
    new-instance v2, LB9/U;

    .line 302
    .line 303
    invoke-direct {v2, v3, v0}, LB9/U;-><init>(ILNe/d;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, p2, v2}, Laa/l;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-object p1, p1, LX9/Z;->m1:Landroidx/lifecycle/F;

    .line 314
    .line 315
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    new-instance v0, LB9/z0;

    .line 320
    .line 321
    invoke-direct {v0, p0, v3}, LB9/z0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 322
    .line 323
    .line 324
    new-instance v2, LB9/U;

    .line 325
    .line 326
    invoke-direct {v2, v3, v0}, LB9/U;-><init>(ILNe/d;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iget-object p1, p1, LX9/Z;->n1:Landroidx/lifecycle/F;

    .line 337
    .line 338
    invoke-virtual {p1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Ljava/util/List;

    .line 343
    .line 344
    if-eqz p1, :cond_2

    .line 345
    .line 346
    iget-object p2, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lu9/f;

    .line 347
    .line 348
    if-eqz p2, :cond_1

    .line 349
    .line 350
    invoke-virtual {p2, p1}, Lu9/f;->z(Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    goto :goto_0

    .line 354
    :cond_1
    invoke-static {v6}, LOe/k;->k(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v4

    .line 358
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    const-string p2, "getViewLifecycleOwner(...)"

    .line 363
    .line 364
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    new-instance p2, LB9/O0;

    .line 372
    .line 373
    invoke-direct {p2, p0, v4, v3}, LB9/O0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LCe/d;I)V

    .line 374
    .line 375
    .line 376
    invoke-static {p1, p2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 377
    .line 378
    .line 379
    const-string p1, "MuMuList"

    .line 380
    .line 381
    invoke-static {p1}, Laa/n;->a(Ljava/lang/String;)Laa/m;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 386
    .line 387
    .line 388
    move-result-wide v6

    .line 389
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    const-string v0, "view_created"

    .line 394
    .line 395
    invoke-virtual {p1, v0, p2}, Laa/m;->b(Ljava/lang/String;Ljava/lang/Long;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    new-instance v0, LB9/z0;

    .line 411
    .line 412
    invoke-direct {v0, p0, v5}, LB9/z0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 413
    .line 414
    .line 415
    invoke-static {p1, p2, v0}, LO4/c;->R(Lc/y;Landroidx/lifecycle/v;LNe/d;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    iget-object p1, p1, LO8/x;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 423
    .line 424
    sget-object p2, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 425
    .line 426
    invoke-static {p1, p0}, Lv2/H;->m(Landroid/view/View;Lv2/r;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    iget-object p1, p1, LX9/Z;->r1:Landroidx/lifecycle/F;

    .line 434
    .line 435
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    new-instance v0, LB9/z0;

    .line 440
    .line 441
    invoke-direct {v0, p0, v1}, LB9/z0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 442
    .line 443
    .line 444
    new-instance v1, LB9/U;

    .line 445
    .line 446
    invoke-direct {v1, v3, v0}, LB9/U;-><init>(ILNe/d;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 450
    .line 451
    .line 452
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 453
    .line 454
    const-string p2, "<get-DEFAULT>(...)"

    .line 455
    .line 456
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-static {p1, p0}, LB/e;->D(LZf/d;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    new-instance p2, Ljava/lang/NullPointerException;

    .line 472
    .line 473
    const-string v0, "Missing required view with ID: "

    .line 474
    .line 475
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw p2

    .line 483
    :cond_4
    invoke-static {v6}, LOe/k;->k(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v4

    .line 487
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 488
    .line 489
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 490
    .line 491
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw p1

    .line 495
    :cond_6
    const-string p1, "layoutManager"

    .line 496
    .line 497
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v4

    .line 501
    :cond_7
    const-string p1, "spanSizeLookup"

    .line 502
    .line 503
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v4
.end method

.method public final q(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LX9/Z;->M0:Landroidx/lifecycle/F;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, LX9/Z;->f0()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "check launch emulator "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " success, video content: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", captureIndex: "

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "ScreenManageEmulatorFragment"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, LX9/Z;->M0:Landroidx/lifecycle/F;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/remote/streamer/controller/VideoContent;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/remote/streamer/controller/VideoContent;->getType()Lcom/remote/streamer/controller/VideoFrameType;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v0, 0x0

    .line 74
    :goto_0
    sget-object v2, Lcom/remote/streamer/controller/VideoFrameType;->TYPE_MUMU_EMULATOR:Lcom/remote/streamer/controller/VideoFrameType;

    .line 75
    .line 76
    if-ne v0, v2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, LX9/Z;->f0()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ne v0, p1, :cond_6

    .line 95
    .line 96
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->n:Landroid/widget/PopupWindow;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, LX9/Z;->M0:Landroidx/lifecycle/F;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    check-cast p1, Lcom/remote/streamer/controller/VideoContent;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/remote/streamer/controller/VideoContent;->getRotation()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    rem-int/lit16 p1, p1, 0xb4

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    const/4 v2, 0x1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    move p1, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move p1, v0

    .line 131
    :goto_1
    const-string v3, "mumu"

    .line 132
    .line 133
    const-string v4, "requireActivity(...)"

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Lhe/c;->F(Landroid/app/Activity;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, LX9/Z;->D1:Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/4 v0, 0x6

    .line 164
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 165
    .line 166
    .line 167
    :goto_2
    move v0, v2

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    if-nez p1, :cond_5

    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lhe/c;->F(Landroid/app/Activity;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p1, p1, LX9/Z;->D1:Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    :goto_3
    iput-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->o:Z

    .line 202
    .line 203
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v2, "pending navigation up, "

    .line 206
    .line 207
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v1, p1}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-boolean p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->o:Z

    .line 221
    .line 222
    if-nez p1, :cond_6

    .line 223
    .line 224
    invoke-static {p0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, La3/C;->q()Z

    .line 229
    .line 230
    .line 231
    :cond_6
    :goto_4
    return-void
.end method

.method public final r()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->v()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v8, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 15
    .line 16
    const-string v9, "getRoot(...)"

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/remote/provider/BlinkFragment;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, LO8/x;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    invoke-static {v1, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    const v2, 0x3dcccccd    # 0.1f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v1, v2

    .line 56
    float-to-int v1, v1

    .line 57
    iget-object v9, v7, LO8/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const/4 v13, 0x0

    .line 68
    const/16 v14, 0xa

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static/range {v9 .. v14}, Lba/n;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v2, LB9/M0;

    .line 76
    .line 77
    invoke-direct {v2, v7, v0}, LB9/M0;-><init>(LO8/x;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    iget-object v1, v7, LO8/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-lez v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->g0()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p0}, Lcom/remote/provider/BlinkFragment;->k()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->r:Lde/k;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->q:Lde/k;

    .line 105
    .line 106
    :goto_1
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lf3/J;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v1, v1, LO8/x;->g:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    check-cast v2, Lf2/c;

    .line 122
    .line 123
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 130
    .line 131
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, v0, LO8/x;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const/16 v6, 0xa

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    move-object v4, v2

    .line 146
    invoke-static/range {v1 .. v6}, Lba/n;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/remote/provider/BlinkFragment;->k()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, LO8/x;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 160
    .line 161
    invoke-static {v0, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_6

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-float v0, v0

    .line 181
    const v1, 0x3d4ccccd    # 0.05f

    .line 182
    .line 183
    .line 184
    mul-float/2addr v0, v1

    .line 185
    float-to-int v0, v0

    .line 186
    iget-object v1, v7, LO8/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const/4 v5, 0x0

    .line 197
    const/16 v6, 0xa

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-static/range {v1 .. v6}, Lba/n;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    new-instance v1, LB9/M0;

    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    invoke-direct {v1, v7, v2}, LB9/M0;-><init>(LO8/x;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    iget-object v1, v7, LO8/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    const/16 v6, 0xa

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    move-object v4, v2

    .line 221
    invoke-static/range {v1 .. v6}, Lba/n;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 222
    .line 223
    .line 224
    :goto_2
    iget-object v0, v7, LO8/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-lez v1, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->g0()V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_8
    invoke-virtual {p0}, Lcom/remote/provider/BlinkFragment;->k()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->s:Lde/k;

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_9
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->p:Lde/k;

    .line 246
    .line 247
    :goto_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lf3/J;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v0, v0, LO8/x;->g:Landroid/view/View;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_a

    .line 261
    .line 262
    check-cast v1, Lf2/c;

    .line 263
    .line 264
    sget-object v2, Lha/s;->a:Lye/p;

    .line 265
    .line 266
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string v3, "requireActivity(...)"

    .line 271
    .line 272
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2}, Lha/s;->i(Landroid/content/Context;)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 286
    .line 287
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0
.end method

.method public final t()LX9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX9/Z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u()LO8/x;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->h:LI7/g;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, LI7/g;->z(Landroidx/fragment/app/Fragment;LVe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/x;

    .line 13
    .line 14
    return-object v0
.end method

.method public final v()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final w(Lcom/remote/app/model/emulator/MuMuEmulator;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 2
    .line 3
    new-instance v1, Lcom/remote/proto/MuMuControlReq;

    .line 4
    .line 5
    sget-object v2, Lbc/Z3;->d:Lbc/Z3;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lcom/remote/proto/MuMuControlReq;-><init>(ILbc/Z3;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->y(Lt5/a;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LB9/U0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v1}, LB9/U0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Lcom/remote/app/model/emulator/MuMuEmulator;LCe/d;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u:Lef/z0;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u:Lef/z0;

    .line 30
    .line 31
    new-instance p1, LB9/O0;

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-direct {p1, p0, v1, v0}, LB9/O0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LCe/d;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lef/z0;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u:Lef/z0;

    .line 44
    .line 45
    return-void
.end method

.method public final x(Landroidx/appcompat/app/AppCompatActivity;Lcom/remote/app/model/emulator/MuMuEmulator;Lcom/remote/app/model/mumu/MuMuSettingsKeys;Lcom/remote/app/model/mumu/MuMuSettings;)V
    .locals 6

    .line 1
    invoke-virtual {p4, p3}, Lcom/remote/app/model/mumu/MuMuSettings;->a(Lcom/remote/app/model/mumu/MuMuSettingsKeys;)Lcom/remote/proto/SetMuMuSetting;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p2}, Lcom/remote/app/model/emulator/MuMuEmulator;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->y(Lt5/a;)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f14029e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "getString(...)"

    .line 22
    .line 23
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, LXd/d;->a:LXd/d;

    .line 27
    .line 28
    sget-object p2, LXd/e;->a:LXd/e;

    .line 29
    .line 30
    const/4 p2, 0x6

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-static {p0, p1, p3, p2}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object p3, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    const-string v0, "getSupportFragmentManager(...)"

    .line 43
    .line 44
    invoke-static {p4, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LB9/D0;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v1, p0

    .line 51
    move-object v4, p1

    .line 52
    move-object v3, p2

    .line 53
    invoke-direct/range {v0 .. v5}, LB9/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p4, v0}, LQ4/a;->E(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final y(Lt5/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Luc/p;->y(Lt5/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z(Lt5/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Luc/p;->B(Lt5/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
