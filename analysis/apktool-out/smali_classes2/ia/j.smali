.class public final synthetic Lia/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/streamer/push/PushMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/streamer/push/PushMsg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lia/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lia/j;->b:Lcom/remote/streamer/push/PushMsg;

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
    iget v0, p0, Lia/j;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Lia/j;->b:Lcom/remote/streamer/push/PushMsg;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lia/k;->a:Lye/p;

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
    invoke-static {v0}, Lia/k;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    sget-object v0, Laa/a;->a:Laa/a;

    .line 27
    .line 28
    invoke-static {}, Laa/a;->b()Landroid/app/Activity;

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
    invoke-static {v0, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v0, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    new-instance v0, LOc/h;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x7

    .line 67
    invoke-direct {v0, v4, v5}, LOc/h;-><init>(ZI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, LOc/l;->a()V

    .line 71
    .line 72
    .line 73
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lsg/a;

    .line 80
    .line 81
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 82
    .line 83
    const-class v4, LFd/a;

    .line 84
    .line 85
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v0, v4, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v3, v0

    .line 94
    check-cast v3, LFd/a;

    .line 95
    .line 96
    check-cast v2, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify;->getData()Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->getDiskId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/4 v7, 0x0

    .line 107
    const/16 v8, 0x8

    .line 108
    .line 109
    const-string v4, "pay_clouddisk_cloud_disk_renewal_reminder"

    .line 110
    .line 111
    const-string v5, "cloud_disk"

    .line 112
    .line 113
    invoke-static/range {v3 .. v8}, LFd/a;->p(LFd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v1, "KoinApplication has not been started"

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_2
    :goto_1
    return-object v1

    .line 126
    :pswitch_1
    sget-object v0, Lia/k;->a:Lye/p;

    .line 127
    .line 128
    check-cast v2, Lcom/remote/streamer/push/CloudPcScheduleShutdown;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/remote/streamer/push/CloudPcScheduleShutdown;->getData()Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->getDeviceId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lia/k;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_2
    sget-object v0, Lia/k;->a:Lye/p;

    .line 143
    .line 144
    check-cast v2, Lcom/remote/streamer/push/CloudPcDeviceShutDown;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/remote/streamer/push/CloudPcDeviceShutDown;->getData()Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->getDeviceId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lia/k;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_3
    sget-object v0, Lia/k;->a:Lye/p;

    .line 159
    .line 160
    check-cast v2, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->getDeviceId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lia/k;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_4
    sget-object v0, Lia/k;->a:Lye/p;

    .line 175
    .line 176
    check-cast v2, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->getDeviceId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lia/k;->a(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    nop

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
