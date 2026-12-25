.class public Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lwe/a;


# static fields
.field public static K:Lte/a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/Button;

.field public D:Landroid/widget/Button;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

.field public G:Landroid/widget/LinearLayout;

.field public H:Landroid/widget/ImageView;

.field public I:Lcom/xuexiang/xupdate/entity/UpdateEntity;

.field public J:Lcom/xuexiang/xupdate/entity/PromptEntity;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->I:Lcom/xuexiang/xupdate/entity/UpdateEntity;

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
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->I:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/support/v4/media/session/f;->u(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->I:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lne/d;->e(Landroid/content/Context;Ljava/io/File;Lcom/xuexiang/xupdate/entity/DownloadEntity;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->I:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->b:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->K()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget-object v0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->K:Lte/a;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->I:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 41
    .line 42
    new-instance v2, Ly9/m;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Ly9/m;-><init>(Lwe/a;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lte/a;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lne/c;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lne/c;->d(Lcom/xuexiang/xupdate/entity/UpdateEntity;Lue/d;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->I:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 57
    .line 58
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->c:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->E:Landroid/widget/TextView;

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->I:Lcom/xuexiang/xupdate/entity/UpdateEntity;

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
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->K()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->F:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->D:Landroid/widget/Button;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->C:Landroid/widget/Button;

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
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->C:Landroid/widget/Button;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->C:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->E:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->I:Lcom/xuexiang/xupdate/entity/UpdateEntity;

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

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->F:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->D:Landroid/widget/Button;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->C:Landroid/widget/Button;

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
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->C:Landroid/widget/Button;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->C:Landroid/widget/Button;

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
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->J:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/PromptEntity;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->J()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->D:Landroid/widget/Button;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->I:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->K()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .annotation build Lcom/sensorsdata/analytics/android/sdk/SensorsDataInstrumented;
    .end annotation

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
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 11
    .line 12
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->I:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 17
    .line 18
    invoke-static {v2}, Landroid/support/v4/media/session/f;->C(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x6f

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->I()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    const v1, 0x7f0b0121

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    sget-object v0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->K:Lte/a;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Lte/a;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lne/c;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string v1, "\u70b9\u51fb\u4e86\u540e\u53f0\u66f4\u65b0\u6309\u94ae, \u5728\u901a\u77e5\u680f\u4e2d\u663e\u793a\u4e0b\u8f7d\u8fdb\u5ea6..."

    .line 59
    .line 60
    invoke-static {v1}, Lre/b;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lne/c;->f:LB/d;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v0, LB/d;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lue/a;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, v0, Lue/a;->c:Lcom/xuexiang/xupdate/service/DownloadService;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    sget-boolean v1, Lcom/xuexiang/xupdate/service/DownloadService;->c:Z

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    new-instance v1, Landroid/app/NotificationChannel;

    .line 84
    .line 85
    const-string v3, "xupdate_channel_name"

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    const-string v5, "xupdate_channel_id"

    .line 89
    .line 90
    invoke-direct {v1, v5, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lcom/xuexiang/xupdate/service/DownloadService;->a:Landroid/app/NotificationManager;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/xuexiang/xupdate/service/DownloadService;->b()Lj2/p;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/xuexiang/xupdate/service/DownloadService;->a:Landroid/app/NotificationManager;

    .line 111
    .line 112
    invoke-virtual {v1}, Lj2/p;->a()Landroid/app/Notification;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/16 v2, 0x3e8

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v1}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_3
    const v1, 0x7f0b0302

    .line 130
    .line 131
    .line 132
    if-ne v0, v1, :cond_a

    .line 133
    .line 134
    sget-object v0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->K:Lte/a;

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    iget-object v1, v0, Lte/a;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lne/c;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    move-object v1, v3

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const-string v1, ""

    .line 148
    .line 149
    :goto_0
    invoke-static {v1, v2}, Lne/d;->d(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lte/a;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lne/c;

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    const-string v1, "\u6b63\u5728\u53d6\u6d88\u66f4\u65b0\u6587\u4ef6\u7684\u4e0b\u8f7d..."

    .line 159
    .line 160
    invoke-static {v1}, Lre/b;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lne/c;->f:LB/d;

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    iget-object v1, v0, LB/d;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lue/a;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iget-object v4, v1, Lue/a;->a:Lue/c;

    .line 174
    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    iput-object v3, v4, Lue/c;->b:Lue/d;

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    iput-boolean v5, v4, Lue/c;->e:Z

    .line 181
    .line 182
    iput-object v3, v1, Lue/a;->a:Lue/c;

    .line 183
    .line 184
    :cond_5
    iget-object v4, v1, Lue/a;->b:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 185
    .line 186
    iget-object v5, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->j:Ljd/d;

    .line 187
    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    iget-object v4, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 191
    .line 192
    iget-object v4, v4, Lcom/xuexiang/xupdate/entity/DownloadEntity;->a:Ljava/lang/String;

    .line 193
    .line 194
    const-string v6, "url"

    .line 195
    .line 196
    invoke-static {v4, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v4, v5, Ljd/d;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Lef/z0;

    .line 202
    .line 203
    if-eqz v4, :cond_6

    .line 204
    .line 205
    invoke-virtual {v4, v3}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    iput-object v3, v5, Ljd/d;->d:Ljava/lang/Object;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    const-string v3, "cancelDownload failed, mUpdateEntity.getIUpdateHttpService() is null!"

    .line 212
    .line 213
    invoke-static {v3}, Lre/b;->b(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    iget-object v1, v1, Lue/a;->c:Lcom/xuexiang/xupdate/service/DownloadService;

    .line 217
    .line 218
    sget-boolean v3, Lcom/xuexiang/xupdate/service/DownloadService;->c:Z

    .line 219
    .line 220
    const-string v3, "\u53d6\u6d88\u4e0b\u8f7d"

    .line 221
    .line 222
    invoke-virtual {v1, v3}, Lcom/xuexiang/xupdate/service/DownloadService;->c(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    iget-boolean v1, v0, LB/d;->b:Z

    .line 226
    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    iget-object v1, v0, LB/d;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lte/b;

    .line 232
    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    invoke-static {}, Lne/c;->b()Landroid/app/Application;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v3, v0, LB/d;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Lte/b;

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 244
    .line 245
    .line 246
    iput-boolean v2, v0, LB/d;->b:Z

    .line 247
    .line 248
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_a
    const v1, 0x7f0b061c

    .line 253
    .line 254
    .line 255
    if-ne v0, v1, :cond_b

    .line 256
    .line 257
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->I:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->e:Ljava/lang/String;

    .line 260
    .line 261
    const-string v1, "xupdate_prefs"

    .line 262
    .line 263
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string v2, "xupdate_ignore_version"

    .line 272
    .line 273
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 281
    .line 282
    .line 283
    :cond_b
    :goto_2
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/G;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0e0174

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->K:Lte/a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lte/a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lne/c;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    invoke-static {v1, p1}, Lne/d;->d(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const p1, 0x7f0b0303

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->z:Landroid/widget/ImageView;

    .line 38
    .line 39
    const p1, 0x7f0b061e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->A:Landroid/widget/TextView;

    .line 49
    .line 50
    const p1, 0x7f0b061f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->B:Landroid/widget/TextView;

    .line 60
    .line 61
    const p1, 0x7f0b0124

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/Button;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->C:Landroid/widget/Button;

    .line 71
    .line 72
    const p1, 0x7f0b0121

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/Button;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->D:Landroid/widget/Button;

    .line 82
    .line 83
    const p1, 0x7f0b061c

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->E:Landroid/widget/TextView;

    .line 93
    .line 94
    const p1, 0x7f0b041b

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->F:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 104
    .line 105
    const p1, 0x7f0b0366

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/LinearLayout;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->G:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    const p1, 0x7f0b0302

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/widget/ImageView;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->H:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_1

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_1
    const-string v1, "key_update_prompt_entity"

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 146
    .line 147
    iput-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->J:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 148
    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    new-instance v1, Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 152
    .line 153
    invoke-direct {v1}, Lcom/xuexiang/xupdate/entity/PromptEntity;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->J:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 157
    .line 158
    :cond_2
    iget-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->J:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 159
    .line 160
    iget v2, v1, Lcom/xuexiang/xupdate/entity/PromptEntity;->a:I

    .line 161
    .line 162
    iget v3, v1, Lcom/xuexiang/xupdate/entity/PromptEntity;->b:I

    .line 163
    .line 164
    iget v1, v1, Lcom/xuexiang/xupdate/entity/PromptEntity;->d:I

    .line 165
    .line 166
    const/4 v4, -0x1

    .line 167
    if-ne v2, v4, :cond_3

    .line 168
    .line 169
    const v2, 0x7f060431

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :cond_3
    if-ne v3, v4, :cond_4

    .line 181
    .line 182
    const v3, 0x7f08044a

    .line 183
    .line 184
    .line 185
    :cond_4
    if-nez v1, :cond_6

    .line 186
    .line 187
    invoke-static {v2}, LY4/b;->w(I)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    move v1, v4

    .line 194
    goto :goto_0

    .line 195
    :cond_5
    const/high16 v1, -0x1000000

    .line 196
    .line 197
    :cond_6
    :goto_0
    iget-object v4, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->J:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 198
    .line 199
    iget-object v4, v4, Lcom/xuexiang/xupdate/entity/PromptEntity;->c:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    sget-object v0, Lne/d;->b:Landroid/util/LruCache;

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    :goto_1
    if-eqz v0, :cond_8

    .line 217
    .line 218
    iget-object v3, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->z:Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->z:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 227
    .line 228
    .line 229
    :goto_2
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->C:Landroid/widget/Button;

    .line 230
    .line 231
    invoke-static {p0}, Landroid/support/v4/media/session/f;->r(Landroid/content/Context;)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {v3, v2}, LZ4/a;->z(II)Landroid/graphics/drawable/StateListDrawable;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->D:Landroid/widget/Button;

    .line 243
    .line 244
    invoke-static {p0}, Landroid/support/v4/media/session/f;->r(Landroid/content/Context;)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v3, v2}, LZ4/a;->z(II)Landroid/graphics/drawable/StateListDrawable;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->F:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setProgressTextColor(I)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->F:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setReachedBarColor(I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->C:Landroid/widget/Button;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->D:Landroid/widget/Button;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 273
    .line 274
    .line 275
    const-string v0, "key_update_entity"

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 282
    .line 283
    iput-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->I:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 284
    .line 285
    if-eqz p1, :cond_a

    .line 286
    .line 287
    iget-object v0, p1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->e:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {p0, p1}, Landroid/support/v4/media/session/f;->y(Landroid/content/Context;Lcom/xuexiang/xupdate/entity/UpdateEntity;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v2, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->B:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->A:Landroid/widget/TextView;

    .line 299
    .line 300
    const v2, 0x7f1407c1

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->J()V

    .line 319
    .line 320
    .line 321
    iget-boolean p1, p1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->b:Z

    .line 322
    .line 323
    if-eqz p1, :cond_9

    .line 324
    .line 325
    iget-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->G:Landroid/widget/LinearLayout;

    .line 326
    .line 327
    const/16 v0, 0x8

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    :cond_9
    iget-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->C:Landroid/widget/Button;

    .line 333
    .line 334
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->D:Landroid/widget/Button;

    .line 338
    .line 339
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->H:Landroid/widget/ImageView;

    .line 343
    .line 344
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->E:Landroid/widget/TextView;

    .line 348
    .line 349
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    :cond_a
    :goto_3
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/G;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->I()V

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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->J:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v2, "key_update_prompt_entity"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->J:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->J:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/xuexiang/xupdate/entity/PromptEntity;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->J:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->J:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 46
    .line 47
    const/16 v2, 0x11

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget v4, v1, Lcom/xuexiang/xupdate/entity/PromptEntity;->f:F

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    cmpl-float v6, v4, v5

    .line 68
    .line 69
    const/high16 v7, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-lez v6, :cond_2

    .line 72
    .line 73
    cmpg-float v6, v4, v7

    .line 74
    .line 75
    if-gez v6, :cond_2

    .line 76
    .line 77
    iget v6, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 78
    .line 79
    int-to-float v6, v6

    .line 80
    mul-float/2addr v6, v4

    .line 81
    float-to-int v4, v6

    .line 82
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 83
    .line 84
    :cond_2
    iget v1, v1, Lcom/xuexiang/xupdate/entity/PromptEntity;->g:F

    .line 85
    .line 86
    cmpl-float v4, v1, v5

    .line 87
    .line 88
    if-lez v4, :cond_3

    .line 89
    .line 90
    cmpg-float v4, v1, v7

    .line 91
    .line 92
    if-gez v4, :cond_3

    .line 93
    .line 94
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 95
    .line 96
    int-to-float v3, v3

    .line 97
    mul-float/2addr v3, v1

    .line 98
    float-to-int v1, v3

    .line 99
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->K:Lte/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lte/a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lne/c;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-static {v2, v0}, Lne/d;->d(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->K:Lte/a;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lte/a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lne/c;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lne/c;->c()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lte/a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_1
    sput-object v1, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->K:Lte/a;

    .line 41
    .line 42
    :cond_2
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final s(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->F:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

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
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->F:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->F:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->C:Landroid/widget/Button;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->J:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/PromptEntity;->e:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->D:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->D:Landroid/widget/Button;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->F:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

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
    iget-object p1, p0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->F:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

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
