.class public final Lye/d;
.super Landroid/app/Dialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lye/a;


# instance fields
.field public a:Landroid/view/View;

.field public b:Z

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/Button;

.field public g:Landroid/widget/Button;

.field public h:Landroid/widget/TextView;

.field public i:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/ImageView;

.field public l:Lcom/xuexiang/xupdate/entity/UpdateEntity;

.field public m:Lud/t0;

.field public n:Lcom/xuexiang/xupdate/entity/PromptEntity;


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lye/d;->l:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 2
    .line 3
    invoke-static {v0}, Lio/sentry/config/a;->s(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Z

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
    invoke-virtual {p0}, Lye/d;->d()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lye/d;->i:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lye/d;->g:Landroid/widget/Button;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lye/d;->f:Landroid/widget/Button;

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
    iget-object v0, p0, Lye/d;->f:Landroid/widget/Button;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lye/d;->f:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lye/d;->h:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v3, p0, Lye/d;->l:Lcom/xuexiang/xupdate/entity/UpdateEntity;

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

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lye/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroidx/leanback/transition/e;->u(Landroid/content/Context;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v3, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lye/d;->n:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/PromptEntity;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lye/d;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lye/d;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lye/d;->i:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lye/d;->g:Landroid/widget/Button;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lye/d;->f:Landroid/widget/Button;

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
    iget-object v0, p0, Lye/d;->f:Landroid/widget/Button;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lye/d;->f:Landroid/widget/Button;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lye/d;->m:Lud/t0;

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
    iget-object v0, v0, Lud/t0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpe/c;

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
    invoke-static {v2, v0}, Lpe/d;->d(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lye/d;->m:Lud/t0;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v2, v0, Lud/t0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lpe/c;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lpe/c;->c()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lud/t0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_1
    iput-object v1, p0, Lye/d;->m:Lud/t0;

    .line 35
    .line 36
    :cond_2
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lye/d;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lye/d;->g:Landroid/widget/Button;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lye/d;->l:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lye/d;->d()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lye/d;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lye/d;->m:Lud/t0;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lud/t0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lpe/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-static {v1, v0}, Lpe/d;->d(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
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
    if-ne v0, v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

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
    iget-object v2, p0, Lye/d;->l:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 21
    .line 22
    invoke-static {v2}, Lio/sentry/config/a;->u(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Z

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
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/app/Activity;

    .line 35
    .line 36
    filled-new-array {v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v2, 0x6f

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lye/d;->l:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 48
    .line 49
    invoke-static {v0}, Lio/sentry/config/a;->s(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lye/d;->l:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 60
    .line 61
    invoke-static {v1}, Lio/sentry/config/a;->k(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lye/d;->l:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lpe/d;->e(Landroid/content/Context;Ljava/io/File;Lcom/xuexiang/xupdate/entity/DownloadEntity;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lye/d;->l:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 73
    .line 74
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->b:Z

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lye/d;->dismiss()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0}, Lye/d;->d()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Lye/d;->m:Lud/t0;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v1, p0, Lye/d;->l:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 93
    .line 94
    new-instance v2, Lw/c;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lw/c;-><init>(Lye/a;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lud/t0;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lpe/c;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lpe/c;->d(Lcom/xuexiang/xupdate/entity/UpdateEntity;Lwe/d;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v0, p0, Lye/d;->l:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 109
    .line 110
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->c:Z

    .line 111
    .line 112
    if-eqz v0, :cond_e

    .line 113
    .line 114
    iget-object v0, p0, Lye/d;->h:Landroid/widget/TextView;

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_4
    const v1, 0x7f0b0121

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    if-ne v0, v1, :cond_6

    .line 128
    .line 129
    iget-object v0, p0, Lye/d;->m:Lud/t0;

    .line 130
    .line 131
    iget-object v0, v0, Lud/t0;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lpe/c;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    const-string v1, "\u70b9\u51fb\u4e86\u540e\u53f0\u66f4\u65b0\u6309\u94ae, \u5728\u901a\u77e5\u680f\u4e2d\u663e\u793a\u4e0b\u8f7d\u8fdb\u5ea6..."

    .line 138
    .line 139
    invoke-static {v1}, Lte/b;->d(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lpe/c;->f:LB/d;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v0, v0, LB/d;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lwe/a;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iget-object v0, v0, Lwe/a;->c:Lcom/xuexiang/xupdate/service/DownloadService;

    .line 153
    .line 154
    iget-object v1, v0, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 155
    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    sget-boolean v1, Lcom/xuexiang/xupdate/service/DownloadService;->c:Z

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    new-instance v1, Landroid/app/NotificationChannel;

    .line 163
    .line 164
    const-string v3, "xupdate_channel_name"

    .line 165
    .line 166
    const/4 v4, 0x4

    .line 167
    const-string v5, "xupdate_channel_id"

    .line 168
    .line 169
    invoke-direct {v1, v5, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lcom/xuexiang/xupdate/service/DownloadService;->a:Landroid/app/NotificationManager;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/xuexiang/xupdate/service/DownloadService;->b()Lj2/p;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v0, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/xuexiang/xupdate/service/DownloadService;->a:Landroid/app/NotificationManager;

    .line 190
    .line 191
    invoke-virtual {v1}, Lj2/p;->a()Landroid/app/Notification;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/16 v2, 0x3e8

    .line 196
    .line 197
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2, v1}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-virtual {p0}, Lye/d;->dismiss()V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_6
    const v1, 0x7f0b0302

    .line 209
    .line 210
    .line 211
    if-ne v0, v1, :cond_d

    .line 212
    .line 213
    iget-object v0, p0, Lye/d;->m:Lud/t0;

    .line 214
    .line 215
    iget-object v1, v0, Lud/t0;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lpe/c;

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    move-object v1, v3

    .line 223
    goto :goto_0

    .line 224
    :cond_7
    const-string v1, ""

    .line 225
    .line 226
    :goto_0
    invoke-static {v1, v2}, Lpe/d;->d(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lud/t0;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lpe/c;

    .line 232
    .line 233
    if-eqz v0, :cond_c

    .line 234
    .line 235
    const-string v1, "\u6b63\u5728\u53d6\u6d88\u66f4\u65b0\u6587\u4ef6\u7684\u4e0b\u8f7d..."

    .line 236
    .line 237
    invoke-static {v1}, Lte/b;->a(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Lpe/c;->f:LB/d;

    .line 241
    .line 242
    if-eqz v0, :cond_c

    .line 243
    .line 244
    iget-object v1, v0, LB/d;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lwe/a;

    .line 247
    .line 248
    if-eqz v1, :cond_b

    .line 249
    .line 250
    iget-object v4, v1, Lwe/a;->a:Lwe/c;

    .line 251
    .line 252
    if-eqz v4, :cond_8

    .line 253
    .line 254
    iput-object v3, v4, Lwe/c;->b:Lwe/d;

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    iput-boolean v5, v4, Lwe/c;->e:Z

    .line 258
    .line 259
    iput-object v3, v1, Lwe/a;->a:Lwe/c;

    .line 260
    .line 261
    :cond_8
    iget-object v4, v1, Lwe/a;->b:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 262
    .line 263
    iget-object v5, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->j:Lld/d;

    .line 264
    .line 265
    if-eqz v5, :cond_a

    .line 266
    .line 267
    iget-object v4, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 268
    .line 269
    iget-object v4, v4, Lcom/xuexiang/xupdate/entity/DownloadEntity;->a:Ljava/lang/String;

    .line 270
    .line 271
    const-string v6, "url"

    .line 272
    .line 273
    invoke-static {v4, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v5, Lld/d;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v4, Lgf/z0;

    .line 279
    .line 280
    if-eqz v4, :cond_9

    .line 281
    .line 282
    invoke-virtual {v4, v3}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    iput-object v3, v5, Lld/d;->d:Ljava/lang/Object;

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_a
    const-string v3, "cancelDownload failed, mUpdateEntity.getIUpdateHttpService() is null!"

    .line 289
    .line 290
    invoke-static {v3}, Lte/b;->b(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_1
    iget-object v1, v1, Lwe/a;->c:Lcom/xuexiang/xupdate/service/DownloadService;

    .line 294
    .line 295
    sget-boolean v3, Lcom/xuexiang/xupdate/service/DownloadService;->c:Z

    .line 296
    .line 297
    const-string v3, "\u53d6\u6d88\u4e0b\u8f7d"

    .line 298
    .line 299
    invoke-virtual {v1, v3}, Lcom/xuexiang/xupdate/service/DownloadService;->c(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    iget-boolean v1, v0, LB/d;->b:Z

    .line 303
    .line 304
    if-eqz v1, :cond_c

    .line 305
    .line 306
    iget-object v1, v0, LB/d;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lve/a;

    .line 309
    .line 310
    if-eqz v1, :cond_c

    .line 311
    .line 312
    invoke-static {}, Lpe/c;->b()Landroid/app/Application;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v3, v0, LB/d;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v3, Lve/a;

    .line 319
    .line 320
    invoke-virtual {v1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 321
    .line 322
    .line 323
    iput-boolean v2, v0, LB/d;->b:Z

    .line 324
    .line 325
    :cond_c
    invoke-virtual {p0}, Lye/d;->dismiss()V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_d
    const v1, 0x7f0b061c

    .line 330
    .line 331
    .line 332
    if-ne v0, v1, :cond_e

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v1, p0, Lye/d;->l:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 339
    .line 340
    iget-object v1, v1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->e:Ljava/lang/String;

    .line 341
    .line 342
    const-string v3, "xupdate_prefs"

    .line 343
    .line 344
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string v2, "xupdate_ignore_version"

    .line 353
    .line 354
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lye/d;->dismiss()V

    .line 362
    .line 363
    .line 364
    :cond_e
    :goto_2
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lye/d;->m:Lud/t0;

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
    iget-object v0, v0, Lud/t0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpe/c;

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
    invoke-static {v2, v0}, Lpe/d;->d(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lye/d;->m:Lud/t0;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v2, v0, Lud/t0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lpe/c;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lpe/c;->c()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lud/t0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_1
    iput-object v1, p0, Lye/d;->m:Lud/t0;

    .line 35
    .line 36
    :cond_2
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-instance v3, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    sub-int/2addr v2, v3

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    instance-of v3, v1, Landroid/app/Activity;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    check-cast v1, Landroid/app/Activity;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v3, "window"

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/view/WindowManager;

    .line 68
    .line 69
    :goto_0
    const/4 v3, 0x0

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    move v5, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v4, Landroid/util/DisplayMetrics;

    .line 79
    .line 80
    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 84
    .line 85
    .line 86
    iget v5, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 87
    .line 88
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 89
    .line 90
    new-instance v6, Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v6}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 96
    .line 97
    .line 98
    iget v1, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 99
    .line 100
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 101
    .line 102
    sub-int/2addr v5, v1

    .line 103
    if-lez v5, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sub-int/2addr v4, v6

    .line 107
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :goto_1
    sub-int/2addr v2, v5

    .line 112
    if-lez v2, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    instance-of v1, v1, Landroid/widget/EditText;

    .line 119
    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    check-cast v0, Landroid/view/ViewGroup;

    .line 132
    .line 133
    invoke-static {v0, p1}, Landroidx/leanback/transition/e;->v(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v2, "input_method"

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 157
    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_2
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    return p1
.end method

.method public final r(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lye/d;->i:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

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
    iget-object v0, p0, Lye/d;->i:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lye/d;->i:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lye/d;->f:Landroid/widget/Button;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lye/d;->n:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/xuexiang/xupdate/entity/PromptEntity;->e:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lye/d;->g:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lye/d;->g:Landroid/widget/Button;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lye/d;->i:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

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
    iget-object p1, p0, Lye/d;->i:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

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

.method public final show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lye/d;->m:Lud/t0;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lud/t0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lpe/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-static {v1, v0}, Lpe/d;->d(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lye/d;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
