.class public final synthetic LT6/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LT6/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LT6/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, LT6/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LT6/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;

    .line 10
    .line 11
    iget-boolean v0, v2, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->z:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->A:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean v0, v2, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->z:Z

    .line 21
    .line 22
    xor-int/lit8 v3, v0, 0x1

    .line 23
    .line 24
    iput-boolean v3, v2, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->z:Z

    .line 25
    .line 26
    iget-object v3, v2, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->w:LEc/e;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    iget-object v4, v3, LEc/e;->b:Landroid/view/View;

    .line 31
    .line 32
    check-cast v4, Landroid/widget/TextView;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const v0, 0x7f140314

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const v0, 0x7f1402c2

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v3, LEc/e;->d:Landroid/view/View;

    .line 51
    .line 52
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v3, v0, Lv9/l;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Lv9/l;

    .line 64
    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-boolean v0, v2, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->z:Z

    .line 68
    .line 69
    iget-boolean v2, v1, Lv9/l;->g:Z

    .line 70
    .line 71
    if-eq v2, v0, :cond_3

    .line 72
    .line 73
    iput-boolean v0, v1, Lv9/l;->g:Z

    .line 74
    .line 75
    invoke-virtual {v1}, Lf3/D;->g()V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_0
    check-cast v2, Lio/sentry/android/core/SentryUserFeedbackDialog;

    .line 83
    .line 84
    invoke-static {v2, p1}, Lio/sentry/android/core/SentryUserFeedbackDialog;->a(Lio/sentry/android/core/SentryUserFeedbackDialog;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    check-cast v2, Lio/sentry/android/core/SentryUserFeedbackButton;

    .line 89
    .line 90
    sget v0, Lio/sentry/android/core/SentryUserFeedbackButton;->b:I

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v3, Lio/sentry/android/core/SentryUserFeedbackDialog;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v3, v0, v4, v1}, Lio/sentry/android/core/SentryUserFeedbackDialog;-><init>(Landroid/content/Context;ILio/sentry/android/core/b0;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lio/sentry/android/core/SentryUserFeedbackDialog;->show()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v2, Lio/sentry/android/core/SentryUserFeedbackButton;->a:Landroid/view/View$OnClickListener;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    check-cast v2, Lcom/google/android/material/datepicker/MaterialDatePicker;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/google/android/material/datepicker/MaterialDatePicker;->v()V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :pswitch_3
    check-cast v2, Lda/i;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, LC9/d0;

    .line 142
    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    invoke-direct {v1, p1, v2, v0, v3}, LC9/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v2, 0xc8

    .line 149
    .line 150
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    invoke-virtual {v2, p1}, Lda/i;->onClick(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_4
    check-cast v2, Lcom/google/android/material/textfield/j;

    .line 162
    .line 163
    iget-object p1, v2, Lcom/google/android/material/textfield/j;->f:Landroid/widget/EditText;

    .line 164
    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iget-object v0, v2, Lcom/google/android/material/textfield/j;->f:Landroid/widget/EditText;

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    iget-object v0, v2, Lcom/google/android/material/textfield/j;->f:Landroid/widget/EditText;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    iget-object v0, v2, Lcom/google/android/material/textfield/j;->f:Landroid/widget/EditText;

    .line 191
    .line 192
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    if-ltz p1, :cond_8

    .line 200
    .line 201
    iget-object v0, v2, Lcom/google/android/material/textfield/j;->f:Landroid/widget/EditText;

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-virtual {v2}, Lcom/google/android/material/textfield/i;->p()V

    .line 207
    .line 208
    .line 209
    :goto_3
    return-void

    .line 210
    :pswitch_5
    check-cast v2, Lcom/google/android/material/textfield/d;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/google/android/material/textfield/d;->t()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_6
    check-cast v2, Lcom/google/android/material/textfield/b;

    .line 217
    .line 218
    iget-object p1, v2, Lcom/google/android/material/textfield/b;->i:Landroid/widget/EditText;

    .line 219
    .line 220
    if-nez p1, :cond_9

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_a

    .line 228
    .line 229
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 230
    .line 231
    .line 232
    :cond_a
    invoke-virtual {v2}, Lcom/google/android/material/textfield/i;->p()V

    .line 233
    .line 234
    .line 235
    :goto_4
    return-void

    .line 236
    nop

    .line 237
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
