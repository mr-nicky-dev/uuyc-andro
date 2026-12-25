.class public Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lwe/a;


# static fields
.field public static D:Lte/a;


# instance fields
.field public A:Lcom/xuexiang/xupdate/entity/UpdateEntity;

.field public B:Lcom/xuexiang/xupdate/entity/PromptEntity;

.field public C:I

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/Button;

.field public v:Landroid/widget/Button;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->A:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/support/v4/media/session/f;->B(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->B()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->x:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->v:Landroid/widget/Button;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->u:Landroid/widget/Button;

    .line 27
    .line 28
    const v3, 0x7f1407c2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->u:Landroid/widget/Button;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->u:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->w:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->A:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 47
    .line 48
    iget-boolean v3, v3, Lcom/xuexiang/xupdate/entity/UpdateEntity;->c:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v1, v2

    .line 54
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->x:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->v:Landroid/widget/Button;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->u:Landroid/widget/Button;

    .line 14
    .line 15
    const v1, 0x7f1407bf

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->u:Landroid/widget/Button;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->u:Landroid/widget/Button;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->B:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/PromptEntity;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->A()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->w()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->v:Landroid/widget/Button;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->A:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->B()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->w()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0b0124

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->A:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 21
    .line 22
    invoke-static {v2}, Landroid/support/v4/media/session/f;->C(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    filled-new-array {v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x6f

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->z()V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    const v1, 0x7f0b0121

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    sget-object v0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->D:Lte/a;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lte/a;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lne/c;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v1, "\u70b9\u51fb\u4e86\u540e\u53f0\u66f4\u65b0\u6309\u94ae, \u5728\u901a\u77e5\u680f\u4e2d\u663e\u793a\u4e0b\u8f7d\u8fdb\u5ea6..."

    .line 63
    .line 64
    invoke-static {v1}, Lre/b;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lne/c;->f:LB/d;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, v0, LB/d;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lue/a;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, v0, Lue/a;->c:Lcom/xuexiang/xupdate/service/DownloadService;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    sget-boolean v1, Lcom/xuexiang/xupdate/service/DownloadService;->c:Z

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    new-instance v1, Landroid/app/NotificationChannel;

    .line 88
    .line 89
    const-string v3, "xupdate_channel_name"

    .line 90
    .line 91
    const/4 v4, 0x4

    .line 92
    const-string v5, "xupdate_channel_id"

    .line 93
    .line 94
    invoke-direct {v1, v5, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/xuexiang/xupdate/service/DownloadService;->a:Landroid/app/NotificationManager;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/xuexiang/xupdate/service/DownloadService;->b()Lj2/p;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/xuexiang/xupdate/service/DownloadService;->a:Landroid/app/NotificationManager;

    .line 115
    .line 116
    invoke-virtual {v1}, Lj2/p;->a()Landroid/app/Notification;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/16 v2, 0x3e8

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v2, v1}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->w()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_3
    const v1, 0x7f0b0302

    .line 134
    .line 135
    .line 136
    if-ne v0, v1, :cond_a

    .line 137
    .line 138
    sget-object v0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->D:Lte/a;

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    iget-object v1, v0, Lte/a;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lne/c;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    move-object v1, v3

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    const-string v1, ""

    .line 152
    .line 153
    :goto_0
    invoke-static {v1, v2}, Lne/d;->d(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lte/a;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lne/c;

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    const-string v1, "\u6b63\u5728\u53d6\u6d88\u66f4\u65b0\u6587\u4ef6\u7684\u4e0b\u8f7d..."

    .line 163
    .line 164
    invoke-static {v1}, Lre/b;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lne/c;->f:LB/d;

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    iget-object v1, v0, LB/d;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lue/a;

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    iget-object v4, v1, Lue/a;->a:Lue/c;

    .line 178
    .line 179
    if-eqz v4, :cond_5

    .line 180
    .line 181
    iput-object v3, v4, Lue/c;->b:Lue/d;

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    iput-boolean v5, v4, Lue/c;->e:Z

    .line 185
    .line 186
    iput-object v3, v1, Lue/a;->a:Lue/c;

    .line 187
    .line 188
    :cond_5
    iget-object v4, v1, Lue/a;->b:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 189
    .line 190
    iget-object v5, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->j:Ljd/d;

    .line 191
    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    iget-object v4, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 195
    .line 196
    iget-object v4, v4, Lcom/xuexiang/xupdate/entity/DownloadEntity;->a:Ljava/lang/String;

    .line 197
    .line 198
    const-string v6, "url"

    .line 199
    .line 200
    invoke-static {v4, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v4, v5, Ljd/d;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Lef/z0;

    .line 206
    .line 207
    if-eqz v4, :cond_6

    .line 208
    .line 209
    invoke-virtual {v4, v3}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    iput-object v3, v5, Ljd/d;->d:Ljava/lang/Object;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    const-string v3, "cancelDownload failed, mUpdateEntity.getIUpdateHttpService() is null!"

    .line 216
    .line 217
    invoke-static {v3}, Lre/b;->b(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    iget-object v1, v1, Lue/a;->c:Lcom/xuexiang/xupdate/service/DownloadService;

    .line 221
    .line 222
    sget-boolean v3, Lcom/xuexiang/xupdate/service/DownloadService;->c:Z

    .line 223
    .line 224
    const-string v3, "\u53d6\u6d88\u4e0b\u8f7d"

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Lcom/xuexiang/xupdate/service/DownloadService;->c(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    iget-boolean v1, v0, LB/d;->b:Z

    .line 230
    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    iget-object v1, v0, LB/d;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lte/b;

    .line 236
    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    invoke-static {}, Lne/c;->b()Landroid/app/Application;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v3, v0, LB/d;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Lte/b;

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 248
    .line 249
    .line 250
    iput-boolean v2, v0, LB/d;->b:Z

    .line 251
    .line 252
    :cond_9
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->w()V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_a
    const v1, 0x7f0b061c

    .line 257
    .line 258
    .line 259
    if-ne v0, v1, :cond_b

    .line 260
    .line 261
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->A:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 266
    .line 267
    iget-object v1, v1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->e:Ljava/lang/String;

    .line 268
    .line 269
    const-string v3, "xupdate_prefs"

    .line 270
    .line 271
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v2, "xupdate_ignore_version"

    .line 280
    .line 281
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->w()V

    .line 289
    .line 290
    .line 291
    :cond_b
    :goto_2
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    .line 6
    iget v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->C:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0e0174

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->y(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->x()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 47
    .line 48
    iput p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->C:I

    .line 49
    .line 50
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->D:Lte/a;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lte/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lne/c;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    invoke-static {v0, p1}, Lne/d;->d(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f150532

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->t(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 36
    .line 37
    iput p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->C:I

    .line 38
    .line 39
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p3, 0x7f0e0174

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->D:Lte/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lte/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lne/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-static {v2, v0}, Lne/d;->d(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->D:Lte/a;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v2, v0, Lte/a;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lne/c;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lne/c;->c()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lte/a;->a:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_1
    sput-object v1, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->D:Lte/a;

    .line 35
    .line 36
    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x6f

    .line 5
    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    array-length p1, p3

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    aget p1, p3, p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->z()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/16 p1, 0xfa1

    .line 21
    .line 22
    invoke-static {p1}, Lne/d;->b(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->w()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->m:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v3, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->m:Landroid/app/Dialog;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, p0, Landroidx/fragment/app/DialogFragment;->h:Z

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/fragment/app/DialogFragment;->m:Landroid/app/Dialog;

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :cond_6
    iget-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->B:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 78
    .line 79
    if-nez v1, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    const-string v2, "key_update_prompt_entity"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->B:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 96
    .line 97
    :cond_7
    iget-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->B:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 98
    .line 99
    if-nez v1, :cond_8

    .line 100
    .line 101
    new-instance v1, Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/xuexiang/xupdate/entity/PromptEntity;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->B:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 107
    .line 108
    :cond_8
    iget-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->B:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 109
    .line 110
    const/16 v2, 0x11

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget v4, v1, Lcom/xuexiang/xupdate/entity/PromptEntity;->f:F

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    cmpl-float v6, v4, v5

    .line 131
    .line 132
    const/high16 v7, 0x3f800000    # 1.0f

    .line 133
    .line 134
    if-lez v6, :cond_9

    .line 135
    .line 136
    cmpg-float v6, v4, v7

    .line 137
    .line 138
    if-gez v6, :cond_9

    .line 139
    .line 140
    iget v6, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 141
    .line 142
    int-to-float v6, v6

    .line 143
    mul-float/2addr v6, v4

    .line 144
    float-to-int v4, v6

    .line 145
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 146
    .line 147
    :cond_9
    iget v1, v1, Lcom/xuexiang/xupdate/entity/PromptEntity;->g:F

    .line 148
    .line 149
    cmpl-float v4, v1, v5

    .line 150
    .line 151
    if-lez v4, :cond_a

    .line 152
    .line 153
    cmpg-float v4, v1, v7

    .line 154
    .line 155
    if-gez v4, :cond_a

    .line 156
    .line 157
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 158
    .line 159
    int-to-float v3, v3

    .line 160
    mul-float/2addr v3, v1

    .line 161
    float-to-int v1, v3

    .line 162
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 163
    .line 164
    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .annotation build Lcom/sensorsdata/analytics/android/sdk/SensorsDataInstrumented;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->y(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->x()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lcom/sensorsdata/analytics/android/autotrack/aop/FragmentTrackHelper;->onFragmentViewCreated(Ljava/lang/Object;Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->x:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->x:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->x:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->u:Landroid/widget/Button;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->B:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/PromptEntity;->e:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->v:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->v:Landroid/widget/Button;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->x:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 51
    .line 52
    const/high16 v1, 0x42c80000    # 100.0f

    .line 53
    .line 54
    mul-float/2addr p1, v1

    .line 55
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setProgress(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->x:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 63
    .line 64
    const/16 v0, 0x64

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setMax(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final v(Landroidx/fragment/app/e0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/fragment/app/e0;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/e0;->Q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->v(Landroidx/fragment/app/e0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const/16 p2, 0xbb8

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p2, p1}, Lne/d;->c(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->D:Lte/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lte/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lne/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-static {v2, v0}, Lne/d;->d(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->D:Lte/a;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v2, v0, Lte/a;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lne/c;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lne/c;->c()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lte/a;->a:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_1
    sput-object v1, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->D:Lte/a;

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->k()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final x()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    const-string v1, "key_update_prompt_entity"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->B:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/xuexiang/xupdate/entity/PromptEntity;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->B:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->B:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 29
    .line 30
    iget v2, v1, Lcom/xuexiang/xupdate/entity/PromptEntity;->a:I

    .line 31
    .line 32
    iget v3, v1, Lcom/xuexiang/xupdate/entity/PromptEntity;->b:I

    .line 33
    .line 34
    iget v1, v1, Lcom/xuexiang/xupdate/entity/PromptEntity;->d:I

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v5, 0x7f060431

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :cond_2
    if-ne v3, v4, :cond_3

    .line 55
    .line 56
    const v3, 0x7f08044a

    .line 57
    .line 58
    .line 59
    :cond_3
    if-nez v1, :cond_5

    .line 60
    .line 61
    invoke-static {v2}, LY4/b;->w(I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/high16 v1, -0x1000000

    .line 70
    .line 71
    :cond_5
    :goto_0
    iget-object v4, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->B:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/xuexiang/xupdate/entity/PromptEntity;->c:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v5, Lne/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    sget-object v5, Lne/d;->b:Landroid/util/LruCache;

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    :goto_1
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget-object v3, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->r:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    iget-object v4, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->r:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-object v3, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->u:Landroid/widget/Button;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Landroid/support/v4/media/session/f;->r(Landroid/content/Context;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v4, v2}, LZ4/a;->z(II)Landroid/graphics/drawable/StateListDrawable;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->v:Landroid/widget/Button;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Landroid/support/v4/media/session/f;->r(Landroid/content/Context;)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-static {v4, v2}, LZ4/a;->z(II)Landroid/graphics/drawable/StateListDrawable;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->x:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 141
    .line 142
    invoke-virtual {v3, v2}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setProgressTextColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->x:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setReachedBarColor(I)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->u:Landroid/widget/Button;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->v:Landroid/widget/Button;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    .line 159
    .line 160
    const-string v1, "key_update_entity"

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->A:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    iget-object v1, v0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->e:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2, v0}, Landroid/support/v4/media/session/f;->y(Landroid/content/Context;Lcom/xuexiang/xupdate/entity/UpdateEntity;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget-object v3, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->t:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->s:Landroid/widget/TextView;

    .line 188
    .line 189
    const v3, 0x7f1407c1

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->A()V

    .line 208
    .line 209
    .line 210
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->b:Z

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->y:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    const/16 v1, 0x8

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->u:Landroid/widget/Button;

    .line 222
    .line 223
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->v:Landroid/widget/Button;

    .line 227
    .line 228
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->z:Landroid/widget/ImageView;

    .line 232
    .line 233
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->w:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    :goto_3
    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0b0303

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->r:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0b061e

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->s:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0b061f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->t:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0b0124

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/Button;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->u:Landroid/widget/Button;

    .line 44
    .line 45
    const v0, 0x7f0b0121

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/Button;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->v:Landroid/widget/Button;

    .line 55
    .line 56
    const v0, 0x7f0b061c

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->w:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0b041b

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->x:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 77
    .line 78
    const v0, 0x7f0b0366

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->y:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    const v0, 0x7f0b0302

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/ImageView;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->z:Landroid/widget/ImageView;

    .line 99
    .line 100
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->A:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/support/v4/media/session/f;->B(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->A:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/support/v4/media/session/f;->u(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->A:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lne/d;->e(Landroid/content/Context;Ljava/io/File;Lcom/xuexiang/xupdate/entity/DownloadEntity;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->A:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->b:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->w()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->B()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object v0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->D:Lte/a;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->A:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 45
    .line 46
    new-instance v2, Ly9/m;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Ly9/m;-><init>(Lwe/a;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lte/a;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lne/c;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lne/c;->d(Lcom/xuexiang/xupdate/entity/UpdateEntity;Lue/d;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->A:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 61
    .line 62
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->c:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->w:Landroid/widget/TextView;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method
