.class public final synthetic Lt9/Q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9/Q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/Q;->b:Lcom/remote/app/ui/activity/TerminalActivity;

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
    .locals 9

    .line 1
    iget v0, p0, Lt9/Q;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lt9/Q;->b:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 10
    .line 11
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v4, 0x7f0e0156

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v3, Landroid/widget/PopupWindow;

    .line 36
    .line 37
    const/16 v4, 0xac

    .line 38
    .line 39
    int-to-float v4, v4

    .line 40
    mul-float/2addr v4, v0

    .line 41
    float-to-int v4, v4

    .line 42
    const/16 v5, 0x28

    .line 43
    .line 44
    int-to-float v5, v5

    .line 45
    mul-float/2addr v5, v0

    .line 46
    float-to-int v5, v5

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct {v3, v1, v4, v5, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 53
    .line 54
    .line 55
    const/high16 v5, 0x40c00000    # 6.0f

    .line 56
    .line 57
    mul-float/2addr v5, v0

    .line 58
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 62
    .line 63
    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    const v5, 0x7f0b031e

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v5, LD9/c;

    .line 77
    .line 78
    invoke-direct {v5, v4, v3, v2}, LD9/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x8e

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    mul-float/2addr v1, v0

    .line 88
    float-to-int v0, v1

    .line 89
    neg-int v0, v0

    .line 90
    invoke-virtual {v3, p1, v0, v6}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_0
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 98
    .line 99
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lsg/a;

    .line 106
    .line 107
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 108
    .line 109
    const-class v3, LK8/b;

    .line 110
    .line 111
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3, v1, v1}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v3, v0

    .line 120
    check-cast v3, LK8/b;

    .line 121
    .line 122
    sget-object v4, LXb/b0;->h:LXb/b0;

    .line 123
    .line 124
    sget-object v0, Lda/h;->a:LBf/s;

    .line 125
    .line 126
    new-instance v0, LXb/g0;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/TerminalActivity;->T()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/16 v2, 0x3e

    .line 133
    .line 134
    invoke-direct {v0, v1, v2}, LXb/g0;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :try_start_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v2, LXb/g0;->Companion:LXb/f0;

    .line 143
    .line 144
    invoke-virtual {v2}, LXb/f0;->serializer()Lwf/b;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lwf/b;

    .line 149
    .line 150
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    :goto_0
    move-object v5, v0

    .line 155
    goto :goto_1

    .line 156
    :catch_0
    move-exception v0

    .line 157
    const-class v1, LXb/g0;

    .line 158
    .line 159
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, LOe/e;->b()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v2, ""

    .line 168
    .line 169
    if-nez v1, :cond_0

    .line 170
    .line 171
    move-object v1, v2

    .line 172
    :cond_0
    const-string v5, "JsonIO"

    .line 173
    .line 174
    invoke-static {v5, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Laa/b;->a:Lye/p;

    .line 178
    .line 179
    move-object v5, v2

    .line 180
    goto :goto_1

    .line 181
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_0

    .line 190
    :goto_1
    sget-object v6, LXb/c0;->b:LXb/c0;

    .line 191
    .line 192
    sget-object v7, LXb/c0;->f:LXb/c0;

    .line 193
    .line 194
    const/16 v8, 0x10

    .line 195
    .line 196
    invoke-static/range {v3 .. v8}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string v0, "KoinApplication has not been started"

    .line 206
    .line 207
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :pswitch_1
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
