.class public final Landroidx/media/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LI4/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lt8/b;


# direct methods
.method public synthetic constructor <init>(Lt8/b;LI4/c;Ljava/lang/String;IILandroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p7, p0, Landroidx/media/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media/d;->f:Lt8/b;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/media/d;->b:LI4/c;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/media/d;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Landroidx/media/d;->d:I

    .line 10
    .line 11
    iput p5, p0, Landroidx/media/d;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Landroidx/media/d;->b:LI4/c;

    .line 7
    .line 8
    iget-object v0, v6, LI4/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/os/Messenger;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Landroidx/media/d;->f:Lt8/b;

    .line 17
    .line 18
    iget-object v2, v1, Lt8/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroidx/media/MediaBrowserServiceCompat;

    .line 21
    .line 22
    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->b:LX/f;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/U;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-object v2, v1

    .line 28
    new-instance v1, Landroidx/media/a;

    .line 29
    .line 30
    iget-object v2, v2, Lt8/b;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroidx/media/MediaBrowserServiceCompat;

    .line 33
    .line 34
    iget v4, p0, Landroidx/media/d;->d:I

    .line 35
    .line 36
    iget v5, p0, Landroidx/media/d;->e:I

    .line 37
    .line 38
    iget-object v3, p0, Landroidx/media/d;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Landroidx/media/a;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILI4/c;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->b:LX/f;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, LX/U;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :try_start_0
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    const-string v0, "MBServiceCompat"

    .line 54
    .line 55
    const-string v1, "IBinder is already dead."

    .line 56
    .line 57
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_0
    iget-object v0, p0, Landroidx/media/d;->b:LI4/c;

    .line 62
    .line 63
    iget-object v0, v0, LI4/c;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/os/Messenger;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Landroidx/media/d;->f:Lt8/b;

    .line 72
    .line 73
    iget-object v3, v2, Lt8/b;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Landroidx/media/MediaBrowserServiceCompat;

    .line 76
    .line 77
    iget-object v3, v3, Landroidx/media/MediaBrowserServiceCompat;->b:LX/f;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, LX/U;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v3, 0x1c

    .line 90
    .line 91
    iget-object v4, p0, Landroidx/media/d;->c:Ljava/lang/String;

    .line 92
    .line 93
    if-lt v1, v3, :cond_0

    .line 94
    .line 95
    iget v1, p0, Landroidx/media/d;->d:I

    .line 96
    .line 97
    iget v3, p0, Landroidx/media/d;->e:I

    .line 98
    .line 99
    invoke-static {v1, v3, v4}, Lc;->k(IILjava/lang/String;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object v1, v2, Lt8/b;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/media/MediaBrowserServiceCompat;->a()Lm5/b;

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v2, "No root for client "

    .line 112
    .line 113
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, " from service "

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-class v2, Landroidx/media/d;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v2, "MBServiceCompat"

    .line 138
    .line 139
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :try_start_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/4 v3, 0x2

    .line 147
    iput v3, v1, Landroid/os/Message;->what:I

    .line 148
    .line 149
    iput v3, v1, Landroid/os/Message;->arg1:I

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-virtual {v1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_1
    const-string v0, "Calling onConnectFailed() failed. Ignoring. pkg="

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
