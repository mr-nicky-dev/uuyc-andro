.class public final Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic n:[LXe/e;


# instance fields
.field public final j:Lio/sentry/internal/debugmeta/c;

.field public final k:Ljava/lang/Object;

.field public final l:Lc5/a;

.field public final m:Lc5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LQe/p;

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
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, LQe/m;

    .line 19
    .line 20
    const-string v3, "graphicSettingsController"

    .line 21
    .line 22
    const-string v5, "getGraphicSettingsController()Lcom/remote/app/ui/toolbar/GraphicSettingsController;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, LQe/m;

    .line 28
    .line 29
    const-string v5, "manageScreenController"

    .line 30
    .line 31
    const-string v6, "getManageScreenController()Lcom/remote/app/ui/toolbar/ManageScreenController;"

    .line 32
    .line 33
    invoke-direct {v3, v1, v5, v6, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    new-array v1, v1, [LXe/e;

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
    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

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
    sget-object v0, LE9/A1;->i:LE9/A1;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, LA9/c;

    .line 13
    .line 14
    const/16 v1, 0x15

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, LA9/c;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LAe/j;->c:LAe/j;

    .line 20
    .line 21
    new-instance v2, LE9/c0;

    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    invoke-direct {v2, v3, p0, v0}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->k:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Lc5/a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lc5/a;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l:Lc5/a;

    .line 40
    .line 41
    new-instance v0, Lc5/a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lc5/a;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->m:Lc5/a;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final A()LZ9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ9/Z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final B(Ldc/m6;LWc/j;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lkc/a;->S:Lkc/a;

    .line 10
    .line 11
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Ldc/m6;->q:Ljava/util/List;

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
    check-cast v1, Ldc/U7;

    .line 48
    .line 49
    iget v2, v1, Ldc/U7;->f:I

    .line 50
    .line 51
    iget v3, v1, Ldc/U7;->i:I

    .line 52
    .line 53
    iget v4, v1, Ldc/U7;->h:I

    .line 54
    .line 55
    iget v1, v1, Ldc/U7;->g:I

    .line 56
    .line 57
    iget v5, p2, LWc/j;->b:I

    .line 58
    .line 59
    iget v6, p2, LWc/j;->e:I

    .line 60
    .line 61
    iget v7, p2, LWc/j;->d:I

    .line 62
    .line 63
    if-ne v2, v5, :cond_2

    .line 64
    .line 65
    iget v8, p2, LWc/j;->c:I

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
    iget v8, p2, LWc/j;->c:I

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

.method public final k()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->y()LO8/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->p()Z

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
    invoke-static {v1}, LD5/a;->D(I)I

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
    invoke-static/range {v2 .. v7}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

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
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v3, Lde/e;

    .line 19
    .line 20
    sget-object v4, Lde/d;->a:Lde/d;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lde/e;-><init>(Landroid/view/View;)V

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
    new-instance v5, Lde/c;

    .line 42
    .line 43
    invoke-direct {v5, v1}, Lde/c;-><init>(Landroid/view/View;)V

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
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, La3/B;->g()La3/j;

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
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v11}, La3/B;->g()La3/j;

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
    invoke-static {v1, v2, v7}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v11, Ltb/a;->b:Ljava/lang/String;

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
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, LZ9/Z;->V()Ldc/m6;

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
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v11, v2}, LZ9/Z;->D(Ldc/m6;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-static {v1, v11}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, LWc/j;

    .line 171
    .line 172
    if-nez v1, :cond_3

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_3
    iget v11, v1, LWc/j;->a:I

    .line 177
    .line 178
    sget-object v12, LWc/k;->f:LHe/b;

    .line 179
    .line 180
    invoke-static {v11, v12}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    check-cast v12, LWc/k;

    .line 185
    .line 186
    if-nez v12, :cond_4

    .line 187
    .line 188
    sget-object v12, LWc/k;->b:LWc/k;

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
    invoke-static {v2}, Lt5/a;->B(Ldc/m6;)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-eqz v14, :cond_7

    .line 211
    .line 212
    sget-object v14, LWc/k;->c:LWc/k;

    .line 213
    .line 214
    if-ne v12, v14, :cond_7

    .line 215
    .line 216
    invoke-virtual {v0, v2, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->B(Ldc/m6;LWc/j;)Z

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
    new-instance v12, LQc/g;

    .line 223
    .line 224
    invoke-direct {v12, v13, v2}, LQc/g;-><init>(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12}, LQc/m;->a()V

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
    invoke-static {v2, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v12, Ltb/a;->b:Ljava/lang/String;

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
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, LZ9/Z;->V()Ldc/m6;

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
    invoke-static {v2}, Lt5/a;->B(Ldc/m6;)Z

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
    invoke-virtual {v0, v2, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->B(Ldc/m6;LWc/j;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_9

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->v(LWc/j;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_9
    sget-object v2, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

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
    invoke-static {v11, v12}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v11, v12}, Lp8/d;->o(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_a
    if-ne v11, v9, :cond_c

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget-object v11, Lkc/a;->i:Lkc/a;

    .line 330
    .line 331
    invoke-static {v2, v11}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_b

    .line 336
    .line 337
    sget-object v1, Lic/a;->a:Lbg/d;

    .line 338
    .line 339
    invoke-static {v1}, LA0/b;->s(Lbg/d;)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_b
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->v(LWc/j;)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_c
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->v(LWc/j;)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_d
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->v(LWc/j;)V

    .line 352
    .line 353
    .line 354
    :cond_e
    :goto_3
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, La3/B;->g()La3/j;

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
    const/4 v11, 0x7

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
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    invoke-virtual {v13}, La3/B;->g()La3/j;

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
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, LZ9/Z;->V()Ldc/m6;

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
    iget-object v2, v2, Ldc/m6;->k:Ldc/u1;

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
    iget-object v13, v2, Ldc/u1;->f:Ljava/util/List;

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
    invoke-static {v2}, Lt5/a;->K(Ldc/u1;)Ljava/util/List;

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
    invoke-static {v1, v13, v7}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    sget-object v14, Ltb/a;->b:Ljava/lang/String;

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
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v4}, LZ9/Z;->u0()Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_13

    .line 487
    .line 488
    new-instance v2, LQc/b;

    .line 489
    .line 490
    invoke-direct {v2, v1}, LQc/b;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, LQc/m;->a()V

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_13
    new-instance v4, LQc/g;

    .line 498
    .line 499
    iget v2, v2, Ldc/u1;->e:I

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
    invoke-direct {v4, v2, v1}, LQc/g;-><init>(ZI)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, LQc/m;->a()V

    .line 510
    .line 511
    .line 512
    :goto_6
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    new-instance v2, LDa/a;

    .line 517
    .line 518
    invoke-direct {v2, v11}, LDa/a;-><init>(I)V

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
    invoke-static {v1, v4, v7}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    sget-object v7, Ltb/a;->b:Ljava/lang/String;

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
    invoke-virtual {v13}, LZ9/Z;->V()Ldc/m6;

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
    invoke-static/range {v13 .. v18}, LZ9/Z;->F0(LZ9/Z;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V

    .line 570
    .line 571
    .line 572
    sget-object v1, Lic/a;->a:Lbg/d;

    .line 573
    .line 574
    new-instance v2, LS8/o;

    .line 575
    .line 576
    invoke-direct {v2, v8}, LS8/o;-><init>(Z)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v2}, Lbg/d;->d(Ljava/lang/Object;)V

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
    invoke-virtual {v1, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_16
    :goto_7
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v1}, La3/B;->g()La3/j;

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
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v4}, La3/B;->g()La3/j;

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
    sget-object v7, Lkc/a;->O0:LHe/b;

    .line 650
    .line 651
    invoke-virtual {v7}, LBe/d;->iterator()Ljava/util/Iterator;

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
    check-cast v16, Lkc/a;

    .line 668
    .line 669
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-static {v6, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    check-cast v15, Lkc/a;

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
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v4}, La3/B;->g()La3/j;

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
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v2}, La3/B;->g()La3/j;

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
    sget-object v1, Ldc/o1;->g:Ldc/o1;

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_21
    sget-object v1, Ldc/o1;->f:Ldc/o1;

    .line 758
    .line 759
    goto :goto_c

    .line 760
    :cond_22
    sget-object v1, Ldc/o1;->e:Ldc/o1;

    .line 761
    .line 762
    :goto_c
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    new-instance v5, LE9/u1;

    .line 767
    .line 768
    invoke-direct {v5, v0, v12}, LE9/u1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    iget-object v2, v3, LZ9/Z;->g1:Landroidx/lifecycle/F;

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
    sget-object v4, Ldc/o1;->g:Ldc/o1;

    .line 789
    .line 790
    if-ne v1, v4, :cond_24

    .line 791
    .line 792
    iget-object v4, v3, LZ9/Z;->y2:Lkf/Z;

    .line 793
    .line 794
    invoke-virtual {v4}, Lkf/Z;->getValue()Ljava/lang/Object;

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
    sget-object v4, Ldc/o6;->e:Ldc/o6;

    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_23
    sget-object v4, Ldc/o6;->f:Ldc/o6;

    .line 810
    .line 811
    goto :goto_d

    .line 812
    :cond_24
    sget-object v4, Ldc/o6;->d:Ldc/o6;

    .line 813
    .line 814
    :goto_d
    new-instance v6, Lcom/remote/proto/DisplayOrientationPolicyReq;

    .line 815
    .line 816
    invoke-direct {v6, v2, v1, v4}, Lcom/remote/proto/DisplayOrientationPolicyReq;-><init>(ILdc/o1;Ldc/o6;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v3}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 820
    .line 821
    .line 822
    move-result-object v15

    .line 823
    new-instance v2, LQb/b;

    .line 824
    .line 825
    const/16 v7, 0x9

    .line 826
    .line 827
    move-object v4, v6

    .line 828
    const/4 v6, 0x0

    .line 829
    invoke-direct/range {v2 .. v7}, LQb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 830
    .line 831
    .line 832
    invoke-static {v15, v6, v6, v2, v9}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 833
    .line 834
    .line 835
    goto :goto_e

    .line 836
    :cond_25
    const/4 v6, 0x0

    .line 837
    :goto_e
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v2}, LZ9/Z;->V()Ldc/m6;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    if-nez v2, :cond_26

    .line 846
    .line 847
    goto/16 :goto_14

    .line 848
    .line 849
    :cond_26
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    iget-object v3, v3, LZ9/Z;->u0:Landroidx/lifecycle/F;

    .line 854
    .line 855
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    check-cast v3, Ljava/util/List;

    .line 860
    .line 861
    if-eqz v3, :cond_28

    .line 862
    .line 863
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    move v4, v12

    .line 868
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    if-eqz v5, :cond_28

    .line 873
    .line 874
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    check-cast v5, Ldc/m6;

    .line 879
    .line 880
    iget v5, v5, Ldc/m6;->d:I

    .line 881
    .line 882
    iget v7, v2, Ldc/m6;->d:I

    .line 883
    .line 884
    if-ne v5, v7, :cond_27

    .line 885
    .line 886
    goto :goto_10

    .line 887
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 888
    .line 889
    goto :goto_f

    .line 890
    :cond_28
    const/4 v4, -0x1

    .line 891
    :goto_10
    add-int/2addr v4, v8

    .line 892
    if-gt v8, v4, :cond_2e

    .line 893
    .line 894
    if-ge v4, v13, :cond_2e

    .line 895
    .line 896
    new-instance v3, LQc/q;

    .line 897
    .line 898
    invoke-static {v1}, LN8/a;->b(Ldc/o1;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-virtual {v5}, LZ9/Z;->t0()Z

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    iget-object v2, v2, Ldc/m6;->g:Ldc/u6;

    .line 914
    .line 915
    sget-object v7, Ldc/u6;->f:Ldc/u6;

    .line 916
    .line 917
    if-ne v2, v7, :cond_29

    .line 918
    .line 919
    move v2, v8

    .line 920
    goto :goto_11

    .line 921
    :cond_29
    move v2, v12

    .line 922
    :goto_11
    invoke-direct {v3, v1, v4, v5, v2}, LQc/q;-><init>(Ljava/lang/String;IZZ)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3}, LQc/m;->a()V

    .line 926
    .line 927
    .line 928
    goto :goto_14

    .line 929
    :cond_2a
    const/4 v6, 0x0

    .line 930
    if-eqz v1, :cond_2c

    .line 931
    .line 932
    if-eq v1, v8, :cond_2b

    .line 933
    .line 934
    goto :goto_14

    .line 935
    :cond_2b
    sget-object v2, Ldc/o6;->f:Ldc/o6;

    .line 936
    .line 937
    goto :goto_12

    .line 938
    :cond_2c
    sget-object v2, Ldc/o6;->e:Ldc/o6;

    .line 939
    .line 940
    :goto_12
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-static {v4}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    new-instance v7, LZ9/K;

    .line 952
    .line 953
    invoke-direct {v7, v4, v2, v6, v12}, LZ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 954
    .line 955
    .line 956
    invoke-static {v5, v6, v6, v7, v9}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 957
    .line 958
    .line 959
    new-instance v2, LQc/b;

    .line 960
    .line 961
    if-ne v1, v8, :cond_2d

    .line 962
    .line 963
    const-string v1, "portrait"

    .line 964
    .line 965
    goto :goto_13

    .line 966
    :cond_2d
    const-string v1, "landscape"

    .line 967
    .line 968
    :goto_13
    invoke-direct {v2, v1, v3}, LQc/b;-><init>(Ljava/lang/String;I)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2}, LQc/m;->a()V

    .line 972
    .line 973
    .line 974
    :cond_2e
    :goto_14
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->y()LO8/r;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    iget-object v1, v1, LO8/r;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 979
    .line 980
    const-string v2, "getRoot(...)"

    .line 981
    .line 982
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->t(Landroid/view/ViewGroup;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->y()LO8/r;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->y()LO8/r;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    iget-object v2, v2, LO8/r;->b:LO8/F;

    .line 997
    .line 998
    iget-object v2, v2, LO8/F;->d:Landroid/view/View;

    .line 999
    .line 1000
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1001
    .line 1002
    const v3, 0x7f1402bc

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->y()LO8/r;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    iget-object v2, v2, LO8/r;->b:LO8/F;

    .line 1013
    .line 1014
    iget-object v2, v2, LO8/F;->c:Landroid/view/View;

    .line 1015
    .line 1016
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1017
    .line 1018
    new-instance v3, LE9/u1;

    .line 1019
    .line 1020
    invoke-direct {v3, v0, v9}, LE9/u1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v2, v3}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v2, v1, LO8/r;->e:LO8/d;

    .line 1027
    .line 1028
    iget-object v2, v2, LO8/d;->b:Landroid/view/ViewGroup;

    .line 1029
    .line 1030
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1031
    .line 1032
    const/16 v3, 0x10

    .line 1033
    .line 1034
    invoke-static {v3}, LD5/a;->D(I)I

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-static {v2, v6, v6, v4, v11}, Lda/o;->x(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v2, LQ9/y;

    .line 1046
    .line 1047
    iget-object v4, v1, LO8/r;->e:LO8/d;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    const-string v15, "getViewLifecycleOwner(...)"

    .line 1058
    .line 1059
    invoke-static {v7, v15}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-direct {v2, v4, v5, v7}, LQ9/y;-><init>(LO8/d;LZ9/Z;Landroidx/lifecycle/v;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v14

    .line 1069
    new-instance v3, LE9/u1;

    .line 1070
    .line 1071
    invoke-direct {v3, v0, v11}, LE9/u1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 1072
    .line 1073
    .line 1074
    iput-object v3, v2, LQ9/y;->g:LE9/u1;

    .line 1075
    .line 1076
    new-instance v3, LE9/u1;

    .line 1077
    .line 1078
    const/16 v11, 0x8

    .line 1079
    .line 1080
    invoke-direct {v3, v0, v11}, LE9/u1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 1081
    .line 1082
    .line 1083
    iput-object v3, v2, LQ9/y;->h:LE9/u1;

    .line 1084
    .line 1085
    new-instance v3, LE9/u1;

    .line 1086
    .line 1087
    const/16 v11, 0x9

    .line 1088
    .line 1089
    invoke-direct {v3, v0, v11}, LE9/u1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 1090
    .line 1091
    .line 1092
    iput-object v3, v2, LQ9/y;->i:LE9/u1;

    .line 1093
    .line 1094
    new-instance v3, LE9/u1;

    .line 1095
    .line 1096
    const/16 v11, 0xa

    .line 1097
    .line 1098
    invoke-direct {v3, v0, v11}, LE9/u1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 1099
    .line 1100
    .line 1101
    iput-object v3, v2, LQ9/y;->j:LE9/u1;

    .line 1102
    .line 1103
    new-instance v3, LE9/w1;

    .line 1104
    .line 1105
    const/4 v13, 0x4

    .line 1106
    invoke-direct {v3, v0, v13}, LE9/w1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 1107
    .line 1108
    .line 1109
    iput-object v3, v2, LQ9/y;->k:LE9/w1;

    .line 1110
    .line 1111
    iget-object v3, v4, LO8/d;->e:Landroid/view/View;

    .line 1112
    .line 1113
    check-cast v3, Lcom/remote/widget/view/TextTabLayout;

    .line 1114
    .line 1115
    invoke-virtual {v2}, LQ9/y;->e()Ljava/util/ArrayList;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v12

    .line 1119
    invoke-virtual {v2}, LQ9/y;->f()Ljava/util/List;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v16

    .line 1123
    move/from16 v23, v8

    .line 1124
    .line 1125
    move-object/from16 v8, v16

    .line 1126
    .line 1127
    check-cast v8, Ljava/lang/Iterable;

    .line 1128
    .line 1129
    new-instance v13, Ljava/util/ArrayList;

    .line 1130
    .line 1131
    invoke-static {v8, v11}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v9

    .line 1135
    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    const/4 v9, 0x0

    .line 1143
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v16

    .line 1147
    if-eqz v16, :cond_30

    .line 1148
    .line 1149
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v16

    .line 1153
    add-int/lit8 v17, v9, 0x1

    .line 1154
    .line 1155
    move-object/from16 v24, v6

    .line 1156
    .line 1157
    if-ltz v9, :cond_2f

    .line 1158
    .line 1159
    move-object/from16 v6, v16

    .line 1160
    .line 1161
    check-cast v6, LAe/l;

    .line 1162
    .line 1163
    iget-object v6, v6, LAe/l;->b:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v6, Ljava/lang/String;

    .line 1166
    .line 1167
    new-instance v11, Lfe/s;

    .line 1168
    .line 1169
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v9

    .line 1173
    check-cast v9, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-direct {v11, v10, v9, v6}, Lfe/s;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move/from16 v9, v17

    .line 1182
    .line 1183
    move-object/from16 v6, v24

    .line 1184
    .line 1185
    const/16 v11, 0xa

    .line 1186
    .line 1187
    goto :goto_15

    .line 1188
    :cond_2f
    invoke-static {}, Lje/c;->Z()V

    .line 1189
    .line 1190
    .line 1191
    throw v24

    .line 1192
    :cond_30
    move-object/from16 v24, v6

    .line 1193
    .line 1194
    invoke-virtual {v2}, LQ9/y;->f()Ljava/util/List;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v6

    .line 1198
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    const/4 v8, 0x0

    .line 1203
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v9

    .line 1207
    if-eqz v9, :cond_33

    .line 1208
    .line 1209
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v9

    .line 1213
    check-cast v9, LAe/l;

    .line 1214
    .line 1215
    iget-object v9, v9, LAe/l;->a:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v9, Ljava/lang/Number;

    .line 1218
    .line 1219
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1220
    .line 1221
    .line 1222
    move-result v9

    .line 1223
    iget-object v11, v5, LZ9/Z;->x0:Landroidx/lifecycle/F;

    .line 1224
    .line 1225
    invoke-virtual {v11}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v11

    .line 1229
    check-cast v11, Ljava/lang/Integer;

    .line 1230
    .line 1231
    if-nez v11, :cond_31

    .line 1232
    .line 1233
    goto :goto_17

    .line 1234
    :cond_31
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1235
    .line 1236
    .line 1237
    move-result v11

    .line 1238
    if-ne v9, v11, :cond_32

    .line 1239
    .line 1240
    goto :goto_18

    .line 1241
    :cond_32
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 1242
    .line 1243
    goto :goto_16

    .line 1244
    :cond_33
    const/4 v8, -0x1

    .line 1245
    :goto_18
    invoke-virtual {v5}, LZ9/Z;->Y()Lkc/f;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    invoke-virtual {v6}, Lkc/f;->b()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    if-eqz v6, :cond_37

    .line 1254
    .line 1255
    invoke-virtual {v5}, LZ9/Z;->P()Lma/H;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    if-eqz v6, :cond_37

    .line 1260
    .line 1261
    iget-object v6, v6, Lma/H;->c:Ljava/util/List;

    .line 1262
    .line 1263
    if-eqz v6, :cond_37

    .line 1264
    .line 1265
    check-cast v6, Ljava/lang/Iterable;

    .line 1266
    .line 1267
    invoke-static {v6}, LBe/m;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v6

    .line 1271
    invoke-virtual {v2}, LQ9/y;->f()Ljava/util/List;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v9

    .line 1275
    check-cast v9, Ljava/lang/Iterable;

    .line 1276
    .line 1277
    invoke-static {v9}, LBe/m;->c1(Ljava/lang/Iterable;)LAf/i;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v9

    .line 1281
    new-instance v11, Ljava/util/ArrayList;

    .line 1282
    .line 1283
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v9}, LAf/i;->iterator()Ljava/util/Iterator;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v9

    .line 1290
    :goto_19
    move-object v12, v9

    .line 1291
    check-cast v12, LBe/x;

    .line 1292
    .line 1293
    iget-object v10, v12, LBe/x;->b:Ljava/util/Iterator;

    .line 1294
    .line 1295
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v10

    .line 1299
    if-eqz v10, :cond_35

    .line 1300
    .line 1301
    invoke-virtual {v12}, LBe/x;->next()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v10

    .line 1305
    move-object v12, v10

    .line 1306
    check-cast v12, LBe/w;

    .line 1307
    .line 1308
    iget-object v12, v12, LBe/w;->b:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v12, LAe/l;

    .line 1311
    .line 1312
    iget-object v12, v12, LAe/l;->a:Ljava/lang/Object;

    .line 1313
    .line 1314
    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v12

    .line 1318
    if-nez v12, :cond_34

    .line 1319
    .line 1320
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    :cond_34
    const/4 v10, 0x2

    .line 1324
    goto :goto_19

    .line 1325
    :cond_35
    new-instance v6, Ljava/util/ArrayList;

    .line 1326
    .line 1327
    const/16 v9, 0xa

    .line 1328
    .line 1329
    invoke-static {v11, v9}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1330
    .line 1331
    .line 1332
    move-result v10

    .line 1333
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v9

    .line 1340
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v10

    .line 1344
    if-eqz v10, :cond_36

    .line 1345
    .line 1346
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v10

    .line 1350
    check-cast v10, LBe/w;

    .line 1351
    .line 1352
    iget v10, v10, LBe/w;->a:I

    .line 1353
    .line 1354
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v10

    .line 1358
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    goto :goto_1a

    .line 1362
    :cond_36
    invoke-static {v6}, LBe/m;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    goto :goto_1b

    .line 1367
    :cond_37
    move-object/from16 v6, v24

    .line 1368
    .line 1369
    :goto_1b
    invoke-virtual {v3, v13, v8, v6}, Lcom/remote/widget/view/TextTabLayout;->f(Ljava/util/List;ILjava/util/Set;)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v6, LE9/v1;

    .line 1373
    .line 1374
    const/4 v8, 0x2

    .line 1375
    invoke-direct {v6, v2, v8}, LE9/v1;-><init>(LQ9/y;I)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v3, v6}, Lcom/remote/widget/view/TextTabLayout;->setOnTabSelectedListener(LPe/d;)V

    .line 1379
    .line 1380
    .line 1381
    iget-object v3, v4, LO8/d;->h:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v3, Lcom/remote/widget/view/TextTabLayout;

    .line 1384
    .line 1385
    new-instance v6, Lfe/s;

    .line 1386
    .line 1387
    const v8, 0x7f1406ca

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v8}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v8

    .line 1394
    const/4 v9, 0x6

    .line 1395
    move-object/from16 v10, v24

    .line 1396
    .line 1397
    invoke-direct {v6, v9, v10, v8}, Lfe/s;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v8, Lfe/s;

    .line 1401
    .line 1402
    const v11, 0x7f1406c8

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v11}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v11

    .line 1409
    invoke-direct {v8, v9, v10, v11}, Lfe/s;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    filled-new-array {v6, v8}, [Lfe/s;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v6

    .line 1416
    invoke-static {v6}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v6

    .line 1420
    invoke-virtual {v2}, LQ9/y;->i()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v8

    .line 1424
    if-eqz v8, :cond_38

    .line 1425
    .line 1426
    invoke-virtual {v5}, LZ9/Z;->j0()LN8/d;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v8

    .line 1430
    sget-object v10, LN8/d;->f:LN8/d;

    .line 1431
    .line 1432
    if-ne v8, v10, :cond_38

    .line 1433
    .line 1434
    move/from16 v8, v23

    .line 1435
    .line 1436
    goto :goto_1c

    .line 1437
    :cond_38
    const/4 v8, 0x0

    .line 1438
    :goto_1c
    invoke-virtual {v2}, LQ9/y;->i()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v10

    .line 1442
    if-eqz v10, :cond_39

    .line 1443
    .line 1444
    const/4 v10, 0x0

    .line 1445
    goto :goto_1d

    .line 1446
    :cond_39
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v10

    .line 1450
    invoke-static {v10}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v10

    .line 1454
    :goto_1d
    invoke-virtual {v3, v6, v8, v10}, Lcom/remote/widget/view/TextTabLayout;->f(Ljava/util/List;ILjava/util/Set;)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v6, LE9/v1;

    .line 1458
    .line 1459
    const/4 v8, 0x3

    .line 1460
    invoke-direct {v6, v2, v8}, LE9/v1;-><init>(LQ9/y;I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v3, v6}, Lcom/remote/widget/view/TextTabLayout;->setOnTabSelectedListener(LPe/d;)V

    .line 1464
    .line 1465
    .line 1466
    iget-object v3, v4, LO8/d;->g:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v3, Lcom/remote/widget/view/TextTabLayout;

    .line 1469
    .line 1470
    invoke-virtual {v2}, LQ9/y;->g()Ljava/util/ArrayList;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v6

    .line 1474
    invoke-virtual {v2}, LQ9/y;->h()Ljava/util/List;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v8

    .line 1478
    check-cast v8, Ljava/lang/Iterable;

    .line 1479
    .line 1480
    new-instance v10, Ljava/util/ArrayList;

    .line 1481
    .line 1482
    const/16 v11, 0xa

    .line 1483
    .line 1484
    invoke-static {v8, v11}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1485
    .line 1486
    .line 1487
    move-result v12

    .line 1488
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v8

    .line 1495
    const/4 v11, 0x0

    .line 1496
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v12

    .line 1500
    if-eqz v12, :cond_3b

    .line 1501
    .line 1502
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v12

    .line 1506
    add-int/lit8 v13, v11, 0x1

    .line 1507
    .line 1508
    if-ltz v11, :cond_3a

    .line 1509
    .line 1510
    check-cast v12, LN8/d;

    .line 1511
    .line 1512
    new-instance v9, Lfe/s;

    .line 1513
    .line 1514
    move-object/from16 v17, v8

    .line 1515
    .line 1516
    invoke-static {v12}, Landroid/support/v4/media/session/f;->E0(LN8/d;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v8

    .line 1520
    move/from16 v18, v13

    .line 1521
    .line 1522
    invoke-static {}, Landroid/support/v4/media/session/f;->w()Lcc/j;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v13

    .line 1526
    invoke-static {v12, v13}, Landroid/support/v4/media/session/f;->C0(LN8/d;Lcc/j;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v12

    .line 1530
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v11

    .line 1534
    check-cast v11, Ljava/lang/Integer;

    .line 1535
    .line 1536
    invoke-direct {v9, v8, v12, v11}, Lfe/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-object/from16 v8, v17

    .line 1543
    .line 1544
    move/from16 v11, v18

    .line 1545
    .line 1546
    const/4 v9, 0x6

    .line 1547
    goto :goto_1e

    .line 1548
    :cond_3a
    invoke-static {}, Lje/c;->Z()V

    .line 1549
    .line 1550
    .line 1551
    const/16 v24, 0x0

    .line 1552
    .line 1553
    throw v24

    .line 1554
    :cond_3b
    invoke-virtual {v2}, LQ9/y;->h()Ljava/util/List;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v6

    .line 1558
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v6

    .line 1562
    const/4 v8, 0x0

    .line 1563
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v9

    .line 1567
    if-eqz v9, :cond_3d

    .line 1568
    .line 1569
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v9

    .line 1573
    check-cast v9, LN8/d;

    .line 1574
    .line 1575
    iget-object v11, v5, LZ9/Z;->A0:Landroidx/lifecycle/F;

    .line 1576
    .line 1577
    invoke-virtual {v11}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v11

    .line 1581
    invoke-static {v11}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    check-cast v11, LN8/d;

    .line 1585
    .line 1586
    if-ne v9, v11, :cond_3c

    .line 1587
    .line 1588
    goto :goto_20

    .line 1589
    :cond_3c
    add-int/lit8 v8, v8, 0x1

    .line 1590
    .line 1591
    goto :goto_1f

    .line 1592
    :cond_3d
    const/4 v8, -0x1

    .line 1593
    :goto_20
    invoke-virtual {v5}, LZ9/Z;->Y()Lkc/f;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v6

    .line 1597
    invoke-virtual {v6}, Lkc/f;->b()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v6

    .line 1601
    if-eqz v6, :cond_41

    .line 1602
    .line 1603
    invoke-virtual {v5}, LZ9/Z;->P()Lma/H;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v6

    .line 1607
    if-eqz v6, :cond_41

    .line 1608
    .line 1609
    iget-object v6, v6, Lma/H;->b:Ljava/util/List;

    .line 1610
    .line 1611
    if-eqz v6, :cond_41

    .line 1612
    .line 1613
    check-cast v6, Ljava/lang/Iterable;

    .line 1614
    .line 1615
    invoke-static {v6}, LBe/m;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    invoke-virtual {v2}, LQ9/y;->h()Ljava/util/List;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v9

    .line 1623
    check-cast v9, Ljava/lang/Iterable;

    .line 1624
    .line 1625
    invoke-static {v9}, LBe/m;->c1(Ljava/lang/Iterable;)LAf/i;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v9

    .line 1629
    new-instance v11, Ljava/util/ArrayList;

    .line 1630
    .line 1631
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v9}, LAf/i;->iterator()Ljava/util/Iterator;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v9

    .line 1638
    :cond_3e
    :goto_21
    move-object v12, v9

    .line 1639
    check-cast v12, LBe/x;

    .line 1640
    .line 1641
    iget-object v13, v12, LBe/x;->b:Ljava/util/Iterator;

    .line 1642
    .line 1643
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v13

    .line 1647
    if-eqz v13, :cond_3f

    .line 1648
    .line 1649
    invoke-virtual {v12}, LBe/x;->next()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v12

    .line 1653
    move-object v13, v12

    .line 1654
    check-cast v13, LBe/w;

    .line 1655
    .line 1656
    iget-object v13, v13, LBe/w;->b:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v13, LN8/d;

    .line 1659
    .line 1660
    invoke-static {v13}, Landroid/support/v4/media/session/f;->H0(LN8/d;)I

    .line 1661
    .line 1662
    .line 1663
    move-result v13

    .line 1664
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v13

    .line 1668
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v13

    .line 1672
    if-nez v13, :cond_3e

    .line 1673
    .line 1674
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    goto :goto_21

    .line 1678
    :cond_3f
    new-instance v6, Ljava/util/ArrayList;

    .line 1679
    .line 1680
    const/16 v9, 0xa

    .line 1681
    .line 1682
    invoke-static {v11, v9}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1683
    .line 1684
    .line 1685
    move-result v12

    .line 1686
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v9

    .line 1693
    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1694
    .line 1695
    .line 1696
    move-result v11

    .line 1697
    if-eqz v11, :cond_40

    .line 1698
    .line 1699
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v11

    .line 1703
    check-cast v11, LBe/w;

    .line 1704
    .line 1705
    iget v11, v11, LBe/w;->a:I

    .line 1706
    .line 1707
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v11

    .line 1711
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    goto :goto_22

    .line 1715
    :cond_40
    invoke-static {v6}, LBe/m;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v6

    .line 1719
    goto :goto_23

    .line 1720
    :cond_41
    const/4 v6, 0x0

    .line 1721
    :goto_23
    invoke-virtual {v3, v10, v8, v6}, Lcom/remote/widget/view/TextTabLayout;->f(Ljava/util/List;ILjava/util/Set;)V

    .line 1722
    .line 1723
    .line 1724
    new-instance v6, LE9/v1;

    .line 1725
    .line 1726
    const/4 v8, 0x4

    .line 1727
    invoke-direct {v6, v2, v8}, LE9/v1;-><init>(LQ9/y;I)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v3, v6}, Lcom/remote/widget/view/TextTabLayout;->setOnTabSelectedListener(LPe/d;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v7}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    new-instance v6, LQ9/k;

    .line 1738
    .line 1739
    move/from16 v8, v23

    .line 1740
    .line 1741
    const/4 v10, 0x0

    .line 1742
    invoke-direct {v6, v2, v10, v8}, LQ9/k;-><init>(LQ9/y;LEe/e;I)V

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v3, v6}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v7}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    new-instance v6, LQ9/k;

    .line 1753
    .line 1754
    const/4 v8, 0x2

    .line 1755
    invoke-direct {v6, v2, v10, v8}, LQ9/k;-><init>(LQ9/y;LEe/e;I)V

    .line 1756
    .line 1757
    .line 1758
    invoke-static {v3, v6}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v7}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v3

    .line 1765
    new-instance v6, LQ9/k;

    .line 1766
    .line 1767
    const/4 v8, 0x0

    .line 1768
    invoke-direct {v6, v2, v10, v8}, LQ9/k;-><init>(LQ9/y;LEe/e;I)V

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v3, v6}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 1772
    .line 1773
    .line 1774
    new-instance v3, LQe/t;

    .line 1775
    .line 1776
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1777
    .line 1778
    .line 1779
    iget-object v6, v5, LZ9/Z;->G0:Lkf/I;

    .line 1780
    .line 1781
    iget-object v6, v6, Lkf/I;->a:Lkf/X;

    .line 1782
    .line 1783
    invoke-interface {v6}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v6

    .line 1787
    check-cast v6, Ljava/lang/Number;

    .line 1788
    .line 1789
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1790
    .line 1791
    .line 1792
    move-result v6

    .line 1793
    iput v6, v3, LQe/t;->a:I

    .line 1794
    .line 1795
    new-instance v8, LQe/v;

    .line 1796
    .line 1797
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1798
    .line 1799
    .line 1800
    new-instance v9, LN8/c;

    .line 1801
    .line 1802
    invoke-direct {v9, v6}, LN8/c;-><init>(I)V

    .line 1803
    .line 1804
    .line 1805
    iput-object v9, v8, LQe/v;->a:Ljava/lang/Object;

    .line 1806
    .line 1807
    invoke-static {v6}, LN8/c;->a(I)I

    .line 1808
    .line 1809
    .line 1810
    move-result v6

    .line 1811
    invoke-virtual {v5}, LZ9/Z;->W()I

    .line 1812
    .line 1813
    .line 1814
    move-result v9

    .line 1815
    invoke-static {v9}, Landroid/support/v4/media/session/f;->s(I)I

    .line 1816
    .line 1817
    .line 1818
    move-result v9

    .line 1819
    iget-object v10, v8, LQe/v;->a:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v10, LN8/c;

    .line 1822
    .line 1823
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v9}, LN8/c;->a(I)I

    .line 1827
    .line 1828
    .line 1829
    move-result v9

    .line 1830
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v10

    .line 1834
    invoke-static {v10}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v10

    .line 1838
    new-instance v11, LQ9/j;

    .line 1839
    .line 1840
    const/4 v12, 0x0

    .line 1841
    invoke-direct {v11, v10, v8, v12}, LQ9/j;-><init>(Lkf/g;Ljava/lang/Object;I)V

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v7}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v12

    .line 1848
    sget-object v13, Lkf/Q;->a:Lkf/T;

    .line 1849
    .line 1850
    move-object/from16 p1, v2

    .line 1851
    .line 1852
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    invoke-static {v11, v12, v13, v2}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v26

    .line 1860
    const/16 v24, 0x0

    .line 1861
    .line 1862
    invoke-static/range {v24 .. v24}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1867
    .line 1868
    invoke-static {v11}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v18

    .line 1872
    iget-object v4, v4, LO8/d;->d:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v4, LO8/S;

    .line 1875
    .line 1876
    invoke-virtual {v5}, LZ9/Z;->Y()Lkc/f;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v11

    .line 1880
    invoke-virtual {v11}, Lkc/f;->b()Z

    .line 1881
    .line 1882
    .line 1883
    move-result v11

    .line 1884
    if-eqz v11, :cond_42

    .line 1885
    .line 1886
    iget-object v2, v4, LO8/S;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1887
    .line 1888
    invoke-static {v2}, Lda/o;->n(Landroid/view/View;)V

    .line 1889
    .line 1890
    .line 1891
    move-object/from16 v2, p1

    .line 1892
    .line 1893
    move-object/from16 p1, v7

    .line 1894
    .line 1895
    move-object v3, v15

    .line 1896
    move-object/from16 v6, v26

    .line 1897
    .line 1898
    goto/16 :goto_25

    .line 1899
    .line 1900
    :cond_42
    invoke-virtual {v5}, LZ9/Z;->u0()Z

    .line 1901
    .line 1902
    .line 1903
    move-result v11

    .line 1904
    if-eqz v11, :cond_43

    .line 1905
    .line 1906
    iget-object v11, v5, LZ9/Z;->E0:Landroidx/lifecycle/F;

    .line 1907
    .line 1908
    new-instance v25, LA0/a;

    .line 1909
    .line 1910
    const/16 v31, 0x3

    .line 1911
    .line 1912
    move-object/from16 v28, v3

    .line 1913
    .line 1914
    move-object/from16 v30, v4

    .line 1915
    .line 1916
    move-object/from16 v27, v8

    .line 1917
    .line 1918
    move-object/from16 v29, v10

    .line 1919
    .line 1920
    invoke-direct/range {v25 .. v31}, LA0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1921
    .line 1922
    .line 1923
    move-object/from16 v3, v25

    .line 1924
    .line 1925
    move-object/from16 v20, v29

    .line 1926
    .line 1927
    new-instance v8, LE9/i0;

    .line 1928
    .line 1929
    const/4 v10, 0x6

    .line 1930
    invoke-direct {v8, v10, v3}, LE9/i0;-><init>(ILPe/d;)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v11, v7, v8}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1934
    .line 1935
    .line 1936
    goto :goto_24

    .line 1937
    :cond_43
    move-object/from16 v28, v3

    .line 1938
    .line 1939
    move-object/from16 v27, v8

    .line 1940
    .line 1941
    move-object/from16 v20, v10

    .line 1942
    .line 1943
    :goto_24
    iget-object v3, v4, LO8/S;->i:Landroid/view/View;

    .line 1944
    .line 1945
    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    .line 1946
    .line 1947
    iget-object v8, v4, LO8/S;->f:Landroid/view/View;

    .line 1948
    .line 1949
    check-cast v8, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 1950
    .line 1951
    new-instance v17, LE9/U;

    .line 1952
    .line 1953
    const/16 v22, 0x8

    .line 1954
    .line 1955
    move-object/from16 v21, v4

    .line 1956
    .line 1957
    move-object/from16 v19, v26

    .line 1958
    .line 1959
    invoke-direct/range {v17 .. v22}, LE9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1960
    .line 1961
    .line 1962
    move-object/from16 v10, v17

    .line 1963
    .line 1964
    new-instance v11, LN0/e;

    .line 1965
    .line 1966
    const v12, -0x3eb66017

    .line 1967
    .line 1968
    .line 1969
    const/4 v13, 0x1

    .line 1970
    invoke-direct {v11, v12, v10, v13}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v3, v11}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v8, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v8, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1980
    .line 1981
    .line 1982
    move-object v3, v15

    .line 1983
    new-instance v15, LQ9/m;

    .line 1984
    .line 1985
    move-object/from16 v19, p1

    .line 1986
    .line 1987
    move-object/from16 v17, v2

    .line 1988
    .line 1989
    move-object/from16 v16, v20

    .line 1990
    .line 1991
    move-object/from16 v20, v26

    .line 1992
    .line 1993
    invoke-direct/range {v15 .. v20}, LQ9/m;-><init>(Lkf/Z;Lkf/Z;Lkf/Z;LQ9/y;Lkf/I;)V

    .line 1994
    .line 1995
    .line 1996
    move-object/from16 v9, v17

    .line 1997
    .line 1998
    move-object/from16 v10, v18

    .line 1999
    .line 2000
    move-object/from16 v2, v19

    .line 2001
    .line 2002
    move-object/from16 v6, v20

    .line 2003
    .line 2004
    move-object/from16 v20, v16

    .line 2005
    .line 2006
    invoke-virtual {v8, v15}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 2007
    .line 2008
    .line 2009
    new-instance v11, LQ9/f;

    .line 2010
    .line 2011
    invoke-direct {v11, v4, v9, v10, v2}, LQ9/f;-><init>(LO8/S;Lkf/Z;Lkf/Z;LQ9/y;)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2015
    .line 2016
    .line 2017
    invoke-static {v7}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v8

    .line 2021
    new-instance v15, LA0/f;

    .line 2022
    .line 2023
    const/16 v21, 0x0

    .line 2024
    .line 2025
    const/16 v22, 0x9

    .line 2026
    .line 2027
    move-object/from16 v16, v2

    .line 2028
    .line 2029
    move-object/from16 v17, v4

    .line 2030
    .line 2031
    move-object/from16 v19, v27

    .line 2032
    .line 2033
    move-object/from16 v18, v28

    .line 2034
    .line 2035
    invoke-direct/range {v15 .. v22}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v8, v15}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 2039
    .line 2040
    .line 2041
    iget-object v8, v4, LO8/S;->e:Landroid/widget/TextView;

    .line 2042
    .line 2043
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 2044
    .line 2045
    const-string v12, "\u5f00\u901a\u4f1a\u5458\uff0c\u6700\u9ad8\u652f\u6301 500Mbps"

    .line 2046
    .line 2047
    invoke-direct {v11, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2048
    .line 2049
    .line 2050
    const-string v12, " "

    .line 2051
    .line 2052
    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2056
    .line 2057
    .line 2058
    move-result v12

    .line 2059
    const-string v13, "\u53bb\u5f00\u901a"

    .line 2060
    .line 2061
    invoke-virtual {v11, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2062
    .line 2063
    .line 2064
    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    .line 2065
    .line 2066
    const v15, 0x7f06040e

    .line 2067
    .line 2068
    .line 2069
    invoke-static {v15}, LD5/a;->V(I)I

    .line 2070
    .line 2071
    .line 2072
    move-result v15

    .line 2073
    invoke-direct {v13, v15}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2077
    .line 2078
    .line 2079
    move-result v15

    .line 2080
    move-object/from16 p1, v7

    .line 2081
    .line 2082
    const/16 v7, 0x21

    .line 2083
    .line 2084
    invoke-virtual {v11, v13, v12, v15, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2088
    .line 2089
    .line 2090
    iget-object v4, v4, LO8/S;->h:Landroid/view/View;

    .line 2091
    .line 2092
    check-cast v4, Landroid/widget/LinearLayout;

    .line 2093
    .line 2094
    new-instance v7, LE9/v1;

    .line 2095
    .line 2096
    const/4 v8, 0x5

    .line 2097
    invoke-direct {v7, v2, v8}, LE9/v1;-><init>(LQ9/y;I)V

    .line 2098
    .line 2099
    .line 2100
    invoke-static {v4, v7}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 2101
    .line 2102
    .line 2103
    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v4

    .line 2107
    new-instance v7, LE9/N;

    .line 2108
    .line 2109
    const/16 v8, 0x1d

    .line 2110
    .line 2111
    const/4 v11, 0x0

    .line 2112
    invoke-direct {v7, v9, v10, v11, v8}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 2113
    .line 2114
    .line 2115
    invoke-static {v4, v7}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 2116
    .line 2117
    .line 2118
    :goto_25
    iget-object v4, v5, LZ9/Z;->C0:Landroidx/lifecycle/E;

    .line 2119
    .line 2120
    invoke-static {v4}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lkf/g;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v4

    .line 2124
    new-instance v7, LAd/g;

    .line 2125
    .line 2126
    const/16 v8, 0x19

    .line 2127
    .line 2128
    invoke-direct {v7, v4, v8}, LAd/g;-><init>(Lkf/g;I)V

    .line 2129
    .line 2130
    .line 2131
    iget-object v4, v5, LZ9/Z;->t1:Landroidx/lifecycle/F;

    .line 2132
    .line 2133
    invoke-static {v4}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lkf/g;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v4

    .line 2137
    new-instance v5, LAd/g;

    .line 2138
    .line 2139
    invoke-direct {v5, v4, v8}, LAd/g;-><init>(Lkf/g;I)V

    .line 2140
    .line 2141
    .line 2142
    new-instance v4, LE9/E1;

    .line 2143
    .line 2144
    const/4 v13, 0x1

    .line 2145
    invoke-direct {v4, v5, v13}, LE9/E1;-><init>(LAd/g;I)V

    .line 2146
    .line 2147
    .line 2148
    new-instance v5, LQ9/v;

    .line 2149
    .line 2150
    const/4 v8, 0x0

    .line 2151
    invoke-direct {v5, v6, v8}, LQ9/v;-><init>(Lkf/I;I)V

    .line 2152
    .line 2153
    .line 2154
    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v6

    .line 2158
    new-instance v15, LA0/g;

    .line 2159
    .line 2160
    const/16 v20, 0x0

    .line 2161
    .line 2162
    const/16 v21, 0x5

    .line 2163
    .line 2164
    move-object/from16 v19, v2

    .line 2165
    .line 2166
    move-object/from16 v17, v4

    .line 2167
    .line 2168
    move-object/from16 v18, v5

    .line 2169
    .line 2170
    move-object/from16 v16, v7

    .line 2171
    .line 2172
    invoke-direct/range {v15 .. v21}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 2173
    .line 2174
    .line 2175
    invoke-static {v6, v15}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v4

    .line 2182
    iget-object v4, v4, LZ9/Z;->v1:Landroidx/lifecycle/F;

    .line 2183
    .line 2184
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v5

    .line 2188
    new-instance v6, LA0/s;

    .line 2189
    .line 2190
    const/16 v7, 0xb

    .line 2191
    .line 2192
    invoke-direct {v6, v7, v0, v2}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2193
    .line 2194
    .line 2195
    new-instance v7, LC9/O;

    .line 2196
    .line 2197
    const/16 v8, 0x8

    .line 2198
    .line 2199
    invoke-direct {v7, v8, v6}, LC9/O;-><init>(ILPe/d;)V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v4, v5, v7}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v4

    .line 2209
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v5

    .line 2213
    invoke-static {v5, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    invoke-static {v5}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v5

    .line 2220
    new-instance v6, LE9/N;

    .line 2221
    .line 2222
    const/4 v8, 0x4

    .line 2223
    const/4 v10, 0x0

    .line 2224
    invoke-direct {v6, v4, v2, v10, v8}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 2225
    .line 2226
    .line 2227
    invoke-static {v5, v6}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 2228
    .line 2229
    .line 2230
    iget-object v4, v14, LZ9/Z;->x0:Landroidx/lifecycle/F;

    .line 2231
    .line 2232
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v5

    .line 2236
    new-instance v6, LE9/v1;

    .line 2237
    .line 2238
    const/4 v8, 0x0

    .line 2239
    invoke-direct {v6, v2, v8}, LE9/v1;-><init>(LQ9/y;I)V

    .line 2240
    .line 2241
    .line 2242
    new-instance v7, LC9/O;

    .line 2243
    .line 2244
    const/16 v8, 0x8

    .line 2245
    .line 2246
    invoke-direct {v7, v8, v6}, LC9/O;-><init>(ILPe/d;)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v4, v5, v7}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 2250
    .line 2251
    .line 2252
    iget-object v4, v14, LZ9/Z;->C0:Landroidx/lifecycle/E;

    .line 2253
    .line 2254
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v5

    .line 2258
    new-instance v6, LE9/v1;

    .line 2259
    .line 2260
    const/4 v13, 0x1

    .line 2261
    invoke-direct {v6, v2, v13}, LE9/v1;-><init>(LQ9/y;I)V

    .line 2262
    .line 2263
    .line 2264
    new-instance v7, LC9/O;

    .line 2265
    .line 2266
    invoke-direct {v7, v8, v6}, LC9/O;-><init>(ILPe/d;)V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v4, v5, v7}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 2270
    .line 2271
    .line 2272
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 2273
    .line 2274
    aget-object v5, v4, v13

    .line 2275
    .line 2276
    iget-object v6, v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l:Lc5/a;

    .line 2277
    .line 2278
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2279
    .line 2280
    .line 2281
    const-string v7, "property"

    .line 2282
    .line 2283
    invoke-static {v5, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    iput-object v2, v6, Lc5/a;->b:Ljava/lang/Object;

    .line 2287
    .line 2288
    new-instance v2, LI7/a;

    .line 2289
    .line 2290
    iget-object v5, v1, LO8/r;->f:LO8/F;

    .line 2291
    .line 2292
    iget-object v6, v5, LO8/F;->b:Landroid/view/View;

    .line 2293
    .line 2294
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2295
    .line 2296
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v8

    .line 2300
    invoke-static {v8, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v3

    .line 2307
    const-string v9, "screenViewModel"

    .line 2308
    .line 2309
    invoke-static {v3, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2313
    .line 2314
    .line 2315
    iput-object v5, v2, LI7/a;->a:Ljava/lang/Object;

    .line 2316
    .line 2317
    iput-object v8, v2, LI7/a;->b:Ljava/lang/Object;

    .line 2318
    .line 2319
    iput-object v3, v2, LI7/a;->c:Ljava/lang/Object;

    .line 2320
    .line 2321
    new-instance v9, Ljava/util/ArrayList;

    .line 2322
    .line 2323
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2324
    .line 2325
    .line 2326
    iput-object v9, v2, LI7/a;->j:Ljava/lang/Object;

    .line 2327
    .line 2328
    new-instance v9, LPd/b;

    .line 2329
    .line 2330
    const/16 v10, 0x8

    .line 2331
    .line 2332
    invoke-direct {v9, v10}, LPd/b;-><init>(I)V

    .line 2333
    .line 2334
    .line 2335
    invoke-static {v9}, LU3/f;->J(LPe/a;)LAe/q;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v9

    .line 2339
    iput-object v9, v2, LI7/a;->k:Ljava/lang/Object;

    .line 2340
    .line 2341
    new-instance v9, Ljava/util/ArrayList;

    .line 2342
    .line 2343
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2344
    .line 2345
    .line 2346
    iput-object v9, v2, LI7/a;->l:Ljava/lang/Object;

    .line 2347
    .line 2348
    iget-object v9, v3, LZ9/Z;->u0:Landroidx/lifecycle/F;

    .line 2349
    .line 2350
    new-instance v10, LQ9/z;

    .line 2351
    .line 2352
    const/4 v13, 0x1

    .line 2353
    invoke-direct {v10, v2, v13}, LQ9/z;-><init>(LI7/a;I)V

    .line 2354
    .line 2355
    .line 2356
    new-instance v11, LC9/O;

    .line 2357
    .line 2358
    const/16 v12, 0x10

    .line 2359
    .line 2360
    invoke-direct {v11, v12, v10}, LC9/O;-><init>(ILPe/d;)V

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v9, v8, v11}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 2364
    .line 2365
    .line 2366
    iget-object v9, v3, LZ9/Z;->g1:Landroidx/lifecycle/F;

    .line 2367
    .line 2368
    new-instance v10, LQ9/z;

    .line 2369
    .line 2370
    const/4 v11, 0x2

    .line 2371
    invoke-direct {v10, v2, v11}, LQ9/z;-><init>(LI7/a;I)V

    .line 2372
    .line 2373
    .line 2374
    new-instance v11, LC9/O;

    .line 2375
    .line 2376
    invoke-direct {v11, v12, v10}, LC9/O;-><init>(ILPe/d;)V

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v9, v8, v11}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 2380
    .line 2381
    .line 2382
    iget-object v9, v3, LZ9/Z;->w0:Landroidx/lifecycle/F;

    .line 2383
    .line 2384
    new-instance v10, LQ9/z;

    .line 2385
    .line 2386
    const/4 v11, 0x3

    .line 2387
    invoke-direct {v10, v2, v11}, LQ9/z;-><init>(LI7/a;I)V

    .line 2388
    .line 2389
    .line 2390
    new-instance v11, LC9/O;

    .line 2391
    .line 2392
    invoke-direct {v11, v12, v10}, LC9/O;-><init>(ILPe/d;)V

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v9, v8, v11}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v3}, LZ9/Z;->Q()Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v9

    .line 2402
    const-string v10, "mode_mumu"

    .line 2403
    .line 2404
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2405
    .line 2406
    .line 2407
    move-result v9

    .line 2408
    if-nez v9, :cond_44

    .line 2409
    .line 2410
    iget-object v3, v3, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 2411
    .line 2412
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v3

    .line 2416
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2417
    .line 2418
    invoke-static {v3, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2419
    .line 2420
    .line 2421
    move-result v3

    .line 2422
    if-nez v3, :cond_44

    .line 2423
    .line 2424
    invoke-static {v6}, Lda/o;->A(Landroid/view/View;)V

    .line 2425
    .line 2426
    .line 2427
    goto :goto_26

    .line 2428
    :cond_44
    invoke-static {v6}, Lda/o;->n(Landroid/view/View;)V

    .line 2429
    .line 2430
    .line 2431
    :goto_26
    iget-object v3, v5, LO8/F;->c:Landroid/view/View;

    .line 2432
    .line 2433
    check-cast v3, Lcom/remote/widget/view/GVSwitch;

    .line 2434
    .line 2435
    new-instance v5, LP9/q;

    .line 2436
    .line 2437
    const/16 v9, 0xa

    .line 2438
    .line 2439
    invoke-direct {v5, v9, v2}, LP9/q;-><init>(ILjava/lang/Object;)V

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v3, v5}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(LPe/f;)V

    .line 2443
    .line 2444
    .line 2445
    invoke-interface {v8}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v3

    .line 2449
    new-instance v5, LI8/e;

    .line 2450
    .line 2451
    const/16 v6, 0x11

    .line 2452
    .line 2453
    const/4 v10, 0x0

    .line 2454
    invoke-direct {v5, v2, v10, v6}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 2455
    .line 2456
    .line 2457
    invoke-static {v3, v5}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 2458
    .line 2459
    .line 2460
    new-instance v3, LE9/u1;

    .line 2461
    .line 2462
    const/4 v13, 0x1

    .line 2463
    invoke-direct {v3, v0, v13}, LE9/u1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 2464
    .line 2465
    .line 2466
    iput-object v3, v2, LI7/a;->d:Ljava/lang/Object;

    .line 2467
    .line 2468
    new-instance v3, LE9/w1;

    .line 2469
    .line 2470
    const/4 v8, 0x0

    .line 2471
    invoke-direct {v3, v0, v8}, LE9/w1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 2472
    .line 2473
    .line 2474
    iput-object v3, v2, LI7/a;->e:Ljava/lang/Object;

    .line 2475
    .line 2476
    new-instance v3, LE9/w1;

    .line 2477
    .line 2478
    invoke-direct {v3, v0, v13}, LE9/w1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 2479
    .line 2480
    .line 2481
    iput-object v3, v2, LI7/a;->f:Ljava/lang/Object;

    .line 2482
    .line 2483
    new-instance v3, LE9/u1;

    .line 2484
    .line 2485
    const/4 v8, 0x2

    .line 2486
    invoke-direct {v3, v0, v8}, LE9/u1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 2487
    .line 2488
    .line 2489
    iput-object v3, v2, LI7/a;->g:Ljava/lang/Object;

    .line 2490
    .line 2491
    new-instance v3, LE9/w1;

    .line 2492
    .line 2493
    invoke-direct {v3, v0, v8}, LE9/w1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 2494
    .line 2495
    .line 2496
    iput-object v3, v2, LI7/a;->h:Ljava/lang/Object;

    .line 2497
    .line 2498
    new-instance v3, LE9/w1;

    .line 2499
    .line 2500
    const/4 v11, 0x3

    .line 2501
    invoke-direct {v3, v0, v11}, LE9/w1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 2502
    .line 2503
    .line 2504
    iput-object v3, v2, LI7/a;->i:Ljava/lang/Object;

    .line 2505
    .line 2506
    aget-object v3, v4, v8

    .line 2507
    .line 2508
    iget-object v4, v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->m:Lc5/a;

    .line 2509
    .line 2510
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2511
    .line 2512
    .line 2513
    invoke-static {v3, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2514
    .line 2515
    .line 2516
    iput-object v2, v4, Lc5/a;->b:Ljava/lang/Object;

    .line 2517
    .line 2518
    iget-object v2, v1, LO8/r;->c:Landroidx/core/widget/NestedScrollView;

    .line 2519
    .line 2520
    new-instance v3, LE9/D;

    .line 2521
    .line 2522
    const/4 v8, 0x4

    .line 2523
    invoke-direct {v3, v8, v1, v0}, LE9/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 2527
    .line 2528
    .line 2529
    return-void
.end method

.method public final v(LWc/j;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LZ9/Z;->V()Ldc/m6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lt5/a;->B(Ldc/m6;)Z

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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v5, LE9/W;

    .line 22
    .line 23
    invoke-direct {v5, p0, v0}, LE9/W;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;Z)V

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
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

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
    invoke-virtual {v1}, LZ9/Z;->V()Ldc/m6;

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
    invoke-static/range {v1 .. v6}, LZ9/Z;->F0(LZ9/Z;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v1, LZ9/Z;->I0:LWc/j;

    .line 87
    .line 88
    invoke-virtual {v1}, LZ9/Z;->o0()LY8/n;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1}, LZ9/Z;->Q()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v1, Lh9/b;->b:Lh9/b;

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
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 111
    .line 112
    new-instance v0, LQ9/K;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    const/16 v2, 0x16

    .line 116
    .line 117
    invoke-direct {v0, p1, v3, v1, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lgf/c0;->a:Lgf/c0;

    .line 121
    .line 122
    invoke-static {p1, v0}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object p1, Lic/a;->a:Lbg/d;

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
    invoke-virtual {p1, v0}, Lbg/d;->d(Ljava/lang/Object;)V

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
    invoke-virtual {p1, v0}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final x(Z)Z
    .locals 9

    .line 1
    sget-object v0, La9/n;->a:Ljava/util/WeakHashMap;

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
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lwb/F;->d:Lwb/F;

    .line 13
    .line 14
    new-instance v3, La9/z;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, LZ9/Z;->Y()Lkc/f;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lkc/f;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-direct {v3, v4, v5}, La9/z;-><init>(ZI)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v0, v2, v4, v4, v3}, Lio/sentry/hints/i;->k(Landroid/content/Context;Lwb/F;Ljava/lang/Object;LPe/d;La9/z;)LQf/l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LQf/d;->z(LQf/l;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, La9/q;->a:Ljava/util/Set;

    .line 41
    .line 42
    instance-of v2, v0, La9/x;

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
    invoke-static {v2, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, La9/i;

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
    invoke-direct/range {v3 .. v8}, La9/i;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0, v3}, Lio/sentry/hints/i;->o(Landroid/content/Context;LQf/l;La9/i;)V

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
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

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

.method public final z()LQ9/y;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l:Lc5/a;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lc5/a;->k(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LQ9/y;

    .line 13
    .line 14
    return-object v0
.end method
