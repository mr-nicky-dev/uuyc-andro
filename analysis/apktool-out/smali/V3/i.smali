.class public final LV3/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM3/e;LM3/k;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LV3/i;->a:I

    const-string v0, "processor"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LV3/i;->d:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LV3/i;->e:Ljava/lang/Object;

    .line 4
    iput-boolean p3, p0, LV3/i;->c:Z

    .line 5
    iput p4, p0, LV3/i;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroidx/appcompat/widget/ActionMenuView;IZ)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LV3/i;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV3/i;->e:Ljava/lang/Object;

    iput-object p2, p0, LV3/i;->d:Ljava/lang/Object;

    iput p3, p0, LV3/i;->b:I

    iput-boolean p4, p0, LV3/i;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/termux/view/TerminalView;Lle/e;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LV3/i;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV3/i;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, LV3/i;->c:Z

    .line 11
    iput-object p2, p0, LV3/i;->d:Ljava/lang/Object;

    .line 12
    iput p3, p0, LV3/i;->b:I

    return-void
.end method

.method public constructor <init>(Lr8/b;ZLandroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LV3/i;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV3/i;->e:Ljava/lang/Object;

    iput-boolean p2, p0, LV3/i;->c:Z

    iput-object p3, p0, LV3/i;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, LV3/i;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, LV3/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV3/i;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 9
    .line 10
    iget-object v1, p0, LV3/i;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 13
    .line 14
    iget v2, p0, LV3/i;->b:I

    .line 15
    .line 16
    iget-boolean v3, p0, LV3/i;->c:Z

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/material/bottomappbar/BottomAppBar;->D(Landroidx/appcompat/widget/ActionMenuView;IZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget v0, p0, LV3/i;->b:I

    .line 28
    .line 29
    iget-object v1, p0, LV3/i;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/termux/view/TerminalView;

    .line 32
    .line 33
    :try_start_0
    iget-object v2, p0, LV3/i;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lle/e;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-boolean v3, p0, LV3/i;->c:Z

    .line 40
    .line 41
    xor-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    iput-boolean v3, p0, LV3/i;->c:Z

    .line 44
    .line 45
    iput-boolean v3, v2, Lle/e;->J:Z

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v2

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    iget-object v1, v1, Lcom/termux/view/TerminalView;->f:Landroid/os/Handler;

    .line 54
    .line 55
    int-to-long v2, v0

    .line 56
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_1
    iget-object v1, v1, Lcom/termux/view/TerminalView;->f:Landroid/os/Handler;

    .line 61
    .line 62
    int-to-long v3, v0

    .line 63
    invoke-virtual {v1, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    throw v2

    .line 67
    :pswitch_1
    iget-boolean v0, p0, LV3/i;->c:Z

    .line 68
    .line 69
    iget-object v1, p0, LV3/i;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lr8/b;

    .line 72
    .line 73
    iget-object v2, v1, Lr8/b;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lcom/termux/view/TerminalView;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/termux/view/TerminalView;->b:Lle/e;

    .line 78
    .line 79
    invoke-virtual {v2}, Lle/e;->m()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eq v0, v2, :cond_1

    .line 84
    .line 85
    iget-object v0, v1, Lr8/b;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/termux/view/TerminalView;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/termux/view/TerminalView;->o:Landroid/widget/Scroller;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_1
    iget-object v2, v1, Lr8/b;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lcom/termux/view/TerminalView;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/termux/view/TerminalView;->o:Landroid/widget/Scroller;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/widget/Scroller;->isFinished()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_2
    iget-object v2, v1, Lr8/b;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lcom/termux/view/TerminalView;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/termux/view/TerminalView;->o:Landroid/widget/Scroller;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget-object v3, v1, Lr8/b;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lcom/termux/view/TerminalView;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/termux/view/TerminalView;->o:Landroid/widget/Scroller;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget v0, p0, LV3/i;->b:I

    .line 131
    .line 132
    :goto_2
    sub-int v0, v3, v0

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    iget-object v0, v1, Lr8/b;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lcom/termux/view/TerminalView;

    .line 138
    .line 139
    iget v0, v0, Lcom/termux/view/TerminalView;->i:I

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_3
    iget-object v4, v1, Lr8/b;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Lcom/termux/view/TerminalView;

    .line 145
    .line 146
    iget-object v5, p0, LV3/i;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Landroid/view/MotionEvent;

    .line 149
    .line 150
    invoke-virtual {v4, v5, v0}, Lcom/termux/view/TerminalView;->b(Landroid/view/MotionEvent;I)V

    .line 151
    .line 152
    .line 153
    iput v3, p0, LV3/i;->b:I

    .line 154
    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    iget-object v0, v1, Lr8/b;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcom/termux/view/TerminalView;

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_4
    return-void

    .line 165
    :pswitch_2
    iget-boolean v0, p0, LV3/i;->c:Z

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    iget-object v0, p0, LV3/i;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, LM3/e;

    .line 172
    .line 173
    iget-object v1, p0, LV3/i;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, LM3/k;

    .line 176
    .line 177
    iget v2, p0, LV3/i;->b:I

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v1, v1, LM3/k;->a:LU3/j;

    .line 183
    .line 184
    iget-object v1, v1, LU3/j;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v3, v0, LM3/e;->k:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v3

    .line 189
    :try_start_1
    invoke-virtual {v0, v1}, LM3/e;->b(Ljava/lang/String;)LM3/H;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    invoke-static {v1, v0, v2}, LM3/e;->d(Ljava/lang/String;LM3/H;I)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    goto :goto_7

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    throw v0

    .line 202
    :cond_5
    iget-object v0, p0, LV3/i;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, LM3/e;

    .line 205
    .line 206
    iget-object v1, p0, LV3/i;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, LM3/k;

    .line 209
    .line 210
    iget v2, p0, LV3/i;->b:I

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const-string v3, "Ignored stopWork. WorkerWrapper "

    .line 216
    .line 217
    iget-object v4, v1, LM3/k;->a:LU3/j;

    .line 218
    .line 219
    iget-object v4, v4, LU3/j;->a:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v5, v0, LM3/e;->k:Ljava/lang/Object;

    .line 222
    .line 223
    monitor-enter v5

    .line 224
    :try_start_3
    iget-object v6, v0, LM3/e;->f:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const/4 v7, 0x0

    .line 231
    if-eqz v6, :cond_6

    .line 232
    .line 233
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v1, LM3/e;->l:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v3, " is in foreground"

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v0, v1, v2}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    monitor-exit v5

    .line 260
    :goto_5
    move v0, v7

    .line 261
    goto :goto_7

    .line 262
    :catchall_2
    move-exception v0

    .line 263
    goto :goto_8

    .line 264
    :cond_6
    iget-object v3, v0, LM3/e;->h:Ljava/util/HashMap;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Ljava/util/Set;

    .line 271
    .line 272
    if-eqz v3, :cond_8

    .line 273
    .line 274
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_7

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_7
    invoke-virtual {v0, v4}, LM3/e;->b(Ljava/lang/String;)LM3/H;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 286
    invoke-static {v4, v0, v2}, LM3/e;->d(Ljava/lang/String;LM3/H;I)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    goto :goto_7

    .line 291
    :cond_8
    :goto_6
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 292
    goto :goto_5

    .line 293
    :goto_7
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v2, "StopWorkRunnable"

    .line 298
    .line 299
    invoke-static {v2}, LL3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v4, "StopWorkRunnable for "

    .line 306
    .line 307
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v4, p0, LV3/i;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v4, LM3/k;

    .line 313
    .line 314
    iget-object v4, v4, LM3/k;->a:LU3/j;

    .line 315
    .line 316
    iget-object v4, v4, LU3/j;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v4, "; Processor.stopWork = "

    .line 322
    .line 323
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v1, v2, v0}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :goto_8
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 338
    throw v0

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
