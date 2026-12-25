.class public final synthetic LC9/C0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, LC9/C0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/C0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LC9/C0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LC9/C0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LC9/C0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, LC9/C0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LC9/C0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LC9/C0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, LC9/C0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, LC9/C0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, LC9/C0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, LC9/C0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v4, Lg6/c;

    .line 19
    .line 20
    check-cast v3, Lg6/c;

    .line 21
    .line 22
    check-cast v2, Lf6/r;

    .line 23
    .line 24
    check-cast v1, Lg6/c;

    .line 25
    .line 26
    invoke-static {v4}, LZ4/a;->z(Lg6/c;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v3}, LZ4/a;->z(Lg6/c;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, v2, Lf6/r;->e:Le6/f;

    .line 35
    .line 36
    iget-wide v6, v4, Le6/f;->a:J

    .line 37
    .line 38
    invoke-static {v6, v7}, LYe/k;->F(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-wide v6, v2, Lf6/r;->f:J

    .line 43
    .line 44
    invoke-static {v6, v7}, LYe/k;->F(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-wide v7, v2, Lf6/r;->g:J

    .line 49
    .line 50
    invoke-static {v7, v8}, LYe/k;->F(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v1}, LZ4/a;->z(Lg6/c;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v2, Lf6/r;->b:Le6/l;

    .line 59
    .line 60
    invoke-virtual {v2}, Le6/l;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v8, ". interrupted, imageLoadRect is empty. imageLoadRect="

    .line 65
    .line 66
    const-string v9, " -> "

    .line 67
    .line 68
    const-string v10, "TileManager. refreshTiles:"

    .line 69
    .line 70
    invoke-static {v10, v5, v8, v0, v9}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v5, ", imageSize="

    .line 75
    .line 76
    const-string v8, ", contentSize="

    .line 77
    .line 78
    invoke-static {v0, v3, v5, v4, v8}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v3, ", preferredTileSize="

    .line 82
    .line 83
    const-string v4, ", contentVisibleRect="

    .line 84
    .line 85
    invoke-static {v0, v6, v3, v7, v4}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v3, ", \'"

    .line 89
    .line 90
    const-string v4, "\'"

    .line 91
    .line 92
    invoke-static {v0, v1, v3, v2, v4}, LZ/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_0
    check-cast v5, Lcom/remote/widget/dialog/MessageDialog;

    .line 98
    .line 99
    check-cast v4, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 100
    .line 101
    check-cast v3, Lcom/remote/proto/SetMuMuSetting;

    .line 102
    .line 103
    check-cast v2, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 104
    .line 105
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 106
    .line 107
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 110
    .line 111
    .line 112
    new-instance v0, LQc/f;

    .line 113
    .line 114
    const/16 v6, 0xc

    .line 115
    .line 116
    invoke-direct {v0, v6}, LQc/f;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, LQc/m;->a()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->y(Landroid/support/v4/media/session/f;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/remote/proto/MuMuControlReq;

    .line 126
    .line 127
    iget v2, v2, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 128
    .line 129
    sget-object v3, Ldc/Z3;->f:Ldc/Z3;

    .line 130
    .line 131
    invoke-direct {v0, v2, v3}, Lcom/remote/proto/MuMuControlReq;-><init>(ILdc/Z3;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->y(Landroid/support/v4/media/session/f;)V

    .line 135
    .line 136
    .line 137
    const v0, 0x7f14029f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v2, "getString(...)"

    .line 145
    .line 146
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, LZd/d;->a:LZd/d;

    .line 150
    .line 151
    sget-object v2, LZd/e;->a:LZd/e;

    .line 152
    .line 153
    const/4 v2, 0x6

    .line 154
    invoke-static {v1, v0, v2}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "EmulatorEditDialog"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    instance-of v1, v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;

    .line 168
    .line 169
    if-eqz v1, :cond_0

    .line 170
    .line 171
    check-cast v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    const/4 v0, 0x0

    .line 175
    :goto_0
    if-eqz v0, :cond_1

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h()V

    .line 178
    .line 179
    .line 180
    :cond_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
