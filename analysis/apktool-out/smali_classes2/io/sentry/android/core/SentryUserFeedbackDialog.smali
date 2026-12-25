.class public final Lio/sentry/android/core/SentryUserFeedbackDialog;
.super Landroid/app/AlertDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field private final configuration:Lio/sentry/android/core/b0;

.field private currentReplayId:Lio/sentry/protocol/t;

.field private delegate:Landroid/content/DialogInterface$OnDismissListener;

.field private isCancelable:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILio/sentry/android/core/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lio/sentry/android/core/SentryUserFeedbackDialog;->isCancelable:Z

    .line 6
    .line 7
    invoke-static {}, Lio/sentry/S1;->d()Lio/sentry/S1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "UserFeedbackWidget"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/sentry/S1;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lio/sentry/android/core/SentryUserFeedbackDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/sentry/android/core/SentryUserFeedbackDialog;->lambda$onCreate$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lio/sentry/android/core/SentryUserFeedbackDialog;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lio/sentry/P1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lio/sentry/android/core/SentryUserFeedbackDialog;->lambda$onCreate$0(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lio/sentry/P1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$onCreate$0(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lio/sentry/P1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 4
    .annotation build Lcom/sensorsdata/analytics/android/sdk/SensorsDataInstrumented;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-boolean v3, p4, Lio/sentry/P1;->a:Z

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {p5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p8}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-boolean p1, p4, Lio/sentry/P1;->c:Z

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p8}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p8}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    new-instance p1, Lio/sentry/protocol/g;

    .line 97
    .line 98
    invoke-direct {p1, v2}, Lio/sentry/protocol/g;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p1, Lio/sentry/protocol/g;->c:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, p1, Lio/sentry/protocol/g;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p2, p0, Lio/sentry/android/core/SentryUserFeedbackDialog;->currentReplayId:Lio/sentry/protocol/t;

    .line 106
    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    iput-object p2, p1, Lio/sentry/protocol/g;->e:Lio/sentry/protocol/t;

    .line 110
    .line 111
    :cond_3
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p2, p1}, Lio/sentry/Z;->v(Lio/sentry/protocol/g;)Lio/sentry/protocol/t;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string p2, "Thank you for your report!"

    .line 135
    .line 136
    const/4 p3, 0x0

    .line 137
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 149
    .line 150
    .line 151
    invoke-static {p8}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0
    .annotation build Lcom/sensorsdata/analytics/android/sdk/SensorsDataInstrumented;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$setOnDismissListener$2(Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lio/sentry/android/core/SentryUserFeedbackDialog;->currentReplayId:Lio/sentry/protocol/t;

    .line 6
    .line 7
    iget-object p1, p0, Lio/sentry/android/core/SentryUserFeedbackDialog;->delegate:Landroid/content/DialogInterface$OnDismissListener;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0e0140

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lio/sentry/android/core/SentryUserFeedbackDialog;->isCancelable:Z

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lio/sentry/android/core/SentryUserFeedbackDialog;->setCancelable(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lio/sentry/P1;

    .line 16
    .line 17
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lio/sentry/Z;->h()Lio/sentry/o2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lio/sentry/o2;->getFeedbackOptions()Lio/sentry/P1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, v5, Lio/sentry/P1;->a:Z

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, v5, Lio/sentry/P1;->b:Z

    .line 37
    .line 38
    iput-boolean v0, v5, Lio/sentry/P1;->c:Z

    .line 39
    .line 40
    iput-boolean v1, v5, Lio/sentry/P1;->d:Z

    .line 41
    .line 42
    iput-boolean v1, v5, Lio/sentry/P1;->e:Z

    .line 43
    .line 44
    iput-boolean v1, v5, Lio/sentry/P1;->f:Z

    .line 45
    .line 46
    iget-boolean v1, p1, Lio/sentry/P1;->a:Z

    .line 47
    .line 48
    iput-boolean v1, v5, Lio/sentry/P1;->a:Z

    .line 49
    .line 50
    iget-boolean v1, p1, Lio/sentry/P1;->b:Z

    .line 51
    .line 52
    iput-boolean v1, v5, Lio/sentry/P1;->b:Z

    .line 53
    .line 54
    iget-boolean v1, p1, Lio/sentry/P1;->c:Z

    .line 55
    .line 56
    iput-boolean v1, v5, Lio/sentry/P1;->c:Z

    .line 57
    .line 58
    iget-boolean v1, p1, Lio/sentry/P1;->d:Z

    .line 59
    .line 60
    iput-boolean v1, v5, Lio/sentry/P1;->d:Z

    .line 61
    .line 62
    iget-boolean v1, p1, Lio/sentry/P1;->e:Z

    .line 63
    .line 64
    iput-boolean v1, v5, Lio/sentry/P1;->e:Z

    .line 65
    .line 66
    iget-boolean p1, p1, Lio/sentry/P1;->f:Z

    .line 67
    .line 68
    iput-boolean p1, v5, Lio/sentry/P1;->f:Z

    .line 69
    .line 70
    const p1, 0x7f0b0536

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/TextView;

    .line 78
    .line 79
    const v1, 0x7f0b0535

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/ImageView;

    .line 87
    .line 88
    const v2, 0x7f0b0539

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v6, v2

    .line 96
    check-cast v6, Landroid/widget/TextView;

    .line 97
    .line 98
    const v2, 0x7f0b0533

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroid/widget/EditText;

    .line 106
    .line 107
    const v3, 0x7f0b0538

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v7, v3

    .line 115
    check-cast v7, Landroid/widget/TextView;

    .line 116
    .line 117
    const v3, 0x7f0b0532

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Landroid/widget/EditText;

    .line 125
    .line 126
    const v4, 0x7f0b0537

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v8, v4

    .line 134
    check-cast v8, Landroid/widget/TextView;

    .line 135
    .line 136
    const v4, 0x7f0b0531

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Landroid/widget/EditText;

    .line 144
    .line 145
    const v9, 0x7f0b0530

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Landroid/widget/Button;

    .line 153
    .line 154
    const v10, 0x7f0b052f

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v10}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Landroid/widget/Button;

    .line 162
    .line 163
    iget-boolean v11, v5, Lio/sentry/P1;->f:Z

    .line 164
    .line 165
    const/16 v12, 0x8

    .line 166
    .line 167
    if-eqz v11, :cond_0

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :goto_0
    iget-boolean v1, v5, Lio/sentry/P1;->b:Z

    .line 177
    .line 178
    const-string v11, " (Required)"

    .line 179
    .line 180
    if-nez v1, :cond_1

    .line 181
    .line 182
    iget-boolean v1, v5, Lio/sentry/P1;->a:Z

    .line 183
    .line 184
    if-nez v1, :cond_1

    .line 185
    .line 186
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    const-string v1, "Name"

    .line 200
    .line 201
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    const-string v1, "Your Name"

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-boolean v1, v5, Lio/sentry/P1;->a:Z

    .line 210
    .line 211
    if-eqz v1, :cond_2

    .line 212
    .line 213
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    :cond_2
    :goto_1
    iget-boolean v1, v5, Lio/sentry/P1;->d:Z

    .line 217
    .line 218
    if-nez v1, :cond_3

    .line 219
    .line 220
    iget-boolean v1, v5, Lio/sentry/P1;->c:Z

    .line 221
    .line 222
    if-nez v1, :cond_3

    .line 223
    .line 224
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    const-string v0, "Email"

    .line 238
    .line 239
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    const-string v0, "your.email@example.org"

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget-boolean v0, v5, Lio/sentry/P1;->c:Z

    .line 248
    .line 249
    if-eqz v0, :cond_4

    .line 250
    .line 251
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    :cond_4
    :goto_2
    iget-boolean v0, v5, Lio/sentry/P1;->e:Z

    .line 255
    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v0}, Lio/sentry/Z;->e()Lio/sentry/X;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0}, Lio/sentry/X;->K()Lio/sentry/protocol/E;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    iget-object v1, v0, Lio/sentry/protocol/E;->c:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v0, Lio/sentry/protocol/E;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    const-string v0, "Description"

    .line 283
    .line 284
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    const-string v0, "What\'s the bug? What did you expect?"

    .line 291
    .line 292
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    const-string v0, "Report a Bug"

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    const-string p1, "Send Bug Report"

    .line 301
    .line 302
    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lio/sentry/android/core/a0;

    .line 306
    .line 307
    move-object v1, p0

    .line 308
    invoke-direct/range {v0 .. v8}, Lio/sentry/android/core/a0;-><init>(Lio/sentry/android/core/SentryUserFeedbackDialog;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lio/sentry/P1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    const-string p1, "Cancel"

    .line 315
    .line 316
    invoke-virtual {v10, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    new-instance p1, LT6/a;

    .line 320
    .line 321
    const/4 v0, 0x6

    .line 322
    invoke-direct {p1, v0, p0}, LT6/a;-><init>(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, v1, Lio/sentry/android/core/SentryUserFeedbackDialog;->delegate:Landroid/content/DialogInterface$OnDismissListener;

    .line 329
    .line 330
    invoke-virtual {p0, p1}, Lio/sentry/android/core/SentryUserFeedbackDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lio/sentry/Z;->h()Lio/sentry/o2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lio/sentry/o2;->getFeedbackOptions()Lio/sentry/P1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lio/sentry/o2;->getReplayController()Lio/sentry/j1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lio/sentry/j1;->c(Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lio/sentry/o2;->getReplayController()Lio/sentry/j1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lio/sentry/j1;->e()Lio/sentry/protocol/t;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lio/sentry/android/core/SentryUserFeedbackDialog;->currentReplayId:Lio/sentry/protocol/t;

    .line 37
    .line 38
    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/sentry/android/core/SentryUserFeedbackDialog;->isCancelable:Z

    .line 5
    .line 6
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/android/core/SentryUserFeedbackDialog;->delegate:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lio/sentry/Z;->h()Lio/sentry/o2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lio/sentry/o2;->getFeedbackOptions()Lio/sentry/P1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lio/sentry/android/core/SentryUserFeedbackDialog;->delegate:Landroid/content/DialogInterface$OnDismissListener;

    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/Z;->h()Lio/sentry/o2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lio/sentry/Z;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lio/sentry/o2;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v3, "Sentry is disabled. Feedback dialog won\'t be shown."

    .line 36
    .line 37
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
