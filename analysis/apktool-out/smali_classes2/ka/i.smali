.class public final synthetic Lka/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/streamer/push/PushMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/streamer/push/PushMsg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lka/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lka/i;->b:Lcom/remote/streamer/push/PushMsg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lka/i;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, Lka/i;->b:Lcom/remote/streamer/push/PushMsg;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lka/j;->a:LAe/q;

    .line 11
    .line 12
    check-cast v2, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/remote/streamer/push/CpcAiEventReceived;->getData()Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->getDeviceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lka/j;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    sget-object v0, Lca/a;->a:Lca/a;

    .line 27
    .line 28
    invoke-static {}, Lca/a;->b()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v3

    .line 47
    :goto_0
    const-string v4, "com.remote.app.ui.activity.ScreenActivity"

    .line 48
    .line 49
    invoke-static {v0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    const-string v4, "com.remote.app.ui.activity.AiChatActivity"

    .line 56
    .line 57
    invoke-static {v0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    new-instance v0, LQc/h;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    invoke-direct {v0, v4, v5}, LQc/h;-><init>(ZI)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, LQc/m;->a()V

    .line 72
    .line 73
    .line 74
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lug/a;

    .line 81
    .line 82
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 83
    .line 84
    const-class v4, LHd/a;

    .line 85
    .line 86
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0, v4, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v3, v0

    .line 95
    check-cast v3, LHd/a;

    .line 96
    .line 97
    check-cast v2, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify;->getData()Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->getDiskId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/4 v7, 0x0

    .line 108
    const/16 v8, 0x8

    .line 109
    .line 110
    const-string v4, "pay_clouddisk_cloud_disk_renewal_reminder"

    .line 111
    .line 112
    const-string v5, "cloud_disk"

    .line 113
    .line 114
    invoke-static/range {v3 .. v8}, LHd/a;->o(LHd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v1, "KoinApplication has not been started"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_2
    :goto_1
    return-object v1

    .line 127
    :pswitch_1
    sget-object v0, Lka/j;->a:LAe/q;

    .line 128
    .line 129
    check-cast v2, Lcom/remote/streamer/push/CloudPcScheduleShutdown;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/remote/streamer/push/CloudPcScheduleShutdown;->getData()Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->getDeviceId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lka/j;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_2
    sget-object v0, Lka/j;->a:LAe/q;

    .line 144
    .line 145
    check-cast v2, Lcom/remote/streamer/push/CloudPcDeviceShutDown;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/remote/streamer/push/CloudPcDeviceShutDown;->getData()Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->getDeviceId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lka/j;->a(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_3
    sget-object v0, Lka/j;->a:LAe/q;

    .line 160
    .line 161
    check-cast v2, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->getDeviceId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lka/j;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_4
    sget-object v0, Lka/j;->a:LAe/q;

    .line 176
    .line 177
    check-cast v2, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->getDeviceId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lka/j;->a(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
