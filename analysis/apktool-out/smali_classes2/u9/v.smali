.class public final synthetic Lu9/v;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu9/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9/v;->b:Lcom/remote/app/ui/activity/ScreenActivity;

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
    .locals 6

    .line 1
    iget v0, p0, Lu9/v;->a:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "device_id"

    .line 6
    .line 7
    sget-object v3, LAe/C;->a:LAe/C;

    .line 8
    .line 9
    iget-object v4, p0, Lu9/v;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, LZ9/Z;->u0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, LZ9/Z;->q:LAe/q;

    .line 31
    .line 32
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "rpc"

    .line 39
    .line 40
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lug/a;

    .line 53
    .line 54
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 55
    .line 56
    const-class v1, LV9/h;

    .line 57
    .line 58
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LV9/h;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->c0()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v2, 0x3eb

    .line 74
    .line 75
    const-string v5, "user force quit"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1, v5}, LV9/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v1, "KoinApplication has not been started"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_1
    :goto_0
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_0
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, LZ9/Z;->u0()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    new-instance v0, LQc/b;

    .line 106
    .line 107
    const-string v1, "controller_disconnect"

    .line 108
    .line 109
    const/16 v2, 0xc

    .line 110
    .line 111
    invoke-direct {v0, v1, v2}, LQc/b;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, LQc/m;->a()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    new-instance v0, LQc/d;

    .line 119
    .line 120
    const/4 v1, 0x5

    .line 121
    invoke-direct {v0, v1}, LQc/d;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, LQc/m;->a()V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :pswitch_1
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_2
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :pswitch_3
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 144
    .line 145
    sget-object v0, Lca/a;->a:Lca/a;

    .line 146
    .line 147
    const-class v0, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 148
    .line 149
    invoke-static {v0}, Lca/a;->a(Ljava/lang/Class;)Landroid/app/Activity;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v0, "/app/AiChatActivity"

    .line 167
    .line 168
    invoke-static {v0}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->c0()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_2
    return-object v3

    .line 184
    :pswitch_4
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 185
    .line 186
    new-instance v0, LM5/c;

    .line 187
    .line 188
    invoke-direct {v0, v4}, LM5/c;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_5
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 193
    .line 194
    new-instance v0, LM5/d;

    .line 195
    .line 196
    invoke-direct {v0, v4}, LM5/d;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_6
    iget-object v0, v4, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Lf9/q1;

    .line 201
    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0}, Lf9/q1;->n()V

    .line 205
    .line 206
    .line 207
    :cond_4
    iget-object v0, v4, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Lf9/q1;

    .line 208
    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    invoke-virtual {v0}, Lf9/q1;->g()V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->i0()Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    iput-boolean v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->o:Z

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->s()Lf9/g5;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lf9/g5;->k()V

    .line 228
    .line 229
    .line 230
    :cond_6
    return-object v3

    .line 231
    :pswitch_7
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 232
    .line 233
    new-instance v0, LM5/b;

    .line 234
    .line 235
    invoke-direct {v0, v4}, LM5/b;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_8
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 240
    .line 241
    new-instance v0, Lcom/remote/streamer/StreamerSurfaceView;

    .line 242
    .line 243
    invoke-direct {v0, v4}, Lcom/remote/streamer/StreamerSurfaceView;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_9
    iget-object v0, v4, Lcom/remote/app/ui/activity/ScreenActivity;->R:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lta/c;

    .line 254
    .line 255
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_a
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 261
    .line 262
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v2, "launch_source"

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-nez v0, :cond_7

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    move-object v1, v0

    .line 276
    :goto_3
    return-object v1

    .line 277
    :pswitch_b
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 278
    .line 279
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-nez v0, :cond_8

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_8
    move-object v1, v0

    .line 291
    :goto_4
    return-object v1

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
