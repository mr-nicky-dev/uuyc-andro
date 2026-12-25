.class public final Landroidx/media/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm8/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lj8/c;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj8/c;Lm8/b;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media/f;->e:Lj8/c;

    iput-object p2, p0, Landroidx/media/f;->b:Lm8/b;

    iput-object p3, p0, Landroidx/media/f;->c:Ljava/lang/String;

    iput-object p4, p0, Landroidx/media/f;->d:Landroid/os/Bundle;

    iput-object p5, p0, Landroidx/media/f;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj8/c;Lm8/b;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media/f;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media/f;->e:Lj8/c;

    iput-object p2, p0, Landroidx/media/f;->b:Lm8/b;

    iput-object p3, p0, Landroidx/media/f;->c:Ljava/lang/String;

    iput-object p4, p0, Landroidx/media/f;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/media/f;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Landroidx/media/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media/f;->b:Lm8/b;

    .line 7
    .line 8
    iget-object v0, v0, Lm8/b;->b:Ljava/lang/Object;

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
    iget-object v1, p0, Landroidx/media/f;->e:Lj8/c;

    .line 17
    .line 18
    iget-object v2, v1, Lj8/c;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroidx/media/MediaBrowserServiceCompat;

    .line 21
    .line 22
    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->b:LX/f;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/U;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/media/a;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "sendCustomAction for callback that isn\'t registered action="

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Landroidx/media/f;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", extras="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Landroidx/media/f;->d:Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "MBServiceCompat"

    .line 59
    .line 60
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, v1, Lj8/c;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    .line 67
    .line 68
    iget-object v1, p0, Landroidx/media/f;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Landroid/support/v4/os/ResultReceiver;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    const/4 v2, -0x1

    .line 77
    invoke-virtual {v1, v2, v0}, Landroid/support/v4/os/ResultReceiver;->b(ILandroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :pswitch_0
    iget-object v0, p0, Landroidx/media/f;->b:Lm8/b;

    .line 82
    .line 83
    iget-object v0, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/os/Messenger;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Landroidx/media/f;->e:Lj8/c;

    .line 92
    .line 93
    iget-object v2, v1, Lj8/c;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Landroidx/media/MediaBrowserServiceCompat;

    .line 96
    .line 97
    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->b:LX/f;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, LX/U;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroidx/media/a;

    .line 104
    .line 105
    iget-object v2, p0, Landroidx/media/f;->c:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v1, "addSubscription for callback that isn\'t registered id="

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "MBServiceCompat"

    .line 124
    .line 125
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_1
    iget-object v3, v0, Landroidx/media/a;->c:Ljava/util/HashMap;

    .line 131
    .line 132
    iget-object v1, v1, Lj8/c;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    .line 135
    .line 136
    iget-object v4, p0, Landroidx/media/f;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Landroid/os/IBinder;

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/util/List;

    .line 145
    .line 146
    if-nez v5, :cond_2

    .line 147
    .line 148
    new-instance v5, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    iget-object v8, p0, Landroidx/media/f;->d:Landroid/os/Bundle;

    .line 162
    .line 163
    if-eqz v7, :cond_7

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lu2/b;

    .line 170
    .line 171
    iget-object v9, v7, Lu2/b;->a:Ljava/lang/Object;

    .line 172
    .line 173
    if-ne v4, v9, :cond_3

    .line 174
    .line 175
    iget-object v7, v7, Lu2/b;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v7, Landroid/os/Bundle;

    .line 178
    .line 179
    if-ne v8, v7, :cond_4

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    const-string v9, "android.media.browse.extra.PAGE_SIZE"

    .line 183
    .line 184
    const-string v10, "android.media.browse.extra.PAGE"

    .line 185
    .line 186
    const/4 v11, -0x1

    .line 187
    if-nez v8, :cond_5

    .line 188
    .line 189
    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-ne v8, v11, :cond_3

    .line 194
    .line 195
    invoke-virtual {v7, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-ne v7, v11, :cond_3

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    if-nez v7, :cond_6

    .line 203
    .line 204
    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-ne v7, v11, :cond_3

    .line 209
    .line 210
    invoke-virtual {v8, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-ne v7, v11, :cond_3

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-ne v12, v10, :cond_3

    .line 226
    .line 227
    invoke-virtual {v8, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v7, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-ne v8, v7, :cond_3

    .line 236
    .line 237
    :goto_1
    return-void

    .line 238
    :cond_7
    new-instance v6, Lu2/b;

    .line 239
    .line 240
    invoke-direct {v6, v4, v8}, Lu2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    if-nez v8, :cond_8

    .line 250
    .line 251
    invoke-virtual {v1}, Landroidx/media/MediaBrowserServiceCompat;->b()V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_8
    invoke-virtual {v1}, Landroidx/media/MediaBrowserServiceCompat;->b()V

    .line 256
    .line 257
    .line 258
    :goto_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v4, "onLoadChildren must call detach() or sendResult() before returning for package="

    .line 263
    .line 264
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, Landroidx/media/a;->a:Ljava/lang/String;

    .line 268
    .line 269
    const-string v4, " id="

    .line 270
    .line 271
    invoke-static {v3, v0, v4, v2}, Lu/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
