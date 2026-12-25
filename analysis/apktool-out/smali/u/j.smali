.class public final synthetic Lu/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu/r;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lu/r;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu/j;->b:Lu/r;

    .line 4
    .line 5
    iput-object p2, p0, Lu/j;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lu/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/j;->b:Lu/r;

    .line 7
    .line 8
    iget-object v1, p0, Lu/j;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, v0, Lu/r;->g:Lu/h;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, v1}, Lu/r;->I(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lu/h;->j()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v2}, Lu/h;->j()V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lu/j;->b:Lu/r;

    .line 25
    .line 26
    iget-object v1, p0, Lu/j;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    move v4, v3

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lu/b;

    .line 51
    .line 52
    iget-object v7, v0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 53
    .line 54
    iget-object v8, v5, Lu/b;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Lio/sentry/internal/debugmeta/c;->w(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    iget-object v7, v0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 63
    .line 64
    iget-object v8, v5, Lu/b;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v7, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v7, v5, Lu/b;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v5, v5, Lu/b;->b:Ljava/lang/Class;

    .line 79
    .line 80
    const-class v7, LB/g0;

    .line 81
    .line 82
    if-ne v5, v7, :cond_0

    .line 83
    .line 84
    move v4, v6

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v5, "Use cases ["

    .line 97
    .line 98
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v5, ", "

    .line 102
    .line 103
    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v2, "] now DETACHED for camera"

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v0, v1, v2}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    iget-object v1, v0, Lu/r;->g:Lu/h;

    .line 126
    .line 127
    iget-object v1, v1, Lu/h;->h:Lu/K;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {v0}, Lu/r;->q()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 136
    .line 137
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->i()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    iget-object v1, v0, Lu/r;->g:Lu/h;

    .line 148
    .line 149
    iget-object v1, v1, Lu/h;->l:Lu/b0;

    .line 150
    .line 151
    iput-boolean v3, v1, Lu/b0;->c:Z

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-virtual {v0}, Lu/r;->M()V

    .line 155
    .line 156
    .line 157
    :goto_1
    iget-object v1, v0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 158
    .line 159
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->h()Ljava/util/Collection;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    iget-object v1, v0, Lu/r;->g:Lu/h;

    .line 170
    .line 171
    invoke-virtual {v1}, Lu/h;->j()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lu/r;->E()V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lu/r;->g:Lu/h;

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Lu/h;->n(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lu/r;->A()Lu/I;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v0, Lu/r;->l:Lu/I;

    .line 187
    .line 188
    const-string v1, "Closing camera."

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    iget v1, v0, Lu/r;->H:I

    .line 194
    .line 195
    invoke-static {v1}, Lu/p;->l(I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/4 v4, 0x5

    .line 200
    packed-switch v1, :pswitch_data_1

    .line 201
    .line 202
    .line 203
    :pswitch_1
    iget v1, v0, Lu/r;->H:I

    .line 204
    .line 205
    invoke-static {v1}, Lu/p;->m(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v3, "close() ignored due to being in state: "

    .line 210
    .line 211
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1, v2}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :pswitch_2
    invoke-virtual {v0, v4}, Lu/r;->G(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lu/r;->r()V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_3
    iget-object v1, v0, Lu/r;->h:Lu/q;

    .line 227
    .line 228
    invoke-virtual {v1}, Lu/q;->a()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_5

    .line 233
    .line 234
    iget-object v1, v0, Lu/r;->G:Lt8/a;

    .line 235
    .line 236
    iget-object v1, v1, Lt8/a;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lq5/d;

    .line 239
    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    iget-object v1, v1, Lq5/d;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_6

    .line 251
    .line 252
    :cond_5
    move v3, v6

    .line 253
    :cond_6
    iget-object v1, v0, Lu/r;->G:Lt8/a;

    .line 254
    .line 255
    invoke-virtual {v1}, Lt8/a;->j()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v4}, Lu/r;->G(I)V

    .line 259
    .line 260
    .line 261
    if-eqz v3, :cond_9

    .line 262
    .line 263
    iget-object v1, v0, Lu/r;->m:Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-static {v2, v1}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lu/r;->s()V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :pswitch_4
    iget-object v1, v0, Lu/r;->j:Landroid/hardware/camera2/CameraDevice;

    .line 277
    .line 278
    if-nez v1, :cond_7

    .line 279
    .line 280
    move v3, v6

    .line 281
    :cond_7
    invoke-static {v2, v3}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    const/4 v1, 0x3

    .line 285
    invoke-virtual {v0, v1}, Lu/r;->G(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_8
    invoke-virtual {v0}, Lu/r;->L()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lu/r;->E()V

    .line 293
    .line 294
    .line 295
    iget v1, v0, Lu/r;->H:I

    .line 296
    .line 297
    const/16 v2, 0x9

    .line 298
    .line 299
    if-ne v1, v2, :cond_9

    .line 300
    .line 301
    invoke-virtual {v0}, Lu/r;->C()V

    .line 302
    .line 303
    .line 304
    :cond_9
    :goto_2
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
