.class public final Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic n:[LVe/e;


# instance fields
.field public final j:LI7/g;

.field public final k:Ljava/lang/Object;

.field public final l:Lio/sentry/internal/debugmeta/c;

.field public final m:Lio/sentry/internal/debugmeta/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LOe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentRemoteDisplaySettingsBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LOe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LOe/w;->a:LOe/x;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, LOe/m;

    .line 19
    .line 20
    const-string v3, "graphicSettingsController"

    .line 21
    .line 22
    const-string v5, "getGraphicSettingsController()Lcom/remote/app/ui/toolbar/GraphicSettingsController;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, LOe/m;

    .line 28
    .line 29
    const-string v5, "manageScreenController"

    .line 30
    .line 31
    const-string v6, "getManageScreenController()Lcom/remote/app/ui/toolbar/ManageScreenController;"

    .line 32
    .line 33
    invoke-direct {v3, v1, v5, v6, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    new-array v1, v1, [LVe/e;

    .line 38
    .line 39
    aput-object v0, v1, v4

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object v2, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    aput-object v3, v1, v0

    .line 46
    .line 47
    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LD9/D1;->i:LD9/D1;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lp4/g;->i(Landroidx/fragment/app/Fragment;LNe/d;)LI7/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->j:LI7/g;

    .line 11
    .line 12
    new-instance v0, LB9/H;

    .line 13
    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, LB9/H;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lye/i;->c:Lye/i;

    .line 20
    .line 21
    new-instance v2, LD9/k0;

    .line 22
    .line 23
    const/16 v3, 0xf

    .line 24
    .line 25
    invoke-direct {v2, v3, p0, v0}, LD9/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->k:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lio/sentry/internal/debugmeta/c;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l:Lio/sentry/internal/debugmeta/c;

    .line 40
    .line 41
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lio/sentry/internal/debugmeta/c;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->m:Lio/sentry/internal/debugmeta/c;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final A()LX9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->k:Ljava/lang/Object;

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

.method public final B(Lbc/m6;LUc/i;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lic/a;->S:Lic/a;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Lbc/m6;->q:Ljava/util/List;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    instance-of v1, p1, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lbc/U7;

    .line 48
    .line 49
    iget v2, v1, Lbc/U7;->f:I

    .line 50
    .line 51
    iget v3, v1, Lbc/U7;->i:I

    .line 52
    .line 53
    iget v4, v1, Lbc/U7;->h:I

    .line 54
    .line 55
    iget v1, v1, Lbc/U7;->g:I

    .line 56
    .line 57
    iget v5, p2, LUc/i;->b:I

    .line 58
    .line 59
    iget v6, p2, LUc/i;->e:I

    .line 60
    .line 61
    iget v7, p2, LUc/i;->d:I

    .line 62
    .line 63
    if-ne v2, v5, :cond_2

    .line 64
    .line 65
    iget v8, p2, LUc/i;->c:I

    .line 66
    .line 67
    if-ne v1, v8, :cond_2

    .line 68
    .line 69
    if-ne v4, v7, :cond_2

    .line 70
    .line 71
    if-eq v3, v6, :cond_3

    .line 72
    .line 73
    :cond_2
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget v8, p2, LUc/i;->c:I

    .line 76
    .line 77
    if-ne v2, v8, :cond_1

    .line 78
    .line 79
    if-ne v1, v5, :cond_1

    .line 80
    .line 81
    if-ne v4, v6, :cond_1

    .line 82
    .line 83
    if-ne v3, v7, :cond_1

    .line 84
    .line 85
    :cond_3
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 88
    return p1
.end method

.method public final l()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->y()LO8/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-static {v1}, Lm5/e;->E(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    int-to-float v1, v1

    .line 34
    const v2, 0x3d4ccccd    # 0.05f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v1, v2

    .line 38
    float-to-int v1, v1

    .line 39
    :goto_1
    iget-object v2, v0, LO8/r;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0xa

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v2 .. v7}, Lba/n;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "view"

    .line 6
    .line 7
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lt3/t;

    .line 14
    .line 15
    invoke-direct {v2}, Lt3/t;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lbe/e;

    .line 19
    .line 20
    sget-object v4, Lbe/d;->a:Lbe/d;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lbe/e;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lt3/t;->J(Lt3/o;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, 0xc8

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Lt3/t;->K(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lt3/t;

    .line 37
    .line 38
    invoke-direct {v2}, Lt3/t;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lbe/c;

    .line 42
    .line 43
    invoke-direct {v5, v1}, Lbe/c;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5}, Lt3/t;->J(Lt3/o;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Lt3/t;->K(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, La3/C;->g()La3/j;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "result_resolution"

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, La3/j;->b()Landroidx/lifecycle/O;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroidx/lifecycle/O;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v1, 0x0

    .line 81
    :goto_0
    const/16 v3, 0xd

    .line 82
    .line 83
    const-string v4, "][RemoteDisplaySettingsFragment]"

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    const/4 v9, 0x3

    .line 87
    const-string v5, "["

    .line 88
    .line 89
    const-string v7, "message"

    .line 90
    .line 91
    const/4 v10, 0x2

    .line 92
    if-eqz v1, :cond_e

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v11}, La3/C;->g()La3/j;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-eqz v11, :cond_1

    .line 107
    .line 108
    invoke-virtual {v11}, La3/j;->b()Landroidx/lifecycle/O;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-eqz v11, :cond_1

    .line 113
    .line 114
    invoke-virtual {v11, v2}, Landroidx/lifecycle/O;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Integer;

    .line 119
    .line 120
    :cond_1
    const-string v2, "update resolution select: "

    .line 121
    .line 122
    invoke-static {v1, v2, v7}, Lc0/c0;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v11, Lrb/a;->b:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v12, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v11, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, LX9/Z;->V()Lbc/m6;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_2

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_2
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v11, v2}, LX9/Z;->D(Lbc/m6;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-static {v1, v11}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, LUc/i;

    .line 171
    .line 172
    if-nez v1, :cond_3

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_3
    iget v11, v1, LUc/i;->a:I

    .line 177
    .line 178
    sget-object v12, LUc/j;->f:LFe/b;

    .line 179
    .line 180
    invoke-static {v11, v12}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    check-cast v12, LUc/j;

    .line 185
    .line 186
    if-nez v12, :cond_4

    .line 187
    .line 188
    sget-object v12, LUc/j;->b:LUc/j;

    .line 189
    .line 190
    :cond_4
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-eq v13, v10, :cond_6

    .line 195
    .line 196
    if-eq v13, v9, :cond_5

    .line 197
    .line 198
    const-string v13, "2"

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    const-string v13, "0"

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    const-string v13, "1"

    .line 205
    .line 206
    :goto_1
    invoke-static {v2}, Lm5/a;->F(Lbc/m6;)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-eqz v14, :cond_7

    .line 211
    .line 212
    sget-object v14, LUc/j;->c:LUc/j;

    .line 213
    .line 214
    if-ne v12, v14, :cond_7

    .line 215
    .line 216
    invoke-virtual {v0, v2, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->B(Lbc/m6;LUc/i;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    goto :goto_2

    .line 221
    :cond_7
    move v2, v8

    .line 222
    :goto_2
    new-instance v12, LOc/g;

    .line 223
    .line 224
    invoke-direct {v12, v13, v2}, LOc/g;-><init>(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12}, LOc/l;->a()V

    .line 228
    .line 229
    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v12, "try change resolution: "

    .line 233
    .line 234
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v12, Lrb/a;->b:Ljava/lang/String;

    .line 248
    .line 249
    new-instance v13, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v12, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, LX9/Z;->V()Lbc/m6;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-nez v2, :cond_8

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_8
    invoke-static {v2}, Lm5/a;->F(Lbc/m6;)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-eqz v12, :cond_d

    .line 283
    .line 284
    if-ne v11, v10, :cond_a

    .line 285
    .line 286
    invoke-virtual {v0, v2, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->B(Lbc/m6;LUc/i;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_9

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w(LUc/i;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_9
    sget-object v2, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    const-string v12, "getChildFragmentManager(...)"

    .line 303
    .line 304
    invoke-static {v11, v12}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v12, LA0/s;

    .line 308
    .line 309
    invoke-direct {v12, v3, v0, v1}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v11, v12}, LQ4/a;->o(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_a
    if-ne v11, v9, :cond_c

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v2}, LX9/Z;->Y()Lic/f;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget-object v11, Lic/a;->i:Lic/a;

    .line 330
    .line 331
    invoke-static {v2, v11}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_b

    .line 336
    .line 337
    sget-object v1, Lgc/a;->a:LZf/d;

    .line 338
    .line 339
    invoke-static {v1}, LA0/b;->s(LZf/d;)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_b
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w(LUc/i;)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_c
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w(LUc/i;)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_d
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w(LUc/i;)V

    .line 352
    .line 353
    .line 354
    :cond_e
    :goto_3
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, La3/C;->g()La3/j;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v2, "result_scale"

    .line 363
    .line 364
    if-eqz v1, :cond_f

    .line 365
    .line 366
    invoke-virtual {v1}, La3/j;->b()Landroidx/lifecycle/O;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_f

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Landroidx/lifecycle/O;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Ljava/lang/Integer;

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_f
    const/4 v1, 0x0

    .line 380
    :goto_4
    const/4 v11, 0x6

    .line 381
    const/4 v12, 0x0

    .line 382
    if-eqz v1, :cond_16

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    invoke-virtual {v13}, La3/C;->g()La3/j;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    if-eqz v13, :cond_10

    .line 397
    .line 398
    invoke-virtual {v13}, La3/j;->b()Landroidx/lifecycle/O;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    if-eqz v13, :cond_10

    .line 403
    .line 404
    invoke-virtual {v13, v2}, Landroidx/lifecycle/O;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Ljava/lang/Integer;

    .line 409
    .line 410
    :cond_10
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, LX9/Z;->V()Lbc/m6;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-nez v2, :cond_11

    .line 419
    .line 420
    goto/16 :goto_7

    .line 421
    .line 422
    :cond_11
    iget-object v2, v2, Lbc/m6;->k:Lbc/u1;

    .line 423
    .line 424
    if-nez v2, :cond_12

    .line 425
    .line 426
    goto/16 :goto_7

    .line 427
    .line 428
    :cond_12
    if-ltz v1, :cond_16

    .line 429
    .line 430
    iget-object v13, v2, Lbc/u1;->f:Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    if-ge v1, v13, :cond_16

    .line 437
    .line 438
    invoke-static {v2}, Lm5/a;->a0(Lbc/u1;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    const-string v13, "update scale select, scale value: "

    .line 453
    .line 454
    invoke-static {v1, v13, v7}, Lc0/c0;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    sget-object v14, Lrb/a;->b:Ljava/lang/String;

    .line 459
    .line 460
    new-instance v15, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v4, v13}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v4}, LX9/Z;->u0()Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_13

    .line 487
    .line 488
    new-instance v2, LOc/b;

    .line 489
    .line 490
    invoke-direct {v2, v1}, LOc/b;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, LOc/l;->a()V

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_13
    new-instance v4, LOc/g;

    .line 498
    .line 499
    iget v2, v2, Lbc/u1;->e:I

    .line 500
    .line 501
    if-ne v1, v2, :cond_14

    .line 502
    .line 503
    move v2, v8

    .line 504
    goto :goto_5

    .line 505
    :cond_14
    move v2, v12

    .line 506
    :goto_5
    invoke-direct {v4, v2, v1}, LOc/g;-><init>(ZI)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, LOc/l;->a()V

    .line 510
    .line 511
    .line 512
    :goto_6
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    new-instance v2, LC0/O;

    .line 517
    .line 518
    invoke-direct {v2, v11}, LC0/O;-><init>(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    const-string v4, "change screen scale to "

    .line 525
    .line 526
    invoke-static {v1, v4, v7}, Lc0/c0;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    sget-object v7, Lrb/a;->b:Ljava/lang/String;

    .line 531
    .line 532
    new-instance v14, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v5, "][ScreenViewModel]"

    .line 541
    .line 542
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-static {v5, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13}, LX9/Z;->V()Lbc/m6;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    if-nez v4, :cond_15

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v16

    .line 563
    const/16 v18, 0xb

    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    const/4 v15, 0x0

    .line 567
    move-object/from16 v17, v2

    .line 568
    .line 569
    invoke-static/range {v13 .. v18}, LX9/Z;->F0(LX9/Z;Ljava/lang/Integer;LUc/i;Ljava/lang/Integer;LNe/d;I)V

    .line 570
    .line 571
    .line 572
    sget-object v1, Lgc/a;->a:LZf/d;

    .line 573
    .line 574
    new-instance v2, LS8/o;

    .line 575
    .line 576
    invoke-direct {v2, v8}, LS8/o;-><init>(Z)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v2}, LZf/d;->d(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    new-instance v2, LS8/p;

    .line 583
    .line 584
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v2}, LZf/d;->d(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_16
    :goto_7
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v1}, La3/C;->g()La3/j;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const-string v2, "result_orientation"

    .line 599
    .line 600
    if-eqz v1, :cond_17

    .line 601
    .line 602
    invoke-virtual {v1}, La3/j;->b()Landroidx/lifecycle/O;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    if-eqz v1, :cond_17

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Landroidx/lifecycle/O;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Ljava/lang/Integer;

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_17
    const/4 v1, 0x0

    .line 616
    :goto_8
    const/4 v13, 0x5

    .line 617
    if-eqz v1, :cond_1b

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v4}, La3/C;->g()La3/j;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    const-string v5, "result_orientation_ability"

    .line 632
    .line 633
    if-eqz v4, :cond_1a

    .line 634
    .line 635
    invoke-virtual {v4}, La3/j;->b()Landroidx/lifecycle/O;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    if-eqz v4, :cond_1a

    .line 640
    .line 641
    invoke-virtual {v4, v5}, Landroidx/lifecycle/O;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    check-cast v4, Ljava/lang/String;

    .line 646
    .line 647
    if-eqz v4, :cond_1a

    .line 648
    .line 649
    sget-object v7, Lic/a;->O0:LFe/b;

    .line 650
    .line 651
    invoke-virtual {v7}, Lze/d;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v15

    .line 659
    if-eqz v15, :cond_19

    .line 660
    .line 661
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v15

    .line 665
    move-object/from16 v16, v15

    .line 666
    .line 667
    check-cast v16, Lic/a;

    .line 668
    .line 669
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-static {v6, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    if-eqz v6, :cond_18

    .line 678
    .line 679
    goto :goto_9

    .line 680
    :cond_19
    const/4 v15, 0x0

    .line 681
    :goto_9
    check-cast v15, Lic/a;

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_1a
    const/4 v15, 0x0

    .line 685
    :goto_a
    if-nez v15, :cond_1c

    .line 686
    .line 687
    :cond_1b
    :goto_b
    const/4 v6, 0x0

    .line 688
    goto/16 :goto_14

    .line 689
    .line 690
    :cond_1c
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v4}, La3/C;->g()La3/j;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    if-eqz v4, :cond_1d

    .line 699
    .line 700
    invoke-virtual {v4}, La3/j;->b()Landroidx/lifecycle/O;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    if-eqz v4, :cond_1d

    .line 705
    .line 706
    invoke-virtual {v4, v2}, Landroidx/lifecycle/O;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Ljava/lang/Integer;

    .line 711
    .line 712
    :cond_1d
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v2}, La3/C;->g()La3/j;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    if-eqz v2, :cond_1e

    .line 721
    .line 722
    invoke-virtual {v2}, La3/j;->b()Landroidx/lifecycle/O;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    if-eqz v2, :cond_1e

    .line 727
    .line 728
    invoke-virtual {v2, v5}, Landroidx/lifecycle/O;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    check-cast v2, Ljava/lang/String;

    .line 733
    .line 734
    :cond_1e
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    const/16 v4, 0x31

    .line 739
    .line 740
    if-eq v2, v4, :cond_2a

    .line 741
    .line 742
    const/16 v3, 0x32

    .line 743
    .line 744
    if-eq v2, v3, :cond_1f

    .line 745
    .line 746
    goto :goto_b

    .line 747
    :cond_1f
    if-eqz v1, :cond_22

    .line 748
    .line 749
    if-eq v1, v8, :cond_21

    .line 750
    .line 751
    if-eq v1, v10, :cond_20

    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_20
    sget-object v1, Lbc/o1;->g:Lbc/o1;

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_21
    sget-object v1, Lbc/o1;->f:Lbc/o1;

    .line 758
    .line 759
    goto :goto_c

    .line 760
    :cond_22
    sget-object v1, Lbc/o1;->e:Lbc/o1;

    .line 761
    .line 762
    :goto_c
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    new-instance v5, LD9/x1;

    .line 767
    .line 768
    invoke-direct {v5, v0, v12}, LD9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    iget-object v2, v3, LX9/Z;->g1:Landroidx/lifecycle/F;

    .line 775
    .line 776
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    check-cast v2, Ljava/lang/Integer;

    .line 781
    .line 782
    if-eqz v2, :cond_25

    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    sget-object v4, Lbc/o1;->g:Lbc/o1;

    .line 789
    .line 790
    if-ne v1, v4, :cond_24

    .line 791
    .line 792
    iget-object v4, v3, LX9/Z;->y2:Lhf/Z;

    .line 793
    .line 794
    invoke-virtual {v4}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Ljava/lang/Boolean;

    .line 799
    .line 800
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    if-eqz v4, :cond_23

    .line 805
    .line 806
    sget-object v4, Lbc/o6;->e:Lbc/o6;

    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_23
    sget-object v4, Lbc/o6;->f:Lbc/o6;

    .line 810
    .line 811
    goto :goto_d

    .line 812
    :cond_24
    sget-object v4, Lbc/o6;->d:Lbc/o6;

    .line 813
    .line 814
    :goto_d
    new-instance v6, Lcom/remote/proto/DisplayOrientationPolicyReq;

    .line 815
    .line 816
    invoke-direct {v6, v2, v1, v4}, Lcom/remote/proto/DisplayOrientationPolicyReq;-><init>(ILbc/o1;Lbc/o6;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v3}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 820
    .line 821
    .line 822
    move-result-object v15

    .line 823
    new-instance v2, LQa/D0;

    .line 824
    .line 825
    const/4 v7, 0x4

    .line 826
    move-object v4, v6

    .line 827
    const/4 v6, 0x0

    .line 828
    invoke-direct/range {v2 .. v7}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 829
    .line 830
    .line 831
    invoke-static {v15, v6, v6, v2, v9}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 832
    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_25
    const/4 v6, 0x0

    .line 836
    :goto_e
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v2}, LX9/Z;->V()Lbc/m6;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    if-nez v2, :cond_26

    .line 845
    .line 846
    goto/16 :goto_14

    .line 847
    .line 848
    :cond_26
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    iget-object v3, v3, LX9/Z;->u0:Landroidx/lifecycle/F;

    .line 853
    .line 854
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    check-cast v3, Ljava/util/List;

    .line 859
    .line 860
    if-eqz v3, :cond_28

    .line 861
    .line 862
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    move v4, v12

    .line 867
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    if-eqz v5, :cond_28

    .line 872
    .line 873
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    check-cast v5, Lbc/m6;

    .line 878
    .line 879
    iget v5, v5, Lbc/m6;->d:I

    .line 880
    .line 881
    iget v7, v2, Lbc/m6;->d:I

    .line 882
    .line 883
    if-ne v5, v7, :cond_27

    .line 884
    .line 885
    goto :goto_10

    .line 886
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 887
    .line 888
    goto :goto_f

    .line 889
    :cond_28
    const/4 v4, -0x1

    .line 890
    :goto_10
    add-int/2addr v4, v8

    .line 891
    if-gt v8, v4, :cond_2e

    .line 892
    .line 893
    if-ge v4, v13, :cond_2e

    .line 894
    .line 895
    new-instance v3, LOc/p;

    .line 896
    .line 897
    invoke-static {v1}, LN8/a;->b(Lbc/o1;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    invoke-virtual {v5}, LX9/Z;->t0()Z

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    iget-object v2, v2, Lbc/m6;->g:Lbc/u6;

    .line 913
    .line 914
    sget-object v7, Lbc/u6;->f:Lbc/u6;

    .line 915
    .line 916
    if-ne v2, v7, :cond_29

    .line 917
    .line 918
    move v2, v8

    .line 919
    goto :goto_11

    .line 920
    :cond_29
    move v2, v12

    .line 921
    :goto_11
    invoke-direct {v3, v1, v4, v5, v2}, LOc/p;-><init>(Ljava/lang/String;IZZ)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v3}, LOc/l;->a()V

    .line 925
    .line 926
    .line 927
    goto :goto_14

    .line 928
    :cond_2a
    const/4 v6, 0x0

    .line 929
    if-eqz v1, :cond_2c

    .line 930
    .line 931
    if-eq v1, v8, :cond_2b

    .line 932
    .line 933
    goto :goto_14

    .line 934
    :cond_2b
    sget-object v2, Lbc/o6;->f:Lbc/o6;

    .line 935
    .line 936
    goto :goto_12

    .line 937
    :cond_2c
    sget-object v2, Lbc/o6;->e:Lbc/o6;

    .line 938
    .line 939
    :goto_12
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-static {v4}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    new-instance v7, LW9/n;

    .line 951
    .line 952
    invoke-direct {v7, v4, v2, v6, v13}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 953
    .line 954
    .line 955
    invoke-static {v5, v6, v6, v7, v9}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 956
    .line 957
    .line 958
    new-instance v2, LOc/b;

    .line 959
    .line 960
    if-ne v1, v8, :cond_2d

    .line 961
    .line 962
    const-string v1, "portrait"

    .line 963
    .line 964
    goto :goto_13

    .line 965
    :cond_2d
    const-string v1, "landscape"

    .line 966
    .line 967
    :goto_13
    invoke-direct {v2, v1, v3}, LOc/b;-><init>(Ljava/lang/String;I)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2}, LOc/l;->a()V

    .line 971
    .line 972
    .line 973
    :cond_2e
    :goto_14
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->y()LO8/r;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    iget-object v1, v1, LO8/r;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 978
    .line 979
    const-string v2, "getRoot(...)"

    .line 980
    .line 981
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->v(Landroid/view/ViewGroup;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->y()LO8/r;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->y()LO8/r;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    iget-object v2, v2, LO8/r;->b:LO8/F;

    .line 996
    .line 997
    iget-object v2, v2, LO8/F;->d:Landroid/view/View;

    .line 998
    .line 999
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1000
    .line 1001
    const v3, 0x7f1402bc

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->y()LO8/r;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    iget-object v2, v2, LO8/r;->b:LO8/F;

    .line 1012
    .line 1013
    iget-object v2, v2, LO8/F;->c:Landroid/view/View;

    .line 1014
    .line 1015
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1016
    .line 1017
    new-instance v3, LD9/x1;

    .line 1018
    .line 1019
    invoke-direct {v3, v0, v9}, LD9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v2, v3}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v2, v1, LO8/r;->e:LO8/d;

    .line 1026
    .line 1027
    iget-object v2, v2, LO8/d;->b:Landroid/view/ViewGroup;

    .line 1028
    .line 1029
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1030
    .line 1031
    const/16 v3, 0x10

    .line 1032
    .line 1033
    invoke-static {v3}, Lm5/e;->E(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    const/4 v5, 0x7

    .line 1042
    invoke-static {v2, v6, v6, v4, v5}, Lba/n;->x(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v2, LO9/y;

    .line 1046
    .line 1047
    iget-object v4, v1, LO8/r;->e:LO8/d;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v15

    .line 1057
    const-string v14, "getViewLifecycleOwner(...)"

    .line 1058
    .line 1059
    invoke-static {v15, v14}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-direct {v2, v4, v7, v15}, LO9/y;-><init>(LO8/d;LX9/Z;Landroidx/lifecycle/v;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    new-instance v13, LD9/x1;

    .line 1070
    .line 1071
    invoke-direct {v13, v0, v5}, LD9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 1072
    .line 1073
    .line 1074
    iput-object v13, v2, LO9/y;->g:LD9/x1;

    .line 1075
    .line 1076
    new-instance v5, LD9/x1;

    .line 1077
    .line 1078
    const/16 v13, 0x8

    .line 1079
    .line 1080
    invoke-direct {v5, v0, v13}, LD9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 1081
    .line 1082
    .line 1083
    iput-object v5, v2, LO9/y;->h:LD9/x1;

    .line 1084
    .line 1085
    new-instance v5, LD9/x1;

    .line 1086
    .line 1087
    const/16 v13, 0x9

    .line 1088
    .line 1089
    invoke-direct {v5, v0, v13}, LD9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 1090
    .line 1091
    .line 1092
    iput-object v5, v2, LO9/y;->i:LD9/x1;

    .line 1093
    .line 1094
    new-instance v5, LD9/x1;

    .line 1095
    .line 1096
    const/16 v13, 0xa

    .line 1097
    .line 1098
    invoke-direct {v5, v0, v13}, LD9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 1099
    .line 1100
    .line 1101
    iput-object v5, v2, LO9/y;->j:LD9/x1;

    .line 1102
    .line 1103
    new-instance v5, LD9/z1;

    .line 1104
    .line 1105
    const/4 v12, 0x4

    .line 1106
    invoke-direct {v5, v0, v12}, LD9/z1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 1107
    .line 1108
    .line 1109
    iput-object v5, v2, LO9/y;->k:LD9/z1;

    .line 1110
    .line 1111
    iget-object v5, v4, LO8/d;->e:Landroid/view/View;

    .line 1112
    .line 1113
    check-cast v5, Lcom/remote/widget/view/TextTabLayout;

    .line 1114
    .line 1115
    move/from16 v23, v8

    .line 1116
    .line 1117
    invoke-virtual {v2}, LO9/y;->e()Ljava/util/ArrayList;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    invoke-virtual {v2}, LO9/y;->f()Ljava/util/List;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v16

    .line 1125
    move-object/from16 v12, v16

    .line 1126
    .line 1127
    check-cast v12, Ljava/lang/Iterable;

    .line 1128
    .line 1129
    new-instance v9, Ljava/util/ArrayList;

    .line 1130
    .line 1131
    move-object/from16 v24, v6

    .line 1132
    .line 1133
    invoke-static {v12, v13}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1134
    .line 1135
    .line 1136
    move-result v6

    .line 1137
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    const/4 v12, 0x0

    .line 1145
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v16

    .line 1149
    if-eqz v16, :cond_30

    .line 1150
    .line 1151
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v16

    .line 1155
    add-int/lit8 v17, v12, 0x1

    .line 1156
    .line 1157
    if-ltz v12, :cond_2f

    .line 1158
    .line 1159
    move-object/from16 v11, v16

    .line 1160
    .line 1161
    check-cast v11, Lye/k;

    .line 1162
    .line 1163
    iget-object v11, v11, Lye/k;->b:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v11, Ljava/lang/String;

    .line 1166
    .line 1167
    new-instance v13, Lde/s;

    .line 1168
    .line 1169
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v12

    .line 1173
    check-cast v12, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-direct {v13, v10, v12, v11}, Lde/s;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move/from16 v12, v17

    .line 1182
    .line 1183
    const/4 v11, 0x6

    .line 1184
    const/16 v13, 0xa

    .line 1185
    .line 1186
    goto :goto_15

    .line 1187
    :cond_2f
    invoke-static {}, LD5/a;->X()V

    .line 1188
    .line 1189
    .line 1190
    throw v24

    .line 1191
    :cond_30
    invoke-virtual {v2}, LO9/y;->f()Ljava/util/List;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    const/4 v8, 0x0

    .line 1200
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v11

    .line 1204
    if-eqz v11, :cond_33

    .line 1205
    .line 1206
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v11

    .line 1210
    check-cast v11, Lye/k;

    .line 1211
    .line 1212
    iget-object v11, v11, Lye/k;->a:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v11, Ljava/lang/Number;

    .line 1215
    .line 1216
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1217
    .line 1218
    .line 1219
    move-result v11

    .line 1220
    iget-object v12, v7, LX9/Z;->x0:Landroidx/lifecycle/F;

    .line 1221
    .line 1222
    invoke-virtual {v12}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v12

    .line 1226
    check-cast v12, Ljava/lang/Integer;

    .line 1227
    .line 1228
    if-nez v12, :cond_31

    .line 1229
    .line 1230
    goto :goto_17

    .line 1231
    :cond_31
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1232
    .line 1233
    .line 1234
    move-result v12

    .line 1235
    if-ne v11, v12, :cond_32

    .line 1236
    .line 1237
    goto :goto_18

    .line 1238
    :cond_32
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 1239
    .line 1240
    goto :goto_16

    .line 1241
    :cond_33
    const/4 v8, -0x1

    .line 1242
    :goto_18
    invoke-virtual {v7}, LX9/Z;->Y()Lic/f;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v6

    .line 1246
    invoke-virtual {v6}, Lic/f;->b()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v6

    .line 1250
    if-eqz v6, :cond_37

    .line 1251
    .line 1252
    invoke-virtual {v7}, LX9/Z;->P()Lka/H;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v6

    .line 1256
    if-eqz v6, :cond_37

    .line 1257
    .line 1258
    iget-object v6, v6, Lka/H;->c:Ljava/util/List;

    .line 1259
    .line 1260
    if-eqz v6, :cond_37

    .line 1261
    .line 1262
    check-cast v6, Ljava/lang/Iterable;

    .line 1263
    .line 1264
    invoke-static {v6}, Lze/l;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v6

    .line 1268
    invoke-virtual {v2}, LO9/y;->f()Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v11

    .line 1272
    check-cast v11, Ljava/lang/Iterable;

    .line 1273
    .line 1274
    invoke-static {v11}, Lze/l;->T0(Ljava/lang/Iterable;)LWe/m;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v11

    .line 1278
    new-instance v12, Ljava/util/ArrayList;

    .line 1279
    .line 1280
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v11}, LWe/m;->iterator()Ljava/util/Iterator;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v11

    .line 1287
    :goto_19
    move-object v13, v11

    .line 1288
    check-cast v13, LWe/b;

    .line 1289
    .line 1290
    iget-object v10, v13, LWe/b;->b:Ljava/util/Iterator;

    .line 1291
    .line 1292
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v10

    .line 1296
    if-eqz v10, :cond_35

    .line 1297
    .line 1298
    invoke-virtual {v13}, LWe/b;->next()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v10

    .line 1302
    move-object v13, v10

    .line 1303
    check-cast v13, Lze/v;

    .line 1304
    .line 1305
    iget-object v13, v13, Lze/v;->b:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v13, Lye/k;

    .line 1308
    .line 1309
    iget-object v13, v13, Lye/k;->a:Ljava/lang/Object;

    .line 1310
    .line 1311
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v13

    .line 1315
    if-nez v13, :cond_34

    .line 1316
    .line 1317
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    :cond_34
    const/4 v10, 0x2

    .line 1321
    goto :goto_19

    .line 1322
    :cond_35
    new-instance v6, Ljava/util/ArrayList;

    .line 1323
    .line 1324
    const/16 v10, 0xa

    .line 1325
    .line 1326
    invoke-static {v12, v10}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v11

    .line 1330
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v10

    .line 1337
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v11

    .line 1341
    if-eqz v11, :cond_36

    .line 1342
    .line 1343
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v11

    .line 1347
    check-cast v11, Lze/v;

    .line 1348
    .line 1349
    iget v11, v11, Lze/v;->a:I

    .line 1350
    .line 1351
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v11

    .line 1355
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    goto :goto_1a

    .line 1359
    :cond_36
    invoke-static {v6}, Lze/l;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v6

    .line 1363
    goto :goto_1b

    .line 1364
    :cond_37
    move-object/from16 v6, v24

    .line 1365
    .line 1366
    :goto_1b
    invoke-virtual {v5, v9, v8, v6}, Lcom/remote/widget/view/TextTabLayout;->f(Ljava/util/List;ILjava/util/Set;)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v6, LD9/y1;

    .line 1370
    .line 1371
    const/4 v8, 0x2

    .line 1372
    invoke-direct {v6, v2, v8}, LD9/y1;-><init>(LO9/y;I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v5, v6}, Lcom/remote/widget/view/TextTabLayout;->setOnTabSelectedListener(LNe/d;)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v5, v4, LO8/d;->h:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v5, Lcom/remote/widget/view/TextTabLayout;

    .line 1381
    .line 1382
    new-instance v6, Lde/s;

    .line 1383
    .line 1384
    const v8, 0x7f1406ca

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v8}, Lm5/e;->R(I)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    move-object/from16 v10, v24

    .line 1392
    .line 1393
    const/4 v9, 0x6

    .line 1394
    invoke-direct {v6, v9, v10, v8}, Lde/s;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v8, Lde/s;

    .line 1398
    .line 1399
    const v11, 0x7f1406c8

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v11}, Lm5/e;->R(I)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v11

    .line 1406
    invoke-direct {v8, v9, v10, v11}, Lde/s;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    filled-new-array {v6, v8}, [Lde/s;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    invoke-static {v6}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v6

    .line 1417
    invoke-virtual {v2}, LO9/y;->i()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v8

    .line 1421
    if-eqz v8, :cond_38

    .line 1422
    .line 1423
    invoke-virtual {v7}, LX9/Z;->j0()LN8/d;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v8

    .line 1427
    sget-object v9, LN8/d;->f:LN8/d;

    .line 1428
    .line 1429
    if-ne v8, v9, :cond_38

    .line 1430
    .line 1431
    move/from16 v8, v23

    .line 1432
    .line 1433
    goto :goto_1c

    .line 1434
    :cond_38
    const/4 v8, 0x0

    .line 1435
    :goto_1c
    invoke-virtual {v2}, LO9/y;->i()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v9

    .line 1439
    if-eqz v9, :cond_39

    .line 1440
    .line 1441
    const/4 v9, 0x0

    .line 1442
    goto :goto_1d

    .line 1443
    :cond_39
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v9

    .line 1447
    invoke-static {v9}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v9

    .line 1451
    :goto_1d
    invoke-virtual {v5, v6, v8, v9}, Lcom/remote/widget/view/TextTabLayout;->f(Ljava/util/List;ILjava/util/Set;)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v6, LD9/y1;

    .line 1455
    .line 1456
    const/4 v8, 0x3

    .line 1457
    invoke-direct {v6, v2, v8}, LD9/y1;-><init>(LO9/y;I)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v5, v6}, Lcom/remote/widget/view/TextTabLayout;->setOnTabSelectedListener(LNe/d;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v5, v4, LO8/d;->g:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v5, Lcom/remote/widget/view/TextTabLayout;

    .line 1466
    .line 1467
    invoke-virtual {v2}, LO9/y;->g()Ljava/util/ArrayList;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v6

    .line 1471
    invoke-virtual {v2}, LO9/y;->h()Ljava/util/List;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v8

    .line 1475
    check-cast v8, Ljava/lang/Iterable;

    .line 1476
    .line 1477
    new-instance v9, Ljava/util/ArrayList;

    .line 1478
    .line 1479
    const/16 v10, 0xa

    .line 1480
    .line 1481
    invoke-static {v8, v10}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1482
    .line 1483
    .line 1484
    move-result v11

    .line 1485
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1486
    .line 1487
    .line 1488
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v8

    .line 1492
    const/4 v10, 0x0

    .line 1493
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v11

    .line 1497
    if-eqz v11, :cond_3b

    .line 1498
    .line 1499
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v11

    .line 1503
    add-int/lit8 v12, v10, 0x1

    .line 1504
    .line 1505
    if-ltz v10, :cond_3a

    .line 1506
    .line 1507
    check-cast v11, LN8/d;

    .line 1508
    .line 1509
    new-instance v13, Lde/s;

    .line 1510
    .line 1511
    move-object/from16 v17, v8

    .line 1512
    .line 1513
    invoke-static {v11}, LM3/w;->u0(LN8/d;)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v8

    .line 1517
    move/from16 v19, v12

    .line 1518
    .line 1519
    invoke-static {}, LM3/w;->Z()Lac/j;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v12

    .line 1523
    invoke-static {v11, v12}, LM3/w;->s0(LN8/d;Lac/j;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v11

    .line 1527
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v10

    .line 1531
    check-cast v10, Ljava/lang/Integer;

    .line 1532
    .line 1533
    invoke-direct {v13, v8, v11, v10}, Lde/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-object/from16 v8, v17

    .line 1540
    .line 1541
    move/from16 v10, v19

    .line 1542
    .line 1543
    goto :goto_1e

    .line 1544
    :cond_3a
    invoke-static {}, LD5/a;->X()V

    .line 1545
    .line 1546
    .line 1547
    const/16 v24, 0x0

    .line 1548
    .line 1549
    throw v24

    .line 1550
    :cond_3b
    invoke-virtual {v2}, LO9/y;->h()Ljava/util/List;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v6

    .line 1554
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v6

    .line 1558
    const/4 v8, 0x0

    .line 1559
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v10

    .line 1563
    if-eqz v10, :cond_3d

    .line 1564
    .line 1565
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v10

    .line 1569
    check-cast v10, LN8/d;

    .line 1570
    .line 1571
    iget-object v11, v7, LX9/Z;->A0:Landroidx/lifecycle/F;

    .line 1572
    .line 1573
    invoke-virtual {v11}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v11

    .line 1577
    invoke-static {v11}, LOe/k;->b(Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    check-cast v11, LN8/d;

    .line 1581
    .line 1582
    if-ne v10, v11, :cond_3c

    .line 1583
    .line 1584
    goto :goto_20

    .line 1585
    :cond_3c
    add-int/lit8 v8, v8, 0x1

    .line 1586
    .line 1587
    goto :goto_1f

    .line 1588
    :cond_3d
    const/4 v8, -0x1

    .line 1589
    :goto_20
    invoke-virtual {v7}, LX9/Z;->Y()Lic/f;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v6

    .line 1593
    invoke-virtual {v6}, Lic/f;->b()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v6

    .line 1597
    if-eqz v6, :cond_41

    .line 1598
    .line 1599
    invoke-virtual {v7}, LX9/Z;->P()Lka/H;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v6

    .line 1603
    if-eqz v6, :cond_41

    .line 1604
    .line 1605
    iget-object v6, v6, Lka/H;->b:Ljava/util/List;

    .line 1606
    .line 1607
    if-eqz v6, :cond_41

    .line 1608
    .line 1609
    check-cast v6, Ljava/lang/Iterable;

    .line 1610
    .line 1611
    invoke-static {v6}, Lze/l;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v6

    .line 1615
    invoke-virtual {v2}, LO9/y;->h()Ljava/util/List;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v10

    .line 1619
    check-cast v10, Ljava/lang/Iterable;

    .line 1620
    .line 1621
    invoke-static {v10}, Lze/l;->T0(Ljava/lang/Iterable;)LWe/m;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v10

    .line 1625
    new-instance v11, Ljava/util/ArrayList;

    .line 1626
    .line 1627
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v10}, LWe/m;->iterator()Ljava/util/Iterator;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v10

    .line 1634
    :cond_3e
    :goto_21
    move-object v12, v10

    .line 1635
    check-cast v12, LWe/b;

    .line 1636
    .line 1637
    iget-object v13, v12, LWe/b;->b:Ljava/util/Iterator;

    .line 1638
    .line 1639
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v13

    .line 1643
    if-eqz v13, :cond_3f

    .line 1644
    .line 1645
    invoke-virtual {v12}, LWe/b;->next()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v12

    .line 1649
    move-object v13, v12

    .line 1650
    check-cast v13, Lze/v;

    .line 1651
    .line 1652
    iget-object v13, v13, Lze/v;->b:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v13, LN8/d;

    .line 1655
    .line 1656
    invoke-static {v13}, LM3/w;->y0(LN8/d;)I

    .line 1657
    .line 1658
    .line 1659
    move-result v13

    .line 1660
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v13

    .line 1664
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v13

    .line 1668
    if-nez v13, :cond_3e

    .line 1669
    .line 1670
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    goto :goto_21

    .line 1674
    :cond_3f
    new-instance v6, Ljava/util/ArrayList;

    .line 1675
    .line 1676
    const/16 v10, 0xa

    .line 1677
    .line 1678
    invoke-static {v11, v10}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1679
    .line 1680
    .line 1681
    move-result v10

    .line 1682
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v10

    .line 1689
    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v11

    .line 1693
    if-eqz v11, :cond_40

    .line 1694
    .line 1695
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v11

    .line 1699
    check-cast v11, Lze/v;

    .line 1700
    .line 1701
    iget v11, v11, Lze/v;->a:I

    .line 1702
    .line 1703
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v11

    .line 1707
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    goto :goto_22

    .line 1711
    :cond_40
    invoke-static {v6}, Lze/l;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v6

    .line 1715
    goto :goto_23

    .line 1716
    :cond_41
    const/4 v6, 0x0

    .line 1717
    :goto_23
    invoke-virtual {v5, v9, v8, v6}, Lcom/remote/widget/view/TextTabLayout;->f(Ljava/util/List;ILjava/util/Set;)V

    .line 1718
    .line 1719
    .line 1720
    new-instance v6, LD9/y1;

    .line 1721
    .line 1722
    const/4 v8, 0x4

    .line 1723
    invoke-direct {v6, v2, v8}, LD9/y1;-><init>(LO9/y;I)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v5, v6}, Lcom/remote/widget/view/TextTabLayout;->setOnTabSelectedListener(LNe/d;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-static {v15}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v5

    .line 1733
    new-instance v6, LO9/k;

    .line 1734
    .line 1735
    move/from16 v8, v23

    .line 1736
    .line 1737
    const/4 v10, 0x0

    .line 1738
    invoke-direct {v6, v2, v10, v8}, LO9/k;-><init>(LO9/y;LCe/d;I)V

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v5, v6}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v15}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v5

    .line 1748
    new-instance v6, LO9/k;

    .line 1749
    .line 1750
    const/4 v8, 0x2

    .line 1751
    invoke-direct {v6, v2, v10, v8}, LO9/k;-><init>(LO9/y;LCe/d;I)V

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v5, v6}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v15}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v5

    .line 1761
    new-instance v6, LO9/k;

    .line 1762
    .line 1763
    const/4 v8, 0x0

    .line 1764
    invoke-direct {v6, v2, v10, v8}, LO9/k;-><init>(LO9/y;LCe/d;I)V

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v5, v6}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 1768
    .line 1769
    .line 1770
    new-instance v5, LOe/t;

    .line 1771
    .line 1772
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1773
    .line 1774
    .line 1775
    iget-object v6, v7, LX9/Z;->G0:Lhf/I;

    .line 1776
    .line 1777
    iget-object v6, v6, Lhf/I;->a:Lhf/X;

    .line 1778
    .line 1779
    invoke-interface {v6}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v6

    .line 1783
    check-cast v6, Ljava/lang/Number;

    .line 1784
    .line 1785
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1786
    .line 1787
    .line 1788
    move-result v6

    .line 1789
    iput v6, v5, LOe/t;->a:I

    .line 1790
    .line 1791
    new-instance v8, LOe/v;

    .line 1792
    .line 1793
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1794
    .line 1795
    .line 1796
    new-instance v9, LN8/c;

    .line 1797
    .line 1798
    invoke-direct {v9, v6}, LN8/c;-><init>(I)V

    .line 1799
    .line 1800
    .line 1801
    iput-object v9, v8, LOe/v;->a:Ljava/lang/Object;

    .line 1802
    .line 1803
    invoke-static {v6}, LN8/c;->a(I)I

    .line 1804
    .line 1805
    .line 1806
    move-result v6

    .line 1807
    invoke-virtual {v7}, LX9/Z;->W()I

    .line 1808
    .line 1809
    .line 1810
    move-result v9

    .line 1811
    invoke-static {v9}, LM3/w;->Q(I)I

    .line 1812
    .line 1813
    .line 1814
    move-result v9

    .line 1815
    iget-object v10, v8, LOe/v;->a:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v10, LN8/c;

    .line 1818
    .line 1819
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v9}, LN8/c;->a(I)I

    .line 1823
    .line 1824
    .line 1825
    move-result v9

    .line 1826
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v10

    .line 1830
    invoke-static {v10}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v10

    .line 1834
    new-instance v11, LO9/j;

    .line 1835
    .line 1836
    const/4 v12, 0x0

    .line 1837
    invoke-direct {v11, v10, v8, v12}, LO9/j;-><init>(Lhf/g;Ljava/lang/Object;I)V

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v15}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v12

    .line 1844
    sget-object v13, Lhf/Q;->a:Lhf/T;

    .line 1845
    .line 1846
    move-object/from16 v19, v2

    .line 1847
    .line 1848
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    invoke-static {v11, v12, v13, v2}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v26

    .line 1856
    const/16 v24, 0x0

    .line 1857
    .line 1858
    invoke-static/range {v24 .. v24}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v17

    .line 1862
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1863
    .line 1864
    invoke-static {v2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    iget-object v4, v4, LO8/d;->d:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v4, LO8/S;

    .line 1871
    .line 1872
    invoke-virtual {v7}, LX9/Z;->Y()Lic/f;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v11

    .line 1876
    invoke-virtual {v11}, Lic/f;->b()Z

    .line 1877
    .line 1878
    .line 1879
    move-result v11

    .line 1880
    if-eqz v11, :cond_42

    .line 1881
    .line 1882
    iget-object v2, v4, LO8/S;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1883
    .line 1884
    invoke-static {v2}, Lba/n;->n(Landroid/view/View;)V

    .line 1885
    .line 1886
    .line 1887
    move-object/from16 p1, v15

    .line 1888
    .line 1889
    move-object/from16 v4, v19

    .line 1890
    .line 1891
    move-object/from16 v6, v26

    .line 1892
    .line 1893
    goto/16 :goto_25

    .line 1894
    .line 1895
    :cond_42
    invoke-virtual {v7}, LX9/Z;->u0()Z

    .line 1896
    .line 1897
    .line 1898
    move-result v11

    .line 1899
    if-eqz v11, :cond_43

    .line 1900
    .line 1901
    iget-object v11, v7, LX9/Z;->E0:Landroidx/lifecycle/F;

    .line 1902
    .line 1903
    new-instance v25, LA0/a;

    .line 1904
    .line 1905
    const/16 v31, 0x2

    .line 1906
    .line 1907
    move-object/from16 v30, v4

    .line 1908
    .line 1909
    move-object/from16 v28, v5

    .line 1910
    .line 1911
    move-object/from16 v27, v8

    .line 1912
    .line 1913
    move-object/from16 v29, v10

    .line 1914
    .line 1915
    invoke-direct/range {v25 .. v31}, LA0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1916
    .line 1917
    .line 1918
    move-object/from16 v10, v25

    .line 1919
    .line 1920
    move-object/from16 v5, v27

    .line 1921
    .line 1922
    move-object/from16 v4, v28

    .line 1923
    .line 1924
    move-object/from16 v16, v29

    .line 1925
    .line 1926
    move-object/from16 v8, v30

    .line 1927
    .line 1928
    new-instance v12, LD9/j0;

    .line 1929
    .line 1930
    const/4 v13, 0x6

    .line 1931
    invoke-direct {v12, v13, v10}, LD9/j0;-><init>(ILNe/d;)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v11, v15, v12}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1935
    .line 1936
    .line 1937
    goto :goto_24

    .line 1938
    :cond_43
    move-object/from16 v16, v8

    .line 1939
    .line 1940
    move-object v8, v4

    .line 1941
    move-object v4, v5

    .line 1942
    move-object/from16 v5, v16

    .line 1943
    .line 1944
    move-object/from16 v16, v10

    .line 1945
    .line 1946
    :goto_24
    iget-object v10, v8, LO8/S;->i:Landroid/view/View;

    .line 1947
    .line 1948
    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    .line 1949
    .line 1950
    iget-object v11, v8, LO8/S;->f:Landroid/view/View;

    .line 1951
    .line 1952
    check-cast v11, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 1953
    .line 1954
    new-instance v25, LD9/W;

    .line 1955
    .line 1956
    const/16 v30, 0x7

    .line 1957
    .line 1958
    move-object/from16 v29, v8

    .line 1959
    .line 1960
    move-object/from16 v28, v16

    .line 1961
    .line 1962
    move-object/from16 v27, v26

    .line 1963
    .line 1964
    move-object/from16 v26, v2

    .line 1965
    .line 1966
    invoke-direct/range {v25 .. v30}, LD9/W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1967
    .line 1968
    .line 1969
    move-object/from16 v2, v25

    .line 1970
    .line 1971
    move-object/from16 v18, v26

    .line 1972
    .line 1973
    move-object/from16 v26, v27

    .line 1974
    .line 1975
    new-instance v12, LN0/e;

    .line 1976
    .line 1977
    const v13, -0x3eb66017

    .line 1978
    .line 1979
    .line 1980
    move-object/from16 v28, v4

    .line 1981
    .line 1982
    const/4 v4, 0x1

    .line 1983
    invoke-direct {v12, v13, v2, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v10, v12}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v11, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v11, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1993
    .line 1994
    .line 1995
    move-object v2, v15

    .line 1996
    new-instance v15, LO9/m;

    .line 1997
    .line 1998
    move-object/from16 v20, v26

    .line 1999
    .line 2000
    invoke-direct/range {v15 .. v20}, LO9/m;-><init>(Lhf/Z;Lhf/Z;Lhf/Z;LO9/y;Lhf/I;)V

    .line 2001
    .line 2002
    .line 2003
    move-object/from16 v9, v17

    .line 2004
    .line 2005
    move-object/from16 v10, v18

    .line 2006
    .line 2007
    move-object/from16 v4, v19

    .line 2008
    .line 2009
    move-object/from16 v6, v20

    .line 2010
    .line 2011
    invoke-virtual {v11, v15}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 2012
    .line 2013
    .line 2014
    new-instance v12, LO9/f;

    .line 2015
    .line 2016
    invoke-direct {v12, v8, v9, v10, v4}, LO9/f;-><init>(LO8/S;Lhf/Z;Lhf/Z;LO9/y;)V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2020
    .line 2021
    .line 2022
    invoke-static {v2}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v11

    .line 2026
    new-instance v15, LA0/f;

    .line 2027
    .line 2028
    const/16 v21, 0x0

    .line 2029
    .line 2030
    const/16 v22, 0x3

    .line 2031
    .line 2032
    move-object/from16 v19, v5

    .line 2033
    .line 2034
    move-object/from16 v17, v8

    .line 2035
    .line 2036
    move-object/from16 v20, v16

    .line 2037
    .line 2038
    move-object/from16 v18, v28

    .line 2039
    .line 2040
    move-object/from16 v16, v4

    .line 2041
    .line 2042
    invoke-direct/range {v15 .. v22}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2043
    .line 2044
    .line 2045
    invoke-static {v11, v15}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 2046
    .line 2047
    .line 2048
    iget-object v5, v8, LO8/S;->e:Landroid/widget/TextView;

    .line 2049
    .line 2050
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 2051
    .line 2052
    const-string v12, "\u5f00\u901a\u4f1a\u5458\uff0c\u6700\u9ad8\u652f\u6301 500Mbps"

    .line 2053
    .line 2054
    invoke-direct {v11, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2055
    .line 2056
    .line 2057
    const-string v12, " "

    .line 2058
    .line 2059
    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2063
    .line 2064
    .line 2065
    move-result v12

    .line 2066
    const-string v13, "\u53bb\u5f00\u901a"

    .line 2067
    .line 2068
    invoke-virtual {v11, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2069
    .line 2070
    .line 2071
    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    .line 2072
    .line 2073
    const v15, 0x7f06040e

    .line 2074
    .line 2075
    .line 2076
    invoke-static {v15}, Lm5/e;->O(I)I

    .line 2077
    .line 2078
    .line 2079
    move-result v15

    .line 2080
    invoke-direct {v13, v15}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2084
    .line 2085
    .line 2086
    move-result v15

    .line 2087
    move-object/from16 p1, v2

    .line 2088
    .line 2089
    const/16 v2, 0x21

    .line 2090
    .line 2091
    invoke-virtual {v11, v13, v12, v15, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2095
    .line 2096
    .line 2097
    iget-object v2, v8, LO8/S;->h:Landroid/view/View;

    .line 2098
    .line 2099
    check-cast v2, Landroid/widget/LinearLayout;

    .line 2100
    .line 2101
    new-instance v5, LD9/y1;

    .line 2102
    .line 2103
    const/4 v8, 0x5

    .line 2104
    invoke-direct {v5, v4, v8}, LD9/y1;-><init>(LO9/y;I)V

    .line 2105
    .line 2106
    .line 2107
    invoke-static {v2, v5}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v2

    .line 2114
    new-instance v5, LNc/e;

    .line 2115
    .line 2116
    const/4 v8, 0x0

    .line 2117
    const/4 v11, 0x2

    .line 2118
    invoke-direct {v5, v9, v10, v8, v11}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v2, v5}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 2122
    .line 2123
    .line 2124
    :goto_25
    iget-object v2, v7, LX9/Z;->C0:Landroidx/lifecycle/E;

    .line 2125
    .line 2126
    invoke-static {v2}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lhf/g;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v2

    .line 2130
    new-instance v5, LBc/n;

    .line 2131
    .line 2132
    const/16 v8, 0x18

    .line 2133
    .line 2134
    invoke-direct {v5, v2, v8}, LBc/n;-><init>(Lhf/g;I)V

    .line 2135
    .line 2136
    .line 2137
    iget-object v2, v7, LX9/Z;->t1:Landroidx/lifecycle/F;

    .line 2138
    .line 2139
    invoke-static {v2}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lhf/g;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v2

    .line 2143
    new-instance v7, LBc/n;

    .line 2144
    .line 2145
    invoke-direct {v7, v2, v8}, LBc/n;-><init>(Lhf/g;I)V

    .line 2146
    .line 2147
    .line 2148
    new-instance v2, LD9/H1;

    .line 2149
    .line 2150
    const/4 v9, 0x1

    .line 2151
    invoke-direct {v2, v7, v9}, LD9/H1;-><init>(LBc/n;I)V

    .line 2152
    .line 2153
    .line 2154
    new-instance v7, LO9/v;

    .line 2155
    .line 2156
    const/4 v12, 0x0

    .line 2157
    invoke-direct {v7, v6, v12}, LO9/v;-><init>(Lhf/I;I)V

    .line 2158
    .line 2159
    .line 2160
    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v6

    .line 2164
    new-instance v15, LA0/g;

    .line 2165
    .line 2166
    const/16 v20, 0x0

    .line 2167
    .line 2168
    const/16 v21, 0x4

    .line 2169
    .line 2170
    move-object/from16 v17, v2

    .line 2171
    .line 2172
    move-object/from16 v19, v4

    .line 2173
    .line 2174
    move-object/from16 v16, v5

    .line 2175
    .line 2176
    move-object/from16 v18, v7

    .line 2177
    .line 2178
    invoke-direct/range {v15 .. v21}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2179
    .line 2180
    .line 2181
    invoke-static {v6, v15}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    iget-object v2, v2, LX9/Z;->v1:Landroidx/lifecycle/F;

    .line 2189
    .line 2190
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v5

    .line 2194
    new-instance v6, LA0/s;

    .line 2195
    .line 2196
    const/16 v7, 0xb

    .line 2197
    .line 2198
    invoke-direct {v6, v7, v0, v4}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2199
    .line 2200
    .line 2201
    new-instance v7, LB9/U;

    .line 2202
    .line 2203
    const/16 v9, 0x8

    .line 2204
    .line 2205
    invoke-direct {v7, v9, v6}, LB9/U;-><init>(ILNe/d;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v2, v5, v7}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v2

    .line 2215
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v5

    .line 2219
    invoke-static {v5, v14}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2220
    .line 2221
    .line 2222
    invoke-static {v5}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v5

    .line 2226
    new-instance v6, LD9/P;

    .line 2227
    .line 2228
    const/4 v7, 0x3

    .line 2229
    const/4 v10, 0x0

    .line 2230
    invoke-direct {v6, v2, v4, v10, v7}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2231
    .line 2232
    .line 2233
    invoke-static {v5, v6}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 2234
    .line 2235
    .line 2236
    iget-object v2, v3, LX9/Z;->x0:Landroidx/lifecycle/F;

    .line 2237
    .line 2238
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v5

    .line 2242
    new-instance v6, LD9/y1;

    .line 2243
    .line 2244
    const/4 v12, 0x0

    .line 2245
    invoke-direct {v6, v4, v12}, LD9/y1;-><init>(LO9/y;I)V

    .line 2246
    .line 2247
    .line 2248
    new-instance v7, LB9/U;

    .line 2249
    .line 2250
    const/16 v9, 0x8

    .line 2251
    .line 2252
    invoke-direct {v7, v9, v6}, LB9/U;-><init>(ILNe/d;)V

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v2, v5, v7}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 2256
    .line 2257
    .line 2258
    iget-object v2, v3, LX9/Z;->C0:Landroidx/lifecycle/E;

    .line 2259
    .line 2260
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v3

    .line 2264
    new-instance v5, LD9/y1;

    .line 2265
    .line 2266
    const/4 v6, 0x1

    .line 2267
    invoke-direct {v5, v4, v6}, LD9/y1;-><init>(LO9/y;I)V

    .line 2268
    .line 2269
    .line 2270
    new-instance v7, LB9/U;

    .line 2271
    .line 2272
    invoke-direct {v7, v9, v5}, LB9/U;-><init>(ILNe/d;)V

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v2, v3, v7}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 2276
    .line 2277
    .line 2278
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 2279
    .line 2280
    aget-object v3, v2, v6

    .line 2281
    .line 2282
    iget-object v5, v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l:Lio/sentry/internal/debugmeta/c;

    .line 2283
    .line 2284
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2285
    .line 2286
    .line 2287
    const-string v6, "property"

    .line 2288
    .line 2289
    invoke-static {v3, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2290
    .line 2291
    .line 2292
    iput-object v4, v5, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 2293
    .line 2294
    new-instance v3, LI7/a;

    .line 2295
    .line 2296
    iget-object v4, v1, LO8/r;->f:LO8/F;

    .line 2297
    .line 2298
    iget-object v5, v4, LO8/F;->b:Landroid/view/View;

    .line 2299
    .line 2300
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2301
    .line 2302
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v7

    .line 2306
    invoke-static {v7, v14}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v9

    .line 2313
    const-string v10, "screenViewModel"

    .line 2314
    .line 2315
    invoke-static {v9, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2316
    .line 2317
    .line 2318
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2319
    .line 2320
    .line 2321
    iput-object v4, v3, LI7/a;->a:Ljava/lang/Object;

    .line 2322
    .line 2323
    iput-object v7, v3, LI7/a;->b:Ljava/lang/Object;

    .line 2324
    .line 2325
    iput-object v9, v3, LI7/a;->c:Ljava/lang/Object;

    .line 2326
    .line 2327
    new-instance v10, Ljava/util/ArrayList;

    .line 2328
    .line 2329
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2330
    .line 2331
    .line 2332
    iput-object v10, v3, LI7/a;->j:Ljava/lang/Object;

    .line 2333
    .line 2334
    new-instance v10, LLa/e;

    .line 2335
    .line 2336
    const/16 v11, 0x12

    .line 2337
    .line 2338
    invoke-direct {v10, v11}, LLa/e;-><init>(I)V

    .line 2339
    .line 2340
    .line 2341
    invoke-static {v10}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v10

    .line 2345
    iput-object v10, v3, LI7/a;->k:Ljava/lang/Object;

    .line 2346
    .line 2347
    new-instance v10, Ljava/util/ArrayList;

    .line 2348
    .line 2349
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2350
    .line 2351
    .line 2352
    iput-object v10, v3, LI7/a;->l:Ljava/lang/Object;

    .line 2353
    .line 2354
    iget-object v10, v9, LX9/Z;->u0:Landroidx/lifecycle/F;

    .line 2355
    .line 2356
    new-instance v11, LO9/z;

    .line 2357
    .line 2358
    const/4 v12, 0x1

    .line 2359
    invoke-direct {v11, v3, v12}, LO9/z;-><init>(LI7/a;I)V

    .line 2360
    .line 2361
    .line 2362
    new-instance v12, LB9/U;

    .line 2363
    .line 2364
    const/16 v13, 0x10

    .line 2365
    .line 2366
    invoke-direct {v12, v13, v11}, LB9/U;-><init>(ILNe/d;)V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v10, v7, v12}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 2370
    .line 2371
    .line 2372
    iget-object v10, v9, LX9/Z;->g1:Landroidx/lifecycle/F;

    .line 2373
    .line 2374
    new-instance v11, LO9/z;

    .line 2375
    .line 2376
    const/4 v12, 0x2

    .line 2377
    invoke-direct {v11, v3, v12}, LO9/z;-><init>(LI7/a;I)V

    .line 2378
    .line 2379
    .line 2380
    new-instance v12, LB9/U;

    .line 2381
    .line 2382
    invoke-direct {v12, v13, v11}, LB9/U;-><init>(ILNe/d;)V

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v10, v7, v12}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 2386
    .line 2387
    .line 2388
    iget-object v10, v9, LX9/Z;->w0:Landroidx/lifecycle/F;

    .line 2389
    .line 2390
    new-instance v11, LO9/z;

    .line 2391
    .line 2392
    const/4 v12, 0x3

    .line 2393
    invoke-direct {v11, v3, v12}, LO9/z;-><init>(LI7/a;I)V

    .line 2394
    .line 2395
    .line 2396
    new-instance v12, LB9/U;

    .line 2397
    .line 2398
    invoke-direct {v12, v13, v11}, LB9/U;-><init>(ILNe/d;)V

    .line 2399
    .line 2400
    .line 2401
    invoke-virtual {v10, v7, v12}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v9}, LX9/Z;->Q()Ljava/lang/String;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v10

    .line 2408
    const-string v11, "mode_mumu"

    .line 2409
    .line 2410
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2411
    .line 2412
    .line 2413
    move-result v10

    .line 2414
    if-nez v10, :cond_44

    .line 2415
    .line 2416
    iget-object v9, v9, LX9/Z;->d1:Landroidx/lifecycle/E;

    .line 2417
    .line 2418
    invoke-virtual {v9}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v9

    .line 2422
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2423
    .line 2424
    invoke-static {v9, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2425
    .line 2426
    .line 2427
    move-result v9

    .line 2428
    if-nez v9, :cond_44

    .line 2429
    .line 2430
    invoke-static {v5}, Lba/n;->A(Landroid/view/View;)V

    .line 2431
    .line 2432
    .line 2433
    goto :goto_26

    .line 2434
    :cond_44
    invoke-static {v5}, Lba/n;->n(Landroid/view/View;)V

    .line 2435
    .line 2436
    .line 2437
    :goto_26
    iget-object v4, v4, LO8/F;->c:Landroid/view/View;

    .line 2438
    .line 2439
    check-cast v4, Lcom/remote/widget/view/GVSwitch;

    .line 2440
    .line 2441
    new-instance v5, LN9/v;

    .line 2442
    .line 2443
    const/16 v9, 0x8

    .line 2444
    .line 2445
    invoke-direct {v5, v9, v3}, LN9/v;-><init>(ILjava/lang/Object;)V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v4, v5}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(LNe/f;)V

    .line 2449
    .line 2450
    .line 2451
    invoke-interface {v7}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v4

    .line 2455
    new-instance v5, LE8/a;

    .line 2456
    .line 2457
    const/4 v10, 0x0

    .line 2458
    invoke-direct {v5, v3, v10, v8}, LE8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 2459
    .line 2460
    .line 2461
    invoke-static {v4, v5}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 2462
    .line 2463
    .line 2464
    new-instance v4, LD9/x1;

    .line 2465
    .line 2466
    const/4 v8, 0x1

    .line 2467
    invoke-direct {v4, v0, v8}, LD9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 2468
    .line 2469
    .line 2470
    iput-object v4, v3, LI7/a;->d:Ljava/lang/Object;

    .line 2471
    .line 2472
    new-instance v4, LD9/z1;

    .line 2473
    .line 2474
    const/4 v12, 0x0

    .line 2475
    invoke-direct {v4, v0, v12}, LD9/z1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 2476
    .line 2477
    .line 2478
    iput-object v4, v3, LI7/a;->e:Ljava/lang/Object;

    .line 2479
    .line 2480
    new-instance v4, LD9/z1;

    .line 2481
    .line 2482
    invoke-direct {v4, v0, v8}, LD9/z1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 2483
    .line 2484
    .line 2485
    iput-object v4, v3, LI7/a;->f:Ljava/lang/Object;

    .line 2486
    .line 2487
    new-instance v4, LD9/x1;

    .line 2488
    .line 2489
    const/4 v8, 0x2

    .line 2490
    invoke-direct {v4, v0, v8}, LD9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 2491
    .line 2492
    .line 2493
    iput-object v4, v3, LI7/a;->g:Ljava/lang/Object;

    .line 2494
    .line 2495
    new-instance v4, LD9/z1;

    .line 2496
    .line 2497
    invoke-direct {v4, v0, v8}, LD9/z1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 2498
    .line 2499
    .line 2500
    iput-object v4, v3, LI7/a;->h:Ljava/lang/Object;

    .line 2501
    .line 2502
    new-instance v4, LD9/z1;

    .line 2503
    .line 2504
    const/4 v7, 0x3

    .line 2505
    invoke-direct {v4, v0, v7}, LD9/z1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 2506
    .line 2507
    .line 2508
    iput-object v4, v3, LI7/a;->i:Ljava/lang/Object;

    .line 2509
    .line 2510
    aget-object v2, v2, v8

    .line 2511
    .line 2512
    iget-object v4, v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->m:Lio/sentry/internal/debugmeta/c;

    .line 2513
    .line 2514
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2515
    .line 2516
    .line 2517
    invoke-static {v2, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2518
    .line 2519
    .line 2520
    iput-object v3, v4, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 2521
    .line 2522
    iget-object v2, v1, LO8/r;->c:Landroidx/core/widget/NestedScrollView;

    .line 2523
    .line 2524
    new-instance v3, LD9/F;

    .line 2525
    .line 2526
    const/4 v8, 0x4

    .line 2527
    invoke-direct {v3, v8, v1, v0}, LD9/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 2531
    .line 2532
    .line 2533
    return-void
.end method

.method public final w(LUc/i;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LX9/Z;->V()Lbc/m6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lm5/a;->F(Lbc/m6;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v5, LD9/Y;

    .line 22
    .line 23
    invoke-direct {v5, p0, v0}, LD9/Y;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "change screen resolution to "

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "message"

    .line 44
    .line 45
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v4, "["

    .line 53
    .line 54
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "][ScreenViewModel]"

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, LX9/Z;->V()Lbc/m6;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const/4 v4, 0x0

    .line 80
    const/4 v6, 0x5

    .line 81
    const/4 v2, 0x0

    .line 82
    move-object v3, p1

    .line 83
    invoke-static/range {v1 .. v6}, LX9/Z;->F0(LX9/Z;Ljava/lang/Integer;LUc/i;Ljava/lang/Integer;LNe/d;I)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v1, LX9/Z;->I0:LUc/i;

    .line 87
    .line 88
    invoke-virtual {v1}, LX9/Z;->o0()LY8/n;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1}, LX9/Z;->Q()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v1, Lg9/b;->b:Lg9/b;

    .line 100
    .line 101
    const-string v1, "mode_casting"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 111
    .line 112
    new-instance v0, LW9/n;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    const/16 v2, 0xa

    .line 116
    .line 117
    invoke-direct {v0, p1, v3, v1, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lef/c0;->a:Lef/c0;

    .line 121
    .line 122
    invoke-static {p1, v0}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 126
    .line 127
    new-instance v0, LS8/o;

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-direct {v0, v1}, LS8/o;-><init>(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, LS8/p;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final x(Z)Z
    .locals 9

    .line 1
    sget-object v0, La9/l;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lub/F;->d:Lub/F;

    .line 13
    .line 14
    new-instance v3, La9/x;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, LX9/Z;->Y()Lic/f;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lic/f;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-direct {v3, v4, v5}, La9/x;-><init>(ZI)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v0, v2, v4, v4, v3}, Lk8/c;->h(Landroid/content/Context;Lub/F;Ljava/lang/Object;LNe/d;La9/x;)Lm5/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LXe/p;->H(Lm5/d;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, La9/o;->a:Ljava/util/Set;

    .line 41
    .line 42
    instance-of v2, v0, La9/v;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, La9/h;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const-string p1, "\u4f7f\u7528\u8d85\u7ea7\u5c4f\u53ef\u7545\u4eab\u9ad8\u5206\u8fa8\u7387\u3001\u9ad8\u5e27\u7387\uff0c\u6240\u6709\u5185\u5bb9\u5c06\u96c6\u4e2d\u9002\u914d\u663e\u793a\u3002"

    .line 60
    .line 61
    :goto_0
    move-object v6, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string p1, "\u8d85\u7ea7\u5c4f\u53ef\u7545\u4eab\u9ad8\u5206\u8fa8\u7387\u3001\u9ad8\u5e27\u7387\uff0c\u6240\u6709\u5185\u5bb9\u5c06\u96c6\u4e2d\u9002\u914d\u663e\u793a\u3002"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    const/4 v7, 0x0

    .line 67
    const/16 v8, 0x2b

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const-string v5, "\u5f00\u542f\u540e\u53ef\u4f7f\u7528\u8d85\u7ea7\u5c4f\uff0c\u7545\u4eab\u9ad8\u5206\u8fa8\u7387\u3001\u9ad8\u5e27\u7387\u3002"

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, La9/h;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0, v3}, Lk8/c;->m(Landroid/content/Context;Lm5/d;La9/h;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public final y()LO8/r;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->j:LI7/g;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, LI7/g;->z(Landroidx/fragment/app/Fragment;LVe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/r;

    .line 13
    .line 14
    return-object v0
.end method

.method public final z()LO9/y;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO9/y;

    .line 13
    .line 14
    return-object v0
.end method
