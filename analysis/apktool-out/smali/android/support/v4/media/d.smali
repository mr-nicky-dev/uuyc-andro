.class public final Landroid/support/v4/media/d;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LI4/d;


# direct methods
.method public constructor <init>(LI4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroid/support/v4/media/d;->a:LI4/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/d;->a:LI4/d;

    .line 2
    .line 3
    iget-object v0, v0, LI4/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj5/a;

    .line 6
    .line 7
    iget-object v1, v0, Lj5/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/support/v4/media/b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v3, v1, Landroid/support/v4/media/b;->d:Landroid/support/v4/media/a;

    .line 15
    .line 16
    iget-object v4, v1, Landroid/support/v4/media/b;->b:Landroid/media/browse/MediaBrowser;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    const-string v6, "extra_service_version"

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    const-string v6, "extra_messenger"

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    new-instance v7, Lc5/a;

    .line 41
    .line 42
    iget-object v8, v1, Landroid/support/v4/media/b;->c:Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v9, Landroid/os/Messenger;

    .line 48
    .line 49
    invoke-direct {v9, v6}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 50
    .line 51
    .line 52
    iput-object v9, v7, Lc5/a;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v8, v7, Lc5/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v7, v1, Landroid/support/v4/media/b;->f:Lc5/a;

    .line 57
    .line 58
    new-instance v6, Landroid/os/Messenger;

    .line 59
    .line 60
    invoke-direct {v6, v3}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    iput-object v6, v1, Landroid/support/v4/media/b;->g:Landroid/os/Messenger;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-direct {v7, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v7, v3, Landroid/support/v4/media/a;->b:Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    :try_start_0
    iget-object v3, v1, Landroid/support/v4/media/b;->f:Lc5/a;

    .line 76
    .line 77
    iget-object v6, v1, Landroid/support/v4/media/b;->a:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v7, v1, Landroid/support/v4/media/b;->g:Landroid/os/Messenger;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v8, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v9, "data_package_name"

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v6, "data_root_hints"

    .line 99
    .line 100
    iget-object v9, v3, Lc5/a;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-virtual {v8, v6, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x6

    .line 108
    invoke-virtual {v3, v6, v8, v7}, Lc5/a;->i(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    const-string v3, "MediaBrowserCompat"

    .line 113
    .line 114
    const-string v6, "Remote error registering client messenger."

    .line 115
    .line 116
    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    const-string v3, "extra_session_binder"

    .line 120
    .line 121
    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget v5, Landroid/support/v4/media/session/b;->a:I

    .line 126
    .line 127
    if-nez v3, :cond_2

    .line 128
    .line 129
    move-object v5, v2

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const-string v5, "android.support.v4.media.session.IMediaSession"

    .line 132
    .line 133
    invoke-interface {v3, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    instance-of v6, v5, Landroid/support/v4/media/session/c;

    .line 140
    .line 141
    if-eqz v6, :cond_3

    .line 142
    .line 143
    check-cast v5, Landroid/support/v4/media/session/c;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    new-instance v5, Landroid/support/v4/media/session/a;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v3, v5, Landroid/support/v4/media/session/a;->a:Landroid/os/IBinder;

    .line 152
    .line 153
    :goto_1
    if-eqz v5, :cond_5

    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    new-instance v4, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 162
    .line 163
    invoke-direct {v4, v3, v5}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Landroid/support/v4/media/session/c;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move-object v4, v2

    .line 168
    :goto_2
    iput-object v4, v1, Landroid/support/v4/media/b;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 169
    .line 170
    :cond_5
    :goto_3
    :try_start_1
    iget-object v1, v0, Lj5/a;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Landroid/content/Context;

    .line 173
    .line 174
    iget-object v3, v0, Lj5/a;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Landroid/support/v4/media/c;

    .line 177
    .line 178
    iget-object v3, v3, Landroid/support/v4/media/c;->a:Landroid/support/v4/media/b;

    .line 179
    .line 180
    iget-object v4, v3, Landroid/support/v4/media/b;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 181
    .line 182
    if-nez v4, :cond_7

    .line 183
    .line 184
    iget-object v4, v3, Landroid/support/v4/media/b;->b:Landroid/media/browse/MediaBrowser;

    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-eqz v4, :cond_6

    .line 191
    .line 192
    new-instance v5, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 193
    .line 194
    invoke-direct {v5, v4, v2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Landroid/support/v4/media/session/c;)V

    .line 195
    .line 196
    .line 197
    move-object v2, v5

    .line 198
    :cond_6
    iput-object v2, v3, Landroid/support/v4/media/b;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 199
    .line 200
    :cond_7
    iget-object v2, v3, Landroid/support/v4/media/b;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 201
    .line 202
    new-instance v3, Ljava/util/HashSet;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 205
    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    new-instance v3, Landroid/support/v4/media/session/e;

    .line 210
    .line 211
    invoke-direct {v3, v1, v2}, Landroid/support/v4/media/session/e;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lj5/a;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Landroid/content/Intent;

    .line 217
    .line 218
    const-string v2, "android.intent.extra.KEY_EVENT"

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Landroid/view/KeyEvent;

    .line 225
    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    iget-object v2, v3, Landroid/support/v4/media/session/e;->a:Landroid/media/session/MediaController;

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    const-string v2, "KeyEvent may not be null"

    .line 237
    .line 238
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    :catch_1
    move-exception v1

    .line 243
    goto :goto_4

    .line 244
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 245
    .line 246
    const-string v2, "sessionToken must not be null"

    .line 247
    .line 248
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 252
    :goto_4
    const-string v2, "MediaButtonReceiver"

    .line 253
    .line 254
    const-string v3, "Failed to create a media controller"

    .line 255
    .line 256
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 257
    .line 258
    .line 259
    :goto_5
    invoke-virtual {v0}, Lj5/a;->h()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final onConnectionFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/d;->a:LI4/d;

    .line 2
    .line 3
    iget-object v0, v0, LI4/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj5/a;

    .line 6
    .line 7
    iget-object v1, v0, Lj5/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj5/a;->h()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/d;->a:LI4/d;

    .line 2
    .line 3
    iget-object v0, v0, LI4/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj5/a;

    .line 6
    .line 7
    iget-object v1, v0, Lj5/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/support/v4/media/b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v1, Landroid/support/v4/media/b;->f:Lc5/a;

    .line 15
    .line 16
    iput-object v2, v1, Landroid/support/v4/media/b;->g:Landroid/os/Messenger;

    .line 17
    .line 18
    iput-object v2, v1, Landroid/support/v4/media/b;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 19
    .line 20
    iget-object v1, v1, Landroid/support/v4/media/b;->d:Landroid/support/v4/media/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v1, Landroid/support/v4/media/a;->b:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lj5/a;->h()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
