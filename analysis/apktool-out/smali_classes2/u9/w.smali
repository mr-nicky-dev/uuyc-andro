.class public final synthetic Lu9/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic c:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;Lcom/remote/widget/dialog/MessageDialog;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu9/w;->a:I

    iput-object p1, p0, Lu9/w;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    iput-object p2, p0, Lu9/w;->b:Lcom/remote/widget/dialog/MessageDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/activity/ScreenActivity;I)V
    .locals 0

    .line 2
    iput p3, p0, Lu9/w;->a:I

    iput-object p1, p0, Lu9/w;->b:Lcom/remote/widget/dialog/MessageDialog;

    iput-object p2, p0, Lu9/w;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lu9/w;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, LAe/C;->a:LAe/C;

    .line 8
    .line 9
    iget-object v6, p0, Lu9/w;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 10
    .line 11
    iget-object v7, p0, Lu9/w;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 17
    .line 18
    invoke-virtual {v7}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, LZ9/Z;->X0:Landroidx/lifecycle/F;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/remote/proto/CaptureChangeNotify;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, v0, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v2, Lu9/N;->a:[I

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    aget v1, v2, v1

    .line 45
    .line 46
    :goto_0
    if-eq v1, v3, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    if-eq v1, v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v7}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/remote/proto/CaptureMuMu;

    .line 57
    .line 58
    iget v0, v0, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 59
    .line 60
    invoke-direct {v2, v0}, Lcom/remote/proto/CaptureMuMu;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, LZ9/Z;->D0(Landroid/support/v4/media/session/f;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v7}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/remote/proto/CaptureWindow;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/remote/proto/CaptureWindow;-><init>()V

    .line 74
    .line 75
    .line 76
    iget v0, v0, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 77
    .line 78
    iput v0, v2, Lcom/remote/proto/CaptureWindow;->b:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, LZ9/Z;->D0(Landroid/support/v4/media/session/f;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    invoke-virtual {v6}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_0
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 88
    .line 89
    new-instance v0, LQc/h;

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    invoke-direct {v0, v2, v1}, LQc/h;-><init>(IZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, LQc/m;->a()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 100
    .line 101
    .line 102
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lug/a;

    .line 109
    .line 110
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 111
    .line 112
    const-class v1, LHd/a;

    .line 113
    .line 114
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v8, v0

    .line 123
    check-cast v8, LHd/a;

    .line 124
    .line 125
    invoke-virtual {v7}, Lcom/remote/app/ui/activity/ScreenActivity;->c0()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    const/4 v13, 0x4

    .line 130
    const-string v9, "pay_clouddisk_shutdown_new_disk_purchase"

    .line 131
    .line 132
    const-string v10, "cloud_disk"

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-static/range {v8 .. v13}, LHd/a;->o(LHd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    return-object v5

    .line 139
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v1, "KoinApplication has not been started"

    .line 142
    .line 143
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :pswitch_1
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/remote/app/ui/activity/ScreenActivity;->Z()V

    .line 153
    .line 154
    .line 155
    return-object v5

    .line 156
    :pswitch_2
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 159
    .line 160
    .line 161
    invoke-static {v6}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v3, Lu9/B;

    .line 166
    .line 167
    invoke-direct {v3, v7, v4, v1}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v4, v4, v3, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 171
    .line 172
    .line 173
    return-object v5

    .line 174
    :pswitch_3
    iput-boolean v3, v7, Lcom/remote/app/ui/activity/ScreenActivity;->a1:Z

    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    .line 180
    .line 181
    .line 182
    return-object v5

    .line 183
    :pswitch_4
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 184
    .line 185
    invoke-virtual {v7}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, LZ9/Z;->O()Lwa/p;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    iget v0, v0, Lwa/p;->b:I

    .line 196
    .line 197
    new-instance v1, LQc/g;

    .line 198
    .line 199
    const-string v2, "cancel"

    .line 200
    .line 201
    const/16 v3, 0xb

    .line 202
    .line 203
    invoke-direct {v1, v2, v0, v3}, LQc/g;-><init>(Ljava/lang/String;II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, LQc/m;->a()V

    .line 207
    .line 208
    .line 209
    :cond_5
    invoke-virtual {v6}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 210
    .line 211
    .line 212
    return-object v5

    .line 213
    :pswitch_5
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 214
    .line 215
    invoke-static {v6}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lr9/k;

    .line 220
    .line 221
    const/16 v3, 0x9

    .line 222
    .line 223
    invoke-direct {v1, v7, v6, v4, v3}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v4, v4, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 227
    .line 228
    .line 229
    return-object v5

    .line 230
    :pswitch_6
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 233
    .line 234
    .line 235
    invoke-static {v6}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Lu9/B;

    .line 240
    .line 241
    invoke-direct {v1, v7, v4, v3}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v4, v4, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 245
    .line 246
    .line 247
    return-object v5

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
