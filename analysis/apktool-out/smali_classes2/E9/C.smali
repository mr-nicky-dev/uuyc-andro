.class public final synthetic LE9/C;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ9/d;

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;


# direct methods
.method public synthetic constructor <init>(LQ9/d;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LE9/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/C;->b:LQ9/d;

    iput-object p2, p0, LE9/C;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/d;I)V
    .locals 0

    .line 2
    iput p3, p0, LE9/C;->a:I

    iput-object p1, p0, LE9/C;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iput-object p2, p0, LE9/C;->b:LQ9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LE9/C;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v4, p0, LE9/C;->b:LQ9/d;

    .line 8
    .line 9
    iget-object v5, p0, LE9/C;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v4, v5}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->C(LQ9/d;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v5}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->D(LQ9/d;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 26
    .line 27
    const-string v0, "mode_desktop"

    .line 28
    .line 29
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v6, "mode_casting"

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {p1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string v0, "mode_vk"

    .line 44
    .line 45
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {v0, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v1, v2

    .line 71
    :cond_1
    :goto_0
    iput-boolean v1, v4, LQ9/d;->q:Z

    .line 72
    .line 73
    invoke-virtual {v4}, LQ9/d;->b()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v4, LQ9/d;->a:LO8/Q;

    .line 77
    .line 78
    invoke-static {v4, v5}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->C(LQ9/d;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v7, v0, LO8/Q;->e:LO8/H;

    .line 86
    .line 87
    iget-object v7, v7, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 88
    .line 89
    const/16 v8, 0x8

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    move v1, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v1, v8

    .line 96
    :goto_1
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object v0, v0, LO8/Q;->b:LO8/H;

    .line 104
    .line 105
    iget-object v0, v0, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v2, v8

    .line 111
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v5}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->D(LQ9/d;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :pswitch_1
    check-cast p1, Lcom/remote/proto/CaptureChangeNotify;

    .line 119
    .line 120
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v0, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iput-boolean v2, v4, LQ9/d;->r:Z

    .line 141
    .line 142
    invoke-virtual {v4}, LQ9/d;->b()V

    .line 143
    .line 144
    .line 145
    iput-boolean v1, v4, LQ9/d;->q:Z

    .line 146
    .line 147
    invoke-virtual {v4}, LQ9/d;->b()V

    .line 148
    .line 149
    .line 150
    iput-boolean v2, v4, LQ9/d;->t:Z

    .line 151
    .line 152
    invoke-virtual {v4}, LQ9/d;->b()V

    .line 153
    .line 154
    .line 155
    iput-boolean v2, v4, LQ9/d;->p:Z

    .line 156
    .line 157
    invoke-virtual {v4}, LQ9/d;->b()V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    iget-object p1, p1, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 162
    .line 163
    if-nez p1, :cond_5

    .line 164
    .line 165
    const/4 p1, -0x1

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    sget-object v0, LE9/K;->a:[I

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    aget p1, v0, p1

    .line 174
    .line 175
    :goto_3
    if-eq p1, v1, :cond_8

    .line 176
    .line 177
    const/4 v0, 0x2

    .line 178
    if-eq p1, v0, :cond_7

    .line 179
    .line 180
    const/4 v0, 0x3

    .line 181
    if-eq p1, v0, :cond_7

    .line 182
    .line 183
    const/4 v0, 0x4

    .line 184
    if-eq p1, v0, :cond_6

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    iput-boolean v2, v4, LQ9/d;->r:Z

    .line 188
    .line 189
    invoke-virtual {v4}, LQ9/d;->b()V

    .line 190
    .line 191
    .line 192
    iput-boolean v2, v4, LQ9/d;->p:Z

    .line 193
    .line 194
    invoke-virtual {v4}, LQ9/d;->b()V

    .line 195
    .line 196
    .line 197
    iput-boolean v1, v4, LQ9/d;->t:Z

    .line 198
    .line 199
    invoke-virtual {v4}, LQ9/d;->b()V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-object v0, Lkc/a;->a:Lkc/a;

    .line 212
    .line 213
    invoke-static {p1, v0}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iput-boolean p1, v4, LQ9/d;->r:Z

    .line 218
    .line 219
    invoke-virtual {v4}, LQ9/d;->b()V

    .line 220
    .line 221
    .line 222
    iput-boolean v1, v4, LQ9/d;->t:Z

    .line 223
    .line 224
    invoke-virtual {v4}, LQ9/d;->b()V

    .line 225
    .line 226
    .line 227
    iput-boolean v1, v4, LQ9/d;->p:Z

    .line 228
    .line 229
    invoke-virtual {v4}, LQ9/d;->b()V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    sget-object v0, Lkc/a;->a:Lkc/a;

    .line 242
    .line 243
    invoke-static {p1, v0}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iput-boolean p1, v4, LQ9/d;->r:Z

    .line 248
    .line 249
    invoke-virtual {v4}, LQ9/d;->b()V

    .line 250
    .line 251
    .line 252
    iput-boolean v1, v4, LQ9/d;->t:Z

    .line 253
    .line 254
    invoke-virtual {v4}, LQ9/d;->b()V

    .line 255
    .line 256
    .line 257
    iput-boolean v2, v4, LQ9/d;->p:Z

    .line 258
    .line 259
    invoke-virtual {v4}, LQ9/d;->b()V

    .line 260
    .line 261
    .line 262
    :goto_4
    return-object v3

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
