.class public final LF5/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF5/i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LF5/i;->b:Ljava/lang/Object;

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
    iget v0, p0, LF5/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF5/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lr6/d;

    .line 9
    .line 10
    iget-boolean v0, p1, Lr6/d;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p1, Lr6/d;->g:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x101035b

    .line 29
    .line 30
    .line 31
    filled-new-array {v1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput-boolean v1, p1, Lr6/d;->f:Z

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 48
    .line 49
    .line 50
    iput-boolean v2, p1, Lr6/d;->g:Z

    .line 51
    .line 52
    :cond_0
    iget-boolean v0, p1, Lr6/d;->f:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lr6/d;->cancel()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_0
    iget-object p1, p0, LF5/i;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 63
    .line 64
    iget v0, p1, Lcom/google/android/material/datepicker/MaterialCalendar;->f:I

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/MaterialCalendar;->i(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/google/android/material/datepicker/MaterialCalendar;->i(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void

    .line 80
    :pswitch_1
    iget-object v0, p0, LF5/i;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/alipay/sdk/m/y/e;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/alipay/sdk/m/y/e;->i:LF5/p;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcom/alipay/sdk/m/y/e;->k:Landroid/os/Handler;

    .line 93
    .line 94
    new-instance v2, LA2/b;

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    invoke-direct {v2, v3, p1}, LA2/b;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v3, 0x100

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, LF5/i;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lcom/alipay/sdk/m/y/e;

    .line 109
    .line 110
    iget-object v2, v1, Lcom/alipay/sdk/m/y/e;->a:Landroid/widget/ImageView;

    .line 111
    .line 112
    if-ne p1, v2, :cond_4

    .line 113
    .line 114
    move-object v2, v0

    .line 115
    check-cast v2, Lcom/alipay/sdk/m/y/d;

    .line 116
    .line 117
    monitor-enter v2

    .line 118
    :try_start_0
    invoke-virtual {v2}, Lcom/alipay/sdk/m/y/d;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    monitor-exit v2

    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw p1

    .line 126
    :cond_4
    iget-object v2, v1, Lcom/alipay/sdk/m/y/e;->c:Landroid/widget/ImageView;

    .line 127
    .line 128
    if-ne p1, v2, :cond_5

    .line 129
    .line 130
    check-cast v0, Lcom/alipay/sdk/m/y/d;

    .line 131
    .line 132
    monitor-enter v0

    .line 133
    :try_start_2
    invoke-virtual {v1}, Lcom/alipay/sdk/m/y/e;->getWebView()Landroid/webkit/WebView;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Landroid/webkit/WebView;->reload()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/alipay/sdk/m/y/e;->getRefreshButton()Landroid/widget/ImageView;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/4 v2, 0x4

    .line 145
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    .line 147
    .line 148
    monitor-exit v0

    .line 149
    goto :goto_1

    .line 150
    :catchall_1
    move-exception p1

    .line 151
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    throw p1

    .line 153
    :cond_5
    :goto_1
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
