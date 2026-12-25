.class public final Lio/sentry/android/replay/ReplayIntegration;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/o0;
.implements Ljava/io/Closeable;
.implements Lio/sentry/j1;
.implements Lio/sentry/M;
.implements Lio/sentry/transport/o;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/transport/d;

.field public c:Lio/sentry/o2;

.field public d:Lio/sentry/v1;

.field public e:Lio/sentry/android/replay/y;

.field public f:Lio/sentry/android/replay/gestures/b;

.field public final g:LAe/q;

.field public final h:LAe/q;

.field public final i:LAe/q;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Lio/sentry/android/replay/capture/o;

.field public m:Lio/sentry/i1;

.field public final n:Lm8/b;

.field public final o:Lio/sentry/util/a;

.field public final p:Lio/sentry/android/replay/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lio/sentry/S1;->d()Lio/sentry/S1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "maven:io.sentry:sentry-android-replay"

    .line 6
    .line 7
    const-string v2, "8.16.0"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lio/sentry/S1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/transport/d;->a:Lio/sentry/transport/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p1, v1

    .line 11
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->b:Lio/sentry/transport/d;

    .line 17
    .line 18
    sget-object p1, Lio/sentry/android/replay/a;->d:Lio/sentry/android/replay/a;

    .line 19
    .line 20
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->g:LAe/q;

    .line 25
    .line 26
    sget-object p1, Lio/sentry/android/replay/a;->f:Lio/sentry/android/replay/a;

    .line 27
    .line 28
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->h:LAe/q;

    .line 33
    .line 34
    sget-object p1, Lio/sentry/android/replay/a;->e:Lio/sentry/android/replay/a;

    .line 35
    .line 36
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->i:LAe/q;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    sget-object p1, Lio/sentry/I0;->b:Lio/sentry/I0;

    .line 58
    .line 59
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/i1;

    .line 60
    .line 61
    new-instance p1, Lm8/b;

    .line 62
    .line 63
    const/16 v0, 0x14

    .line 64
    .line 65
    invoke-direct {p1, v0}, Lm8/b;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->n:Lm8/b;

    .line 69
    .line 70
    new-instance p1, Lio/sentry/util/a;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/util/a;

    .line 76
    .line 77
    new-instance p1, Lio/sentry/android/replay/m;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lio/sentry/android/replay/n;->INITIAL:Lio/sentry/android/replay/n;

    .line 83
    .line 84
    iput-object v0, p1, Lio/sentry/android/replay/m;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/m;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/m;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/android/replay/m;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lio/sentry/android/replay/n;

    .line 6
    .line 7
    sget-object v1, Lio/sentry/android/replay/n;->STARTED:Lio/sentry/android/replay/n;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/m;

    .line 16
    .line 17
    iget-object v0, v0, Lio/sentry/android/replay/m;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lio/sentry/android/replay/n;

    .line 20
    .line 21
    sget-object v1, Lio/sentry/android/replay/n;->STOPPED:Lio/sentry/android/replay/n;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final J(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LQe/v;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/v1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lio/sentry/android/replay/j;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, v2}, Lio/sentry/android/replay/j;-><init>(LQe/v;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lio/sentry/A1;->c(Lio/sentry/r1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v2, LQ9/s;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p1, v0, p0, v3}, LQ9/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Lio/sentry/android/replay/capture/o;->f(LQ9/s;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final K(II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/android/replay/ReplayIntegration;->D()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "options"

    .line 23
    .line 24
    if-eqz v0, :cond_b

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v0, v0, Lio/sentry/s2;->j:Z

    .line 31
    .line 32
    if-eqz v0, :cond_c

    .line 33
    .line 34
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->a:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v4, v1, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 37
    .line 38
    if-eqz v4, :cond_a

    .line 39
    .line 40
    invoke-virtual {v4}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "options.sessionReplay"

    .line 45
    .line 46
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "context"

    .line 50
    .line 51
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move/from16 v4, p2

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 66
    .line 67
    div-float v5, v4, v5

    .line 68
    .line 69
    iget-object v6, v3, Lio/sentry/s2;->e:Lio/sentry/r2;

    .line 70
    .line 71
    iget v7, v6, Lio/sentry/r2;->sizeScale:F

    .line 72
    .line 73
    mul-float/2addr v5, v7

    .line 74
    invoke-static {v5}, LSe/b;->r(F)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    rem-int/lit8 v7, v5, 0x10

    .line 79
    .line 80
    const/16 v8, 0x8

    .line 81
    .line 82
    if-gt v7, v8, :cond_1

    .line 83
    .line 84
    sub-int/2addr v5, v7

    .line 85
    :goto_0
    move v13, v5

    .line 86
    move/from16 v5, p1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    rsub-int/lit8 v7, v7, 0x10

    .line 90
    .line 91
    add-int/2addr v5, v7

    .line 92
    goto :goto_0

    .line 93
    :goto_1
    int-to-float v5, v5

    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 103
    .line 104
    div-float v0, v5, v0

    .line 105
    .line 106
    iget v7, v6, Lio/sentry/r2;->sizeScale:F

    .line 107
    .line 108
    mul-float/2addr v0, v7

    .line 109
    invoke-static {v0}, LSe/b;->r(F)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    rem-int/lit8 v7, v0, 0x10

    .line 114
    .line 115
    if-gt v7, v8, :cond_2

    .line 116
    .line 117
    sub-int/2addr v0, v7

    .line 118
    :goto_2
    move v12, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    rsub-int/lit8 v7, v7, 0x10

    .line 121
    .line 122
    add-int/2addr v0, v7

    .line 123
    goto :goto_2

    .line 124
    :goto_3
    new-instance v15, Lio/sentry/android/replay/t;

    .line 125
    .line 126
    int-to-float v0, v12

    .line 127
    div-float v10, v0, v5

    .line 128
    .line 129
    int-to-float v0, v13

    .line 130
    div-float v11, v0, v4

    .line 131
    .line 132
    iget v14, v3, Lio/sentry/s2;->f:I

    .line 133
    .line 134
    iget v0, v6, Lio/sentry/r2;->bitRate:I

    .line 135
    .line 136
    move-object v9, v15

    .line 137
    move v15, v0

    .line 138
    invoke-direct/range {v9 .. v15}, Lio/sentry/android/replay/t;-><init>(FFIIII)V

    .line 139
    .line 140
    .line 141
    move-object v15, v9

    .line 142
    move v0, v14

    .line 143
    iget-object v3, v1, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_c

    .line 150
    .line 151
    invoke-virtual {v1}, Lio/sentry/android/replay/ReplayIntegration;->D()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_3
    iget-object v3, v1, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 160
    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    invoke-interface {v3, v15}, Lio/sentry/android/replay/capture/o;->b(Lio/sentry/android/replay/t;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v3, v1, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/y;

    .line 167
    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    iget-object v4, v3, Lio/sentry/android/replay/y;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_5

    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_5
    new-instance v14, Lio/sentry/android/replay/s;

    .line 181
    .line 182
    iget-object v4, v3, Lio/sentry/android/replay/y;->a:Lio/sentry/o2;

    .line 183
    .line 184
    iget-object v5, v3, Lio/sentry/android/replay/y;->d:Lm8/b;

    .line 185
    .line 186
    iget-object v6, v3, Lio/sentry/android/replay/y;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 187
    .line 188
    iget-object v7, v3, Lio/sentry/android/replay/y;->b:Lio/sentry/android/replay/ReplayIntegration;

    .line 189
    .line 190
    move-object/from16 v16, v4

    .line 191
    .line 192
    move-object/from16 v17, v5

    .line 193
    .line 194
    move-object/from16 v18, v6

    .line 195
    .line 196
    move-object/from16 v19, v7

    .line 197
    .line 198
    invoke-direct/range {v14 .. v19}, Lio/sentry/android/replay/s;-><init>(Lio/sentry/android/replay/t;Lio/sentry/o2;Lm8/b;Ljava/util/concurrent/ScheduledExecutorService;Lio/sentry/android/replay/ReplayIntegration;)V

    .line 199
    .line 200
    .line 201
    iput-object v14, v3, Lio/sentry/android/replay/y;->j:Lio/sentry/android/replay/s;

    .line 202
    .line 203
    iget-object v4, v3, Lio/sentry/android/replay/y;->g:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-static {v4}, LBe/m;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 210
    .line 211
    if-eqz v4, :cond_6

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Landroid/view/View;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move-object v4, v2

    .line 221
    :goto_4
    if-eqz v4, :cond_7

    .line 222
    .line 223
    iget-object v5, v3, Lio/sentry/android/replay/y;->j:Lio/sentry/android/replay/s;

    .line 224
    .line 225
    if-eqz v5, :cond_7

    .line 226
    .line 227
    invoke-virtual {v5, v4}, Lio/sentry/android/replay/s;->a(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    iget-object v4, v3, Lio/sentry/android/replay/y;->l:LAe/q;

    .line 231
    .line 232
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    move-object v5, v4

    .line 237
    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    .line 238
    .line 239
    const-string v4, "capturer"

    .line 240
    .line 241
    invoke-static {v5, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v3, Lio/sentry/android/replay/y;->a:Lio/sentry/o2;

    .line 245
    .line 246
    const-wide/16 v6, 0x3e8

    .line 247
    .line 248
    int-to-long v8, v0

    .line 249
    div-long v9, v6, v8

    .line 250
    .line 251
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 252
    .line 253
    new-instance v0, LXb/b;

    .line 254
    .line 255
    const/16 v6, 0x12

    .line 256
    .line 257
    invoke-direct {v0, v6, v3}, LXb/b;-><init>(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const-string v6, "unit"

    .line 261
    .line 262
    invoke-static {v11, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :try_start_0
    new-instance v6, Lio/sentry/android/core/u;

    .line 266
    .line 267
    const/16 v7, 0x9

    .line 268
    .line 269
    invoke-direct {v6, v7, v0, v4}, Lio/sentry/android/core/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const-wide/16 v7, 0x64

    .line 273
    .line 274
    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 275
    .line 276
    .line 277
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    goto :goto_5

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    sget-object v5, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 285
    .line 286
    const-string v6, "Failed to submit task WindowRecorder.capture to executor"

    .line 287
    .line 288
    invoke-interface {v4, v5, v6, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    move-object v0, v2

    .line 292
    :goto_5
    iput-object v0, v3, Lio/sentry/android/replay/y;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 293
    .line 294
    :cond_8
    :goto_6
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/m;

    .line 295
    .line 296
    iget-object v0, v0, Lio/sentry/android/replay/m;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lio/sentry/android/replay/n;

    .line 299
    .line 300
    sget-object v3, Lio/sentry/android/replay/n;->PAUSED:Lio/sentry/android/replay/n;

    .line 301
    .line 302
    if-ne v0, v3, :cond_c

    .line 303
    .line 304
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/y;

    .line 305
    .line 306
    if-eqz v0, :cond_c

    .line 307
    .line 308
    iget-object v0, v0, Lio/sentry/android/replay/y;->j:Lio/sentry/android/replay/s;

    .line 309
    .line 310
    if-eqz v0, :cond_c

    .line 311
    .line 312
    iget-object v3, v0, Lio/sentry/android/replay/s;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 316
    .line 317
    .line 318
    iget-object v3, v0, Lio/sentry/android/replay/s;->f:Ljava/lang/ref/WeakReference;

    .line 319
    .line 320
    if-eqz v3, :cond_9

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Landroid/view/View;

    .line 327
    .line 328
    :cond_9
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/s;->b(Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_a
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v2

    .line 336
    :cond_b
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v2

    .line 340
    :cond_c
    :goto_7
    return-void
.end method

.method public final L()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/m;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    sget-object v2, Lio/sentry/android/replay/n;->PAUSED:Lio/sentry/android/replay/n;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/m;->a(Lio/sentry/android/replay/n;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/y;

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-object v4, v4, Lio/sentry/android/replay/y;->j:Lio/sentry/android/replay/s;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-object v5, v4, Lio/sentry/android/replay/s;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v4, Lio/sentry/android/replay/s;->f:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Landroid/view/View;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v5, v3

    .line 53
    :goto_0
    invoke-virtual {v4, v5}, Lio/sentry/android/replay/s;->b(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v4}, Lio/sentry/android/replay/capture/o;->pause()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_1
    iput-object v2, v0, Lio/sentry/android/replay/m;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    invoke-static {v1, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    :goto_2
    invoke-static {v1, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_3
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    :catchall_1
    move-exception v2

    .line 78
    invoke-static {v1, v0}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v2
.end method

.method public final P()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/m;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_8

    .line 17
    .line 18
    sget-object v2, Lio/sentry/android/replay/n;->RESUMED:Lio/sentry/android/replay/n;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/m;->a(Lio/sentry/android/replay/n;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_7

    .line 35
    .line 36
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 37
    .line 38
    if-eqz v4, :cond_6

    .line 39
    .line 40
    invoke-virtual {v4}, Lio/sentry/o2;->getConnectionStatusProvider()Lio/sentry/N;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Lio/sentry/N;->b()Lio/sentry/L;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v5, Lio/sentry/L;->DISCONNECTED:Lio/sentry/L;

    .line 49
    .line 50
    if-eq v4, v5, :cond_7

    .line 51
    .line 52
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/v1;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Lio/sentry/v1;->n()Lio/sentry/transport/p;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    sget-object v6, Lio/sentry/m;->All:Lio/sentry/m;

    .line 64
    .line 65
    invoke-virtual {v4, v6}, Lio/sentry/transport/p;->d(Lio/sentry/m;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ne v4, v5, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/v1;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Lio/sentry/v1;->n()Lio/sentry/transport/p;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    sget-object v6, Lio/sentry/m;->Replay:Lio/sentry/m;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lio/sentry/transport/p;->d(Lio/sentry/m;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ne v4, v5, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iput-object v2, v0, Lio/sentry/android/replay/m;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    check-cast v0, Lio/sentry/android/replay/capture/f;

    .line 100
    .line 101
    invoke-static {}, LB/e;->J()Ljava/util/Date;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/capture/f;->m(Ljava/util/Date;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/y;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v0, v0, Lio/sentry/android/replay/y;->j:Lio/sentry/android/replay/s;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v2, v0, Lio/sentry/android/replay/s;->f:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Landroid/view/View;

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-static {v2, v0}, LQf/l;->c(Landroid/view/View;Lio/sentry/android/replay/s;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v0, v0, Lio/sentry/android/replay/s;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-static {v1, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    :try_start_1
    const-string v0, "options"

    .line 141
    .line 142
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    :cond_7
    :goto_0
    invoke-static {v1, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    :goto_1
    invoke-static {v1, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_2
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    :catchall_1
    move-exception v2

    .line 156
    invoke-static {v1, v0}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw v2
.end method

.method public final c(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 17
    .line 18
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v1, Lio/sentry/android/replay/capture/f;

    .line 24
    .line 25
    invoke-virtual {v1}, Lio/sentry/android/replay/capture/f;->i()Lio/sentry/protocol/t;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v2, "Replay id is not set, not capturing for event"

    .line 51
    .line 52
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p1, "options"

    .line 57
    .line 58
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v2

    .line 62
    :cond_3
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    new-instance v1, LBg/D;

    .line 73
    .line 74
    const/16 v3, 0x14

    .line 75
    .line 76
    invoke-direct {v1, v3, p0}, LBg/D;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p1, v1}, Lio/sentry/android/replay/capture/o;->e(ZLBg/D;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-interface {p1}, Lio/sentry/android/replay/capture/o;->c()Lio/sentry/android/replay/capture/o;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_5
    iput-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 91
    .line 92
    :cond_6
    :goto_1
    return-void
.end method

.method public final close()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/m;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    sget-object v2, Lio/sentry/android/replay/n;->CLOSED:Lio/sentry/android/replay/n;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/m;->a(Lio/sentry/android/replay/n;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    const-string v5, "options"

    .line 30
    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v4}, Lio/sentry/o2;->getConnectionStatusProvider()Lio/sentry/N;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4, p0}, Lio/sentry/N;->d(Lio/sentry/M;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/v1;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Lio/sentry/v1;->n()Lio/sentry/transport/p;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, v4, Lio/sentry/transport/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->stop()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/y;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Lio/sentry/android/replay/y;->close()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iput-object v3, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/y;

    .line 69
    .line 70
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->h:LAe/q;

    .line 71
    .line 72
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lio/sentry/android/replay/q;

    .line 77
    .line 78
    invoke-virtual {v4}, Lio/sentry/android/replay/q;->close()V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->i:LAe/q;

    .line 82
    .line 83
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 88
    .line 89
    const-string v6, "replayExecutor"

    .line 90
    .line 91
    invoke-static {v4, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-static {v4, v6}, LQf/d;->u(Ljava/util/concurrent/ScheduledExecutorService;Lio/sentry/o2;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v0, Lio/sentry/android/replay/m;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    invoke-static {v1, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    :try_start_2
    invoke-static {v5}, LQe/k;->k(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v3

    .line 111
    :cond_4
    invoke-static {v5}, LQe/k;->k(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    :cond_5
    :goto_1
    invoke-static {v1, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_2
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    :catchall_1
    move-exception v2

    .line 121
    invoke-static {v1, v0}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v2
.end method

.method public final d(Lio/sentry/L;)V
    .locals 1

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 7
    .line 8
    instance-of v0, v0, Lio/sentry/android/replay/capture/r;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lio/sentry/L;->DISCONNECTED:Lio/sentry/L;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->L()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->P()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e()Lio/sentry/protocol/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lio/sentry/android/replay/capture/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/f;->i()Lio/sentry/protocol/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 16
    .line 17
    const-string v1, "EMPTY_ID"

    .line 18
    .line 19
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->P()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Lio/sentry/transport/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 2
    .line 3
    instance-of v0, v0, Lio/sentry/android/replay/capture/r;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lio/sentry/m;->All:Lio/sentry/m;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lio/sentry/transport/p;->d(Lio/sentry/m;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lio/sentry/m;->Replay:Lio/sentry/m;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lio/sentry/transport/p;->d(Lio/sentry/m;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->P()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->L()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i(Lio/sentry/o2;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lio/sentry/s2;->a:Ljava/lang/Double;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    cmpl-double v0, v3, v1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lio/sentry/s2;->b:Ljava/lang/Double;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    cmpl-double v0, v3, v1

    .line 35
    .line 36
    if-lez v0, :cond_4

    .line 37
    .line 38
    :goto_0
    sget-object v0, Lio/sentry/v1;->a:Lio/sentry/v1;

    .line 39
    .line 40
    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/v1;

    .line 41
    .line 42
    new-instance v1, Lio/sentry/android/replay/y;

    .line 43
    .line 44
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->i:LAe/q;

    .line 45
    .line 46
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v6, v2

    .line 51
    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    const-string v2, "replayExecutor"

    .line 54
    .line 55
    invoke-static {v6, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lio/sentry/android/replay/ReplayIntegration;->n:Lm8/b;

    .line 59
    .line 60
    move-object v4, p0

    .line 61
    move-object v3, p0

    .line 62
    move-object v2, p1

    .line 63
    invoke-direct/range {v1 .. v6}, Lio/sentry/android/replay/y;-><init>(Lio/sentry/o2;Lio/sentry/android/replay/ReplayIntegration;Lio/sentry/android/replay/ReplayIntegration;Lm8/b;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v3, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/y;

    .line 67
    .line 68
    new-instance p1, Lio/sentry/android/replay/gestures/b;

    .line 69
    .line 70
    invoke-direct {p1, v2, p0}, Lio/sentry/android/replay/gestures/b;-><init>(Lio/sentry/o2;Lio/sentry/android/replay/ReplayIntegration;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v3, Lio/sentry/android/replay/ReplayIntegration;->f:Lio/sentry/android/replay/gestures/b;

    .line 74
    .line 75
    iget-object p1, v3, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lio/sentry/o2;->getConnectionStatusProvider()Lio/sentry/N;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1, p0}, Lio/sentry/N;->c(Lio/sentry/M;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lio/sentry/v1;->n()Lio/sentry/transport/p;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    iget-object p1, p1, Lio/sentry/transport/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    const-string p1, "Replay"

    .line 100
    .line 101
    invoke-static {p1}, Lfb/a;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v3, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    const-string v1, "options"

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Lio/sentry/o2;->getExecutorService()Lio/sentry/c0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v2, "options.executorService"

    .line 116
    .line 117
    invoke-static {p1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v3, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    new-instance v0, LXb/b;

    .line 125
    .line 126
    const/16 v1, 0x10

    .line 127
    .line 128
    invoke-direct {v0, v1, p0}, LXb/b;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    new-instance v1, Lio/sentry/android/core/u;

    .line 132
    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    invoke-direct {v1, v4, v0, v2}, Lio/sentry/android/core/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v1}, Lio/sentry/c0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 149
    .line 150
    const-string v2, "Failed to submit task ReplayIntegration.finalize_previous_replay to executor"

    .line 151
    .line 152
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_3
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_4
    move-object v3, p0

    .line 165
    move-object v2, p1

    .line 166
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget-object v0, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    new-array v1, v1, [Ljava/lang/Object;

    .line 174
    .line 175
    const-string v2, "Session replay is disabled, no sample rate specified"

    .line 176
    .line 177
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_2

    .line 26
    .line 27
    aget-object v4, v0, v3

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "name"

    .line 34
    .line 35
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v6, "replay_"

    .line 39
    .line 40
    invoke-static {v5, v6, v2}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->e()Lio/sentry/protocol/t;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, "replayId.toString()"

    .line 55
    .line 56
    invoke-static {v6, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6, v2}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    invoke-static {p1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_0

    .line 70
    .line 71
    invoke-static {v5, p1, v2}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    :cond_0
    invoke-static {v4}, Landroid/support/v4/media/session/f;->x(Ljava/io/File;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void

    .line 84
    :cond_3
    const-string p1, "options"

    .line 85
    .line 86
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    throw p1
.end method

.method public final pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->L()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final stop()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/m;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    sget-object v2, Lio/sentry/android/replay/n;->STOPPED:Lio/sentry/android/replay/n;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/m;->a(Lio/sentry/android/replay/n;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/y;

    .line 28
    .line 29
    instance-of v4, v4, Lio/sentry/android/replay/f;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->h:LAe/q;

    .line 34
    .line 35
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lio/sentry/android/replay/q;

    .line 40
    .line 41
    iget-object v4, v4, Lio/sentry/android/replay/q;->c:Lio/sentry/android/replay/p;

    .line 42
    .line 43
    iget-object v5, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/y;

    .line 44
    .line 45
    const-string v6, "null cannot be cast to non-null type io.sentry.android.replay.OnRootViewsChangedListener"

    .line 46
    .line 47
    invoke-static {v5, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v5, Lio/sentry/android/replay/f;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lio/sentry/android/replay/p;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->h:LAe/q;

    .line 56
    .line 57
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lio/sentry/android/replay/q;

    .line 62
    .line 63
    iget-object v4, v4, Lio/sentry/android/replay/q;->c:Lio/sentry/android/replay/p;

    .line 64
    .line 65
    iget-object v5, p0, Lio/sentry/android/replay/ReplayIntegration;->f:Lio/sentry/android/replay/gestures/b;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lio/sentry/android/replay/p;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/y;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4}, Lio/sentry/android/replay/y;->e()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/y;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v4}, Lio/sentry/android/replay/y;->g()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->f:Lio/sentry/android/replay/gestures/b;

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {v4}, Lio/sentry/android/replay/gestures/b;->a()V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    invoke-interface {v4}, Lio/sentry/android/replay/capture/o;->stop()V

    .line 99
    .line 100
    .line 101
    :cond_5
    iput-object v3, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 102
    .line 103
    iput-object v2, v0, Lio/sentry/android/replay/m;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    invoke-static {v1, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    :goto_1
    invoke-static {v1, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    :catchall_1
    move-exception v2

    .line 115
    invoke-static {v1, v0}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw v2
.end method

.method public final x()V
    .locals 15

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/m;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-static {v1, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    sget-object v2, Lio/sentry/android/replay/n;->STARTED:Lio/sentry/android/replay/n;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/m;->a(Lio/sentry/android/replay/n;)Z

    .line 25
    .line 26
    .line 27
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    const/4 v5, 0x0

    .line 29
    const-string v6, "options"

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    :try_start_2
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 42
    .line 43
    const-string v4, "Session replay is already being recorded, not starting a new one"

    .line 44
    .line 45
    new-array v5, v5, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0, v2, v4, v5}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object v2, v0

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    :try_start_3
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v3

    .line 62
    :cond_2
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->g:LAe/q;

    .line 63
    .line 64
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lio/sentry/util/g;

    .line 69
    .line 70
    iget-object v7, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 71
    .line 72
    if-eqz v7, :cond_e

    .line 73
    .line 74
    invoke-virtual {v7}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v7, v7, Lio/sentry/s2;->a:Ljava/lang/Double;

    .line 79
    .line 80
    const-string v8, "<this>"

    .line 81
    .line 82
    invoke-static {v4, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    invoke-virtual {v4}, Lio/sentry/util/g;->c()D

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    cmpg-double v4, v9, v11

    .line 97
    .line 98
    if-ltz v4, :cond_3

    .line 99
    .line 100
    move v4, v8

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move v4, v5

    .line 103
    :goto_0
    if-nez v4, :cond_7

    .line 104
    .line 105
    iget-object v7, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 106
    .line 107
    if-eqz v7, :cond_6

    .line 108
    .line 109
    invoke-virtual {v7}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v7, v7, Lio/sentry/s2;->b:Ljava/lang/Double;

    .line 114
    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    const-wide/16 v11, 0x0

    .line 122
    .line 123
    cmpl-double v7, v9, v11

    .line 124
    .line 125
    if-lez v7, :cond_4

    .line 126
    .line 127
    move v7, v8

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move v7, v5

    .line 130
    :goto_1
    if-nez v7, :cond_7

    .line 131
    .line 132
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v2, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 141
    .line 142
    const-string v4, "Session replay is not started, full session was not sampled and onErrorSampleRate is not specified"

    .line 143
    .line 144
    new-array v5, v5, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v0, v2, v4, v5}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    :try_start_4
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v3

    .line 157
    :cond_6
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v3

    .line 161
    :cond_7
    iput-object v2, v0, Lio/sentry/android/replay/m;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    .line 163
    const-string v0, "replayExecutor"

    .line 164
    .line 165
    if-eqz v4, :cond_9

    .line 166
    .line 167
    :try_start_5
    new-instance v2, Lio/sentry/android/replay/capture/r;

    .line 168
    .line 169
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 170
    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    iget-object v6, p0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/v1;

    .line 174
    .line 175
    iget-object v7, p0, Lio/sentry/android/replay/ReplayIntegration;->b:Lio/sentry/transport/d;

    .line 176
    .line 177
    iget-object v9, p0, Lio/sentry/android/replay/ReplayIntegration;->i:LAe/q;

    .line 178
    .line 179
    invoke-virtual {v9}, LAe/q;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    .line 184
    .line 185
    invoke-static {v9, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v2, v4, v6, v7, v9}, Lio/sentry/android/replay/capture/r;-><init>(Lio/sentry/o2;Lio/sentry/Z;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v3

    .line 196
    :cond_9
    new-instance v9, Lio/sentry/android/replay/capture/i;

    .line 197
    .line 198
    iget-object v10, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 199
    .line 200
    if-eqz v10, :cond_d

    .line 201
    .line 202
    iget-object v11, p0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/v1;

    .line 203
    .line 204
    iget-object v12, p0, Lio/sentry/android/replay/ReplayIntegration;->b:Lio/sentry/transport/d;

    .line 205
    .line 206
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->g:LAe/q;

    .line 207
    .line 208
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v13, v2

    .line 213
    check-cast v13, Lio/sentry/util/g;

    .line 214
    .line 215
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->i:LAe/q;

    .line 216
    .line 217
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move-object v14, v2

    .line 222
    check-cast v14, Ljava/util/concurrent/ScheduledExecutorService;

    .line 223
    .line 224
    invoke-static {v14, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-direct/range {v9 .. v14}, Lio/sentry/android/replay/capture/i;-><init>(Lio/sentry/o2;Lio/sentry/v1;Lio/sentry/transport/d;Lio/sentry/util/g;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 228
    .line 229
    .line 230
    move-object v2, v9

    .line 231
    :goto_2
    iput-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 232
    .line 233
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/y;

    .line 234
    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    iget-object v0, v0, Lio/sentry/android/replay/y;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 238
    .line 239
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 240
    .line 241
    .line 242
    :cond_a
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 243
    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    new-instance v2, Lio/sentry/protocol/t;

    .line 247
    .line 248
    invoke-direct {v2}, Lio/sentry/protocol/t;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v5, v2, v3}, Lio/sentry/android/replay/capture/o;->d(ILio/sentry/protocol/t;Lio/sentry/p2;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/y;

    .line 255
    .line 256
    instance-of v0, v0, Lio/sentry/android/replay/f;

    .line 257
    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->h:LAe/q;

    .line 261
    .line 262
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lio/sentry/android/replay/q;

    .line 267
    .line 268
    iget-object v0, v0, Lio/sentry/android/replay/q;->c:Lio/sentry/android/replay/p;

    .line 269
    .line 270
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/y;

    .line 271
    .line 272
    const-string v4, "null cannot be cast to non-null type io.sentry.android.replay.OnRootViewsChangedListener"

    .line 273
    .line 274
    invoke-static {v2, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    check-cast v2, Lio/sentry/android/replay/f;

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/p;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :cond_c
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->h:LAe/q;

    .line 283
    .line 284
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lio/sentry/android/replay/q;

    .line 289
    .line 290
    iget-object v0, v0, Lio/sentry/android/replay/q;->c:Lio/sentry/android/replay/p;

    .line 291
    .line 292
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->f:Lio/sentry/android/replay/gestures/b;

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/p;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_d
    :try_start_6
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v3

    .line 305
    :cond_e
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 309
    :goto_3
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    invoke-static {v1, v2}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    throw v0
.end method

.method public final y()Lio/sentry/i1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/i1;

    .line 2
    .line 3
    return-object v0
.end method
