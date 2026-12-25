.class public final Lyc/l;
.super Lyc/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lef/b0;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lhf/Z;

.field public final h:Lhf/Z;

.field public final i:Lhf/I;

.field public final j:Lhf/Z;

.field public final k:Lhf/I;

.field public final l:Lhf/Z;

.field public final m:Lhf/I;

.field public n:Lef/z0;

.field public o:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lyc/n;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "StreamerControlledAsync"

    .line 5
    .line 6
    invoke-static {v0}, Lef/D;->H(Ljava/lang/String;)Lef/b0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lyc/l;->d:Lef/b0;

    .line 11
    .line 12
    sget-object v0, Lye/i;->a:Lye/i;

    .line 13
    .line 14
    new-instance v1, Lg9/I;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lg9/I;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lyc/l;->e:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Lyc/i;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2}, Lyc/i;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lyc/l;->f:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v0, Lze/s;->a:Lze/s;

    .line 40
    .line 41
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lyc/l;->g:Lhf/Z;

    .line 46
    .line 47
    sget-object v0, Lfa/c;->a:Lie/a;

    .line 48
    .line 49
    const-string v1, "key_allow_controlled"

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    sget-boolean v0, Laa/g;->e:Z

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v0, v2

    .line 64
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lyc/l;->h:Lhf/Z;

    .line 73
    .line 74
    new-instance v1, Lhf/I;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lyc/l;->i:Lhf/I;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lyc/l;->j:Lhf/Z;

    .line 87
    .line 88
    new-instance v1, Lhf/I;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lyc/l;->k:Lhf/I;

    .line 94
    .line 95
    new-instance v0, Lyc/t;

    .line 96
    .line 97
    invoke-direct {v0, v2, v2}, Lyc/t;-><init>(ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lyc/l;->l:Lhf/Z;

    .line 105
    .line 106
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v3, 0x22

    .line 109
    .line 110
    if-lt v1, v3, :cond_1

    .line 111
    .line 112
    sget v1, LYe/b;->d:I

    .line 113
    .line 114
    const/16 v1, 0x64

    .line 115
    .line 116
    sget-object v2, LYe/d;->d:LYe/d;

    .line 117
    .line 118
    invoke-static {v1, v2}, LYe/g;->p(ILYe/d;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    sget v1, LYe/b;->d:I

    .line 124
    .line 125
    sget-object v1, LYe/d;->d:LYe/d;

    .line 126
    .line 127
    invoke-static {v2, v1}, LYe/g;->p(ILYe/d;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    :goto_1
    invoke-static {v1, v2}, Lef/D;->O(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    invoke-static {v0, v1, v2}, Lhf/N;->m(Lhf/g;J)Lhf/g;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 140
    .line 141
    sget-object v2, Lhf/Q;->a:Lhf/T;

    .line 142
    .line 143
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v3, Lef/c0;->a:Lef/c0;

    .line 148
    .line 149
    invoke-static {v1, v3, v2, v0}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lyc/l;->m:Lhf/I;

    .line 154
    .line 155
    return-void
.end method

.method public static final s(Lyc/l;)Lcom/remote/streamer/api/IPluginStreamer;
    .locals 0

    .line 1
    iget-object p0, p0, Lyc/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final f(Lcom/remote/streamer/push/PushMsg;)V
    .locals 8

    .line 1
    const-string v0, "pushMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lyc/n;->f(Lcom/remote/streamer/push/PushMsg;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lcom/remote/streamer/push/DeviceInfoChanged;

    .line 10
    .line 11
    const-string v1, "][AndroidControlledRoomService]"

    .line 12
    .line 13
    const-string v2, "["

    .line 14
    .line 15
    const-string v3, "message"

    .line 16
    .line 17
    const-string v4, "master device "

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v0, :cond_10

    .line 21
    .line 22
    check-cast p1, Lcom/remote/streamer/push/DeviceInfoChanged;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceInfoChanged;->getData()Lua/b0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p1, Lua/b0;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p1, Lua/b0;->f:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {}, Lha/i;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v0, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_e

    .line 41
    .line 42
    move-object p1, v6

    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v2, v1

    .line 65
    check-cast v2, Lua/h0;

    .line 66
    .line 67
    invoke-virtual {v2}, Lua/h0;->e()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object p1, p0, Lyc/l;->g:Lhf/Z;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v5, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lyc/n;->m()Lhf/I;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 90
    .line 91
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lnc/a;

    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Lyc/l;->t(Lnc/a;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lua/h0;

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget v0, p1, Lua/h0;->e:I

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :cond_2
    iget-object v0, p0, Lyc/l;->o:Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-static {v5, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    iput-object v5, p0, Lyc/l;->o:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz p1, :cond_12

    .line 127
    .line 128
    if-nez v5, :cond_4

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_4
    new-instance v0, LOc/k;

    .line 133
    .line 134
    invoke-virtual {p1}, Lua/h0;->d()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const-string v2, "unknown"

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    const-string v1, "self"

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-virtual {p1}, Lua/h0;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    const-string v1, "others_asis"

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    move-object v1, v2

    .line 155
    :goto_1
    iget v3, p1, Lua/h0;->d:I

    .line 156
    .line 157
    const/4 v4, 0x1

    .line 158
    if-eq v3, v4, :cond_d

    .line 159
    .line 160
    const/4 v4, 0x2

    .line 161
    if-eq v3, v4, :cond_c

    .line 162
    .line 163
    const/4 v4, 0x3

    .line 164
    if-eq v3, v4, :cond_b

    .line 165
    .line 166
    const/4 v4, 0x4

    .line 167
    if-eq v3, v4, :cond_a

    .line 168
    .line 169
    const/4 v4, 0x5

    .line 170
    if-eq v3, v4, :cond_9

    .line 171
    .line 172
    const/16 v4, 0x8

    .line 173
    .line 174
    if-eq v3, v4, :cond_8

    .line 175
    .line 176
    const/16 v4, 0x9

    .line 177
    .line 178
    if-eq v3, v4, :cond_7

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    const-string v2, "HarmonyOS"

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    const-string v2, "Linux"

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_9
    const-string v2, "AndroidTV"

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_a
    const-string v2, "MacOS"

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_b
    const-string v2, "iOS"

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_c
    const-string v2, "Android"

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_d
    const-string v2, "Windows"

    .line 200
    .line 201
    :goto_2
    iget-object p1, p1, Lua/h0;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v3, p0, Lyc/l;->f:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lw8/a;

    .line 210
    .line 211
    invoke-virtual {v3}, Lw8/a;->j()LF8/i;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, LF8/i;->g()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    const-string v4, "controllerDeviceId"

    .line 220
    .line 221
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, LOc/i;->Y1:LOc/i;

    .line 225
    .line 226
    invoke-direct {v0, v4}, LOc/l;-><init>(LOc/i;)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v0, LOc/l;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    sget-object v5, LOc/o;->e:LOc/o;

    .line 234
    .line 235
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v1, LOc/o;->d1:LOc/o;

    .line 239
    .line 240
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    sget-object v1, LOc/o;->e1:LOc/o;

    .line 244
    .line 245
    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-object p1, LOc/o;->N:LOc/o;

    .line 249
    .line 250
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, LOc/l;->a()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_e
    invoke-virtual {p0}, Lyc/n;->m()Lhf/I;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    iget-object v6, v6, Lhf/I;->a:Lhf/X;

    .line 266
    .line 267
    invoke-interface {v6}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Lnc/a;

    .line 272
    .line 273
    if-eqz v6, :cond_f

    .line 274
    .line 275
    iget-object v5, v6, Lnc/a;->a:Ljava/lang/String;

    .line 276
    .line 277
    :cond_f
    invoke-static {v0, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_12

    .line 282
    .line 283
    invoke-virtual {p1}, Lua/b0;->f()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-nez p1, :cond_12

    .line 288
    .line 289
    new-instance p1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v0, " offline, clearRoom"

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 310
    .line 311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lyc/l;->j()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_10
    instance-of v0, p1, Lcom/remote/streamer/push/DeviceUnbind;

    .line 334
    .line 335
    if-eqz v0, :cond_12

    .line 336
    .line 337
    check-cast p1, Lcom/remote/streamer/push/DeviceUnbind;

    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceUnbind;->getData()Lua/b0;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iget-object v0, p1, Lua/b0;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p0}, Lyc/n;->m()Lhf/I;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    iget-object v6, v6, Lhf/I;->a:Lhf/X;

    .line 350
    .line 351
    invoke-interface {v6}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Lnc/a;

    .line 356
    .line 357
    if-eqz v6, :cond_11

    .line 358
    .line 359
    iget-object v5, v6, Lnc/a;->a:Ljava/lang/String;

    .line 360
    .line 361
    :cond_11
    invoke-static {v0, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_12

    .line 366
    .line 367
    iget-object p1, p1, Lua/b0;->a:Ljava/lang/String;

    .line 368
    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string p1, " unbind, clearRoom"

    .line 378
    .line 379
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 390
    .line 391
    new-instance v3, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lyc/l;->j()V

    .line 410
    .line 411
    .line 412
    :cond_12
    :goto_3
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyc/l;->i:Lhf/I;

    .line 2
    .line 3
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1}, Lyc/l;->u(ZZ)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lyc/n;->g(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyc/n;->l()Lnc/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ltc/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltc/g;->i()Lcom/remote/streamer/api/IPluginStreamer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Ltc/g;->h:Laf/c;

    .line 16
    .line 17
    iget-wide v2, v2, Laf/c;->a:J

    .line 18
    .line 19
    invoke-interface {v1, v2, v3}, Lcom/remote/streamer/api/service/IControlledService;->clearRoom(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ltc/g;->k()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ltc/g;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ltc/g;->e:Laf/d;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, v1, Laf/d;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 34
    .line 35
    sget-object v1, Lef/c0;->a:Lef/c0;

    .line 36
    .line 37
    new-instance v3, Ltc/b;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v3, v0, v2, v4}, Ltc/b;-><init>(Ltc/g;LCe/d;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final k()Lhf/X;
    .locals 1

    .line 1
    iget-object v0, p0, Lyc/l;->i:Lhf/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lhf/X;
    .locals 1

    .line 1
    iget-object v0, p0, Lyc/l;->k:Lhf/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAccountLogout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyc/l;->g:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lze/s;->a:Lze/s;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyc/l;->j:Lhf/Z;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lyc/n;->onAccountLogout()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final q(Ltc/g;)V
    .locals 3

    .line 1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    new-instance v0, Luc/n;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p1, p0, v2, v1}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    sget-object v1, Lef/c0;->a:Lef/c0;

    .line 13
    .line 14
    invoke-static {v1, v2, v2, v0, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lyc/l;->j()V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object v0, Lfa/c;->a:Lie/a;

    .line 7
    .line 8
    const-string v1, "key_allow_controlled"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lyc/l;->h:Lhf/Z;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v0, v1}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Lyc/l;->u(ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t(Lnc/a;Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyc/l;->j:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lsc/r;

    .line 8
    .line 9
    invoke-static {p2}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lua/h0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object p2, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-nez p2, :cond_2

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p2, v1, Lsc/r;->a:Lua/h0;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-static {p2}, Lua/h0;->a(Lua/h0;)Lua/h0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v4, v1, Lsc/r;->a:Lua/h0;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-static {v4}, Lua/h0;->a(Lua/h0;)Lua/h0;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move-object v4, v2

    .line 43
    :goto_0
    invoke-virtual {v3, v4}, Lua/h0;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-object p2, v1, Lsc/r;->a:Lua/h0;

    .line 50
    .line 51
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 52
    .line 53
    new-instance v2, Lsc/r;

    .line 54
    .line 55
    iget-wide v3, p1, Lnc/a;->g:J

    .line 56
    .line 57
    invoke-direct {v2, p2, v3, v4}, Lsc/r;-><init>(Lua/h0;J)V

    .line 58
    .line 59
    .line 60
    :cond_5
    invoke-virtual {v0, v2}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final u(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyc/l;->n:Lef/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lsg/a;

    .line 16
    .line 17
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 18
    .line 19
    const-class v2, LK8/d;

    .line 20
    .line 21
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2, v1, v1}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LK8/d;

    .line 30
    .line 31
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v2, Lyc/k;

    .line 38
    .line 39
    invoke-direct {v2, p1, p2, v1}, Lyc/k;-><init>(ZZLCe/d;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    iput-object v1, p0, Lyc/l;->n:Lef/z0;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "KoinApplication has not been started"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method
