.class public final synthetic LL3/w;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LB1/a0;LN1/m;Ljava/lang/String;LN1/c;LF1/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LL3/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3/w;->b:Ljava/lang/Object;

    iput-object p2, p0, LL3/w;->d:Ljava/lang/Object;

    iput-object p3, p0, LL3/w;->c:Ljava/lang/Object;

    iput-object p4, p0, LL3/w;->e:Ljava/lang/Object;

    iput-object p5, p0, LL3/w;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LL3/w;->a:I

    iput-object p1, p0, LL3/w;->b:Ljava/lang/Object;

    iput-object p2, p0, LL3/w;->c:Ljava/lang/Object;

    iput-object p3, p0, LL3/w;->d:Ljava/lang/Object;

    iput-object p4, p0, LL3/w;->e:Ljava/lang/Object;

    iput-object p5, p0, LL3/w;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, LL3/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL3/w;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LB1/a0;

    .line 9
    .line 10
    iget-object v1, p0, LL3/w;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LN1/m;

    .line 13
    .line 14
    iget-object v2, p0, LL3/w;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, LL3/w;->e:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v9, v2

    .line 22
    check-cast v9, LN1/c;

    .line 23
    .line 24
    iget-object v2, p0, LL3/w;->f:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v8, v2

    .line 27
    check-cast v8, LF1/h;

    .line 28
    .line 29
    const-string v2, "BackgroundTextMeasurement"

    .line 30
    .line 31
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-static {}, LQ0/m;->k()LQ0/g;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v3, v2, LQ0/b;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    check-cast v2, LQ0/b;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, v5

    .line 47
    :goto_0
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v5, v5}, LQ0/b;->C(LNe/d;LNe/d;)LQ0/b;

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {v2}, LQ0/g;->j()LQ0/g;

    .line 56
    .line 57
    .line 58
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    :try_start_2
    invoke-static {v0, v1}, LB1/s;->j(LB1/a0;LN1/m;)LB1/a0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lze/s;->a:Lze/s;

    .line 64
    .line 65
    new-instance v3, LJ1/c;

    .line 66
    .line 67
    move-object v7, v6

    .line 68
    invoke-direct/range {v3 .. v9}, LJ1/c;-><init>(Ljava/lang/String;LB1/a0;Ljava/util/List;Ljava/util/List;LF1/h;LN1/c;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, LJ1/c;->h()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    .line 73
    .line 74
    :try_start_3
    invoke-static {v10}, LQ0/g;->q(LQ0/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    :try_start_4
    invoke-virtual {v2}, LQ0/b;->w()LQ0/q;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, LQ0/q;->d()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, LQ0/b;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    :try_start_5
    invoke-static {v10}, LQ0/g;->q(LQ0/g;)V

    .line 97
    .line 98
    .line 99
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 100
    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 101
    :catchall_3
    move-exception v0

    .line 102
    :try_start_7
    invoke-virtual {v2}, LQ0/b;->c()V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 114
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :pswitch_0
    iget-object v0, p0, LL3/w;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    .line 122
    iget-object v1, p0, LL3/w;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Landroid/view/View;

    .line 125
    .line 126
    iget-object v2, p0, LL3/w;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Ljava/util/List;

    .line 129
    .line 130
    iget-object v3, p0, LL3/w;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 133
    .line 134
    iget-object v4, p0, LL3/w;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lio/sentry/S;

    .line 137
    .line 138
    :try_start_8
    new-instance v5, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lio/sentry/protocol/F;

    .line 145
    .line 146
    const-string v7, "android_view_system"

    .line 147
    .line 148
    invoke-direct {v6, v7, v5}, Lio/sentry/protocol/F;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lio/sentry/android/core/ViewHierarchyEventProcessor;->b(Landroid/view/View;)Lio/sentry/protocol/G;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v7, v2}, Lio/sentry/android/core/ViewHierarchyEventProcessor;->a(Landroid/view/View;Lio/sentry/protocol/G;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catchall_4
    move-exception v0

    .line 169
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 170
    .line 171
    const-string v2, "Failed to process view hierarchy."

    .line 172
    .line 173
    invoke-interface {v4, v1, v2, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    return-void

    .line 177
    :pswitch_1
    iget-object v0, p0, LL3/w;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, LL3/h;

    .line 180
    .line 181
    iget-object v1, p0, LL3/w;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v2, p0, LL3/w;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, LNe/a;

    .line 188
    .line 189
    iget-object v3, p0, LL3/w;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Landroidx/lifecycle/F;

    .line 192
    .line 193
    iget-object v4, p0, LL3/w;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, LS1/i;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lt5/a;->D()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_2

    .line 205
    .line 206
    :try_start_9
    const-string v0, "label"

    .line 207
    .line 208
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Lt5/a;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 216
    .line 217
    .line 218
    :cond_2
    :try_start_a
    invoke-interface {v2}, LNe/a;->invoke()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    sget-object v0, LL3/h;->c:LL3/u;

    .line 222
    .line 223
    invoke-virtual {v3, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v0}, LS1/i;->b(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :catchall_5
    move-exception v0

    .line 231
    :try_start_b
    new-instance v1, LL3/t;

    .line 232
    .line 233
    invoke-direct {v1, v0}, LL3/t;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v0}, LS1/i;->c(Ljava/lang/Throwable;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 240
    .line 241
    .line 242
    :goto_4
    if-eqz v5, :cond_3

    .line 243
    .line 244
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 245
    .line 246
    .line 247
    :cond_3
    return-void

    .line 248
    :catchall_6
    move-exception v0

    .line 249
    if-eqz v5, :cond_4

    .line 250
    .line 251
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 252
    .line 253
    .line 254
    :cond_4
    throw v0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
