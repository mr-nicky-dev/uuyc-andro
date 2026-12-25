.class public final synthetic LE9/p2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/p2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/p2;->b:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LE9/p2;->a:I

    .line 2
    .line 3
    const-string v1, "MessageDialog"

    .line 4
    .line 5
    const-string v2, "getParentFragmentManager(...)"

    .line 6
    .line 7
    sget-object v3, LAe/C;->a:LAe/C;

    .line 8
    .line 9
    const-string v4, "it"

    .line 10
    .line 11
    iget-object v5, p0, LE9/p2;->b:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    .line 12
    .line 13
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->l:[LXe/e;

    .line 19
    .line 20
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, LQc/d;

    .line 24
    .line 25
    const/16 v0, 0x14

    .line 26
    .line 27
    invoke-direct {p1, v0}, LQc/d;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, LQc/m;->a()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/remote/proto/TaskManager;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/remote/proto/TaskManager;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v()LZ9/Z;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->l:[LXe/e;

    .line 51
    .line 52
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, LQc/d;

    .line 56
    .line 57
    const/16 v0, 0x15

    .line 58
    .line 59
    invoke-direct {p1, v0}, LQc/d;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, LQc/m;->a()V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/remote/widget/dialog/MessageDialog;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->l:[LXe/e;

    .line 83
    .line 84
    const v2, 0x7f140705

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 88
    .line 89
    .line 90
    new-instance v2, LE9/q2;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-direct {v2, p1, v5, v4}, LE9/q2;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V

    .line 94
    .line 95
    .line 96
    const v4, 0x7f140704

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, LD5/a;->Y(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, p1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v2, p1, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 106
    .line 107
    invoke-static {p1, v0, v1}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->l:[LXe/e;

    .line 112
    .line 113
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, LQc/d;

    .line 117
    .line 118
    const/16 v0, 0x12

    .line 119
    .line 120
    invoke-direct {p1, v0}, LQc/d;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, LQc/m;->a()V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 127
    .line 128
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance p1, Lcom/remote/widget/dialog/MessageDialog;

    .line 139
    .line 140
    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->l:[LXe/e;

    .line 144
    .line 145
    const v2, 0x7f1406fe

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 149
    .line 150
    .line 151
    new-instance v2, LE9/q2;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-direct {v2, p1, v5, v4}, LE9/q2;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V

    .line 155
    .line 156
    .line 157
    const v4, 0x7f1406fd

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, LD5/a;->Y(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, p1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v2, p1, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 167
    .line 168
    invoke-static {p1, v0, v1}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v3

    .line 172
    :pswitch_2
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->l:[LXe/e;

    .line 173
    .line 174
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, LQc/d;

    .line 178
    .line 179
    const/16 v0, 0x11

    .line 180
    .line 181
    invoke-direct {p1, v0}, LQc/d;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, LQc/m;->a()V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lcom/remote/proto/LockSystem;

    .line 188
    .line 189
    invoke-direct {p1}, Lcom/remote/proto/LockSystem;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v()LZ9/Z;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, p1}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 201
    .line 202
    .line 203
    return-object v3

    .line 204
    :pswitch_3
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->l:[LXe/e;

    .line 205
    .line 206
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_0

    .line 214
    .line 215
    invoke-static {v5}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, La3/B;->q()Z

    .line 220
    .line 221
    .line 222
    :cond_0
    return-object v3

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
