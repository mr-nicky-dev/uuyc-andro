.class public final synthetic LB9/b0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LB9/b0;->a:I

    iput-object p2, p0, LB9/b0;->b:Ljava/lang/Object;

    iput-object p3, p0, LB9/b0;->c:Ljava/lang/Object;

    iput-object p4, p0, LB9/b0;->d:Ljava/lang/Object;

    iput-boolean p5, p0, LB9/b0;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LOe/r;ZLandroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LB9/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/b0;->c:Ljava/lang/Object;

    iput-object p2, p0, LB9/b0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LB9/b0;->e:Z

    iput-object p4, p0, LB9/b0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, LB9/b0;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LB9/b0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 11
    .line 12
    iget-object v1, p0, LB9/b0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lio/sentry/Z;

    .line 15
    .line 16
    iget-object v2, p0, LB9/b0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lio/sentry/android/core/SentryAndroidOptions;

    .line 19
    .line 20
    iget-boolean v3, p0, LB9/b0;->e:Z

    .line 21
    .line 22
    iget-object v4, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->k:Lio/sentry/util/a;

    .line 23
    .line 24
    invoke-virtual {v4}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :try_start_0
    iget-boolean v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->h:Z

    .line 29
    .line 30
    if-nez v5, :cond_3

    .line 31
    .line 32
    iget-boolean v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->i:Z

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->b:Lio/sentry/android/core/g0;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    new-instance v5, Lio/sentry/android/core/g0;

    .line 42
    .line 43
    invoke-direct {v5, v1, v2}, Lio/sentry/android/core/g0;-><init>(Lio/sentry/Z;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 44
    .line 45
    .line 46
    iput-object v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->b:Lio/sentry/android/core/g0;

    .line 47
    .line 48
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->j:Landroid/content/IntentFilter;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    new-instance v1, Landroid/content/IntentFilter;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->j:Landroid/content/IntentFilter;

    .line 59
    .line 60
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->g:[Ljava/lang/String;

    .line 61
    .line 62
    array-length v6, v1

    .line 63
    move v7, v5

    .line 64
    :goto_0
    if-ge v7, v6, :cond_1

    .line 65
    .line 66
    aget-object v8, v1, v7

    .line 67
    .line 68
    iget-object v9, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->j:Landroid/content/IntentFilter;

    .line 69
    .line 70
    invoke-virtual {v9, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object v1, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_1
    :try_start_1
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->a:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v6, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->b:Lio/sentry/android/core/g0;

    .line 82
    .line 83
    iget-object v0, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->j:Landroid/content/IntentFilter;

    .line 84
    .line 85
    sget-object v7, Lio/sentry/android/core/E;->a:Lio/sentry/util/d;

    .line 86
    .line 87
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-string v8, "The ILogger object is required."

    .line 92
    .line 93
    invoke-static {v7, v8}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    const/16 v8, 0x21

    .line 99
    .line 100
    if-lt v7, v8, :cond_2

    .line 101
    .line 102
    const/4 v7, 0x4

    .line 103
    invoke-virtual {v1, v6, v0, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v1, v6, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    :goto_1
    if-eqz v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 117
    .line 118
    const-string v3, "SystemEventsBreadcrumbsIntegration installed."

    .line 119
    .line 120
    new-array v6, v5, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v0, v1, v3, v6}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "SystemEventsBreadcrumbs"

    .line 126
    .line 127
    invoke-static {v0}, LZ4/a;->p(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    :try_start_2
    invoke-virtual {v2, v5}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableSystemEventBreadcrumbs(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 140
    .line 141
    const-string v3, "Failed to initialize SystemEventsBreadcrumbsIntegration."

    .line 142
    .line 143
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lio/sentry/q;->close()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :goto_3
    :try_start_3
    invoke-virtual {v4}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_4
    throw v1

    .line 159
    :pswitch_0
    iget-object v0, p0, LB9/b0;->c:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v5, v0

    .line 162
    check-cast v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 163
    .line 164
    iget-object v0, p0, LB9/b0;->d:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v2, v0

    .line 167
    check-cast v2, LOe/r;

    .line 168
    .line 169
    iget-boolean v3, p0, LB9/b0;->e:Z

    .line 170
    .line 171
    iget-object v0, p0, LB9/b0;->b:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v4, v0

    .line 174
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 175
    .line 176
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 177
    .line 178
    new-instance v1, LB9/u0;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-direct/range {v1 .. v6}, LB9/u0;-><init>(LOe/r;ZLandroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LCe/d;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v1}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_1
    iget-object v0, p0, LB9/b0;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 191
    .line 192
    iget-object v2, p0, LB9/b0;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 195
    .line 196
    iget-object v3, p0, LB9/b0;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, LOe/r;

    .line 199
    .line 200
    iget-boolean v4, p0, LB9/b0;->e:Z

    .line 201
    .line 202
    sget-object v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v5, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-wide/16 v5, 0x64

    .line 217
    .line 218
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v5, LB9/b0;

    .line 223
    .line 224
    invoke-direct {v5, v2, v3, v4, v0}, LB9/b0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LOe/r;ZLandroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_2
    iget-object v0, p0, LB9/b0;->b:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v4, v0

    .line 238
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 239
    .line 240
    iget-object v0, p0, LB9/b0;->c:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v5, v0

    .line 243
    check-cast v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 244
    .line 245
    iget-object v0, p0, LB9/b0;->d:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v6, v0

    .line 248
    check-cast v6, LOe/r;

    .line 249
    .line 250
    iget-boolean v7, p0, LB9/b0;->e:Z

    .line 251
    .line 252
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 253
    .line 254
    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    .line 255
    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const v1, 0x3f866666    # 1.05f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-wide/16 v1, 0xc8

    .line 284
    .line 285
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v2, LB9/b0;

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    invoke-direct/range {v2 .. v7}, LB9/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
