.class public final LQ/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final g:LQ/e;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:LS1/l;

.field public final c:Lu8/a;

.field public d:LB/v;

.field public e:Landroid/content/Context;

.field public final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQ/e;

    .line 2
    .line 3
    invoke-direct {v0}, LQ/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ/e;->g:LQ/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LQ/e;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lu8/a;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lu8/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LQ/e;->c:Lu8/a;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LQ/e;->f:Ljava/util/HashMap;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(LQ/e;LB/s;)LD/s;
    .locals 3

    .line 1
    iget-object p1, p1, LB/s;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "cameraSelector.cameraFilterSet"

    .line 18
    .line 19
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, LB/r;

    .line 23
    .line 24
    sget-object v0, LB/r;->a:LD/d;

    .line 25
    .line 26
    invoke-static {v0, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v1, LD/N;->a:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v2, LD/N;->b:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LD/r;

    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iget-object v0, p0, LQ/e;->e:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_1
    sget-object p0, LD/t;->a:LD/s;

    .line 54
    .line 55
    return-object p0
.end method

.method public static final b(LQ/e;I)V
    .locals 8

    .line 1
    iget-object p0, p0, LQ/e;->d:LB/v;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, LB/v;->f:Lu/i;

    .line 7
    .line 8
    if-eqz p0, :cond_8

    .line 9
    .line 10
    iget-object p0, p0, Lu/i;->b:LGf/l;

    .line 11
    .line 12
    iget v0, p0, LGf/l;->b:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p1, v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, LGf/l;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, LD/D;

    .line 36
    .line 37
    iget v3, p0, LGf/l;->b:I

    .line 38
    .line 39
    iget-object v4, v2, LD/D;->b:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v4

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne p1, v1, :cond_1

    .line 44
    .line 45
    move v6, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v5

    .line 48
    :goto_1
    :try_start_0
    iput v6, v2, LD/D;->c:I

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eq v3, v1, :cond_2

    .line 52
    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    move v7, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v7, v6

    .line 58
    :goto_2
    if-ne v3, v1, :cond_3

    .line 59
    .line 60
    if-eq p1, v1, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v6

    .line 64
    :goto_3
    if-nez v7, :cond_4

    .line 65
    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-virtual {v2}, LD/D;->b()V

    .line 69
    .line 70
    .line 71
    :cond_5
    monitor-exit v4

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0

    .line 76
    :cond_6
    iget v0, p0, LGf/l;->b:I

    .line 77
    .line 78
    if-ne v0, v1, :cond_7

    .line 79
    .line 80
    if-eq p1, v1, :cond_7

    .line 81
    .line 82
    iget-object v0, p0, LGf/l;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 87
    .line 88
    .line 89
    :cond_7
    iput p1, p0, LGf/l;->b:I

    .line 90
    .line 91
    return-void

    .line 92
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p1, "CameraX not initialized yet."

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method


# virtual methods
.method public final varargs c(Lcom/remote/scan/ui/ScanCodeActivity;LB/s;[LB/v0;)LQ/b;
    .locals 11

    .line 1
    const-string v0, "useCases"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CX:bindToLifecycle-internal"

    .line 7
    .line 8
    invoke-static {v0}, Lt5/a;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LQ/e;->d:LB/v;

    .line 19
    .line 20
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, LB/v;->a:LU3/l;

    .line 24
    .line 25
    invoke-virtual {v0}, LU3/l;->f()Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, LB/s;->c(Ljava/util/LinkedHashSet;)LD/y;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v0, "primaryCameraSelector.se\u2026cameraRepository.cameras)"

    .line 34
    .line 35
    invoke-static {v2, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-interface {v2, v0}, LD/y;->n(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, LQ/e;->d(LB/s;)LD/o0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object p2, p0, LQ/e;->c:Lu8/a;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v4, v3}, LH/h;->u(LD/o0;LD/o0;)LH/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v5, p2, Lu8/a;->b:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :try_start_1
    iget-object p2, p2, Lu8/a;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Ljava/util/HashMap;

    .line 59
    .line 60
    new-instance v6, LQ/a;

    .line 61
    .line 62
    invoke-direct {v6, p1, v1}, LQ/a;-><init>(Landroidx/lifecycle/v;LH/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, LQ/b;

    .line 70
    .line 71
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 72
    :try_start_2
    iget-object v1, p0, LQ/e;->c:Lu8/a;

    .line 73
    .line 74
    iget-object v5, v1, Lu8/a;->b:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    :try_start_3
    iget-object v1, v1, Lu8/a;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    :try_start_4
    invoke-static {p3}, Lze/k;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, LB/v0;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_0

    .line 119
    .line 120
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const-string v9, "lifecycleCameras"

    .line 125
    .line 126
    invoke-static {v8, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v8, LQ/b;

    .line 130
    .line 131
    iget-object v9, v8, LQ/b;->a:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    :try_start_5
    iget-object v10, v8, LQ/b;->c:LH/h;

    .line 135
    .line 136
    invoke-virtual {v10}, LH/h;->x()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 147
    if-eqz v10, :cond_1

    .line 148
    .line 149
    :try_start_6
    invoke-virtual {v8, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_2

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string p2, "Use case %s already bound to a different lifecycle."

    .line 159
    .line 160
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object p1, v0

    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :catchall_1
    move-exception v0

    .line 181
    move-object p1, v0

    .line 182
    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 183
    :try_start_8
    throw p1

    .line 184
    :cond_3
    if-nez p2, :cond_7

    .line 185
    .line 186
    iget-object p2, p0, LQ/e;->c:Lu8/a;

    .line 187
    .line 188
    new-instance v1, LH/h;

    .line 189
    .line 190
    iget-object v0, p0, LQ/e;->d:LB/v;

    .line 191
    .line 192
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, LB/v;->f:Lu/i;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    iget-object v6, v0, Lu/i;->b:LGf/l;

    .line 200
    .line 201
    iget-object v0, p0, LQ/e;->d:LB/v;

    .line 202
    .line 203
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v7, v0, LB/v;->g:LU3/e;

    .line 207
    .line 208
    if-eqz v7, :cond_5

    .line 209
    .line 210
    iget-object v0, p0, LQ/e;->d:LB/v;

    .line 211
    .line 212
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v8, v0, LB/v;->h:Lu/z;

    .line 216
    .line 217
    if-eqz v8, :cond_4

    .line 218
    .line 219
    move-object v5, v3

    .line 220
    invoke-direct/range {v1 .. v8}, LH/h;-><init>(LD/y;LD/y;LD/o0;LD/o0;LGf/l;LU3/e;Lu/z;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p1, v1}, Lu8/a;->C(Lcom/remote/scan/ui/ScanCodeActivity;LH/h;)LQ/b;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    goto :goto_1

    .line 228
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    const-string p2, "CameraX not initialized yet."

    .line 231
    .line 232
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    const-string p2, "CameraX not initialized yet."

    .line 239
    .line 240
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    const-string p2, "CameraX not initialized yet."

    .line 247
    .line 248
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :cond_7
    :goto_1
    array-length p1, p3

    .line 253
    if-nez p1, :cond_8

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    iget-object p1, p0, LQ/e;->c:Lu8/a;

    .line 257
    .line 258
    array-length v0, p3

    .line 259
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-static {p3}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    check-cast p3, Ljava/util/Collection;

    .line 268
    .line 269
    iget-object v0, p0, LQ/e;->d:LB/v;

    .line 270
    .line 271
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v0, LB/v;->f:Lu/i;

    .line 275
    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    iget-object v0, v0, Lu/i;->b:LGf/l;

    .line 279
    .line 280
    invoke-virtual {p1, p2, p3, v0}, Lu8/a;->u(LQ/b;Ljava/util/Collection;LGf/l;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 281
    .line 282
    .line 283
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 284
    .line 285
    .line 286
    return-object p2

    .line 287
    :cond_9
    :try_start_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 288
    .line 289
    const-string p2, "CameraX not initialized yet."

    .line 290
    .line 291
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 295
    :catchall_2
    move-exception v0

    .line 296
    move-object p1, v0

    .line 297
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 298
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 299
    :catchall_3
    move-exception v0

    .line 300
    move-object p1, v0

    .line 301
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 302
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 303
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 304
    .line 305
    .line 306
    throw p1
.end method

.method public final d(LB/s;)LD/o0;
    .locals 4

    .line 1
    const-string v0, "cameraSelector"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CX:getCameraInfo"

    .line 7
    .line 8
    invoke-static {v0}, Lt5/a;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, LQ/e;->d:LB/v;

    .line 16
    .line 17
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, LB/v;->a:LU3/l;

    .line 21
    .line 22
    invoke-virtual {v0}, LU3/l;->f()Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, LB/s;->c(Ljava/util/LinkedHashSet;)LD/y;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, LD/y;->o()LD/w;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "cameraSelector.select(mC\u2026meras).cameraInfoInternal"

    .line 35
    .line 36
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, LQ/e;->a(LQ/e;LB/s;)LD/s;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0}, LD/w;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p1, LD/s;->a:LD/d;

    .line 48
    .line 49
    new-instance v3, LH/a;

    .line 50
    .line 51
    invoke-direct {v3, v1, v2}, LH/a;-><init>(Ljava/lang/String;LD/d;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, LQ/e;->a:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    iget-object v2, p0, LQ/e;->f:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    new-instance v2, LD/o0;

    .line 66
    .line 67
    invoke-direct {v2, v0, p1}, LD/o0;-><init>(LD/w;LD/s;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, LQ/e;->f:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 79
    check-cast v2, LD/o0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :goto_1
    :try_start_3
    monitor-exit v1

    .line 88
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    throw p1
.end method
