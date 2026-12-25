.class public final Lm8/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lw2/o;
.implements LG/c;
.implements Lv2/r;
.implements LS1/j;
.implements Lcom/netease/ntunisdk/okhttp3/Callback;
.implements LQ9/F;
.implements LX6/m;
.implements La0/p;
.implements LR1/x;
.implements Lf0/b;
.implements Le9/g1;
.implements Lp8/c;
.implements Landroidx/appcompat/widget/u0;


# static fields
.field public static c:Lm8/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lm8/b;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p1, Lp8/d;

    const/16 v0, 0x1d

    .line 28
    invoke-direct {p1, v0}, Lp8/d;-><init>(I)V

    .line 29
    iput-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    return-void

    .line 30
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Lio/sentry/util/d;

    new-instance v0, Lio/sentry/android/core/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lio/sentry/android/core/a;-><init>(I)V

    invoke-direct {p1, v0}, Lio/sentry/util/d;-><init>(Lio/sentry/util/c;)V

    iput-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    return-void

    .line 32
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm8/b;->a:I

    iput-object p2, p0, Lm8/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LHf/a;)V
    .locals 9

    const/16 v0, 0xa

    iput v0, p0, Lm8/b;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    move-object v8, p1

    .line 38
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lm8/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LS3/k;)V
    .locals 13

    const/16 v0, 0xc

    iput v0, p0, Lm8/b;->a:I

    const-string v0, "trackers"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, LR3/c;

    .line 3
    iget-object v1, p1, LS3/k;->b:LS3/e;

    const/4 v2, 0x0

    .line 4
    invoke-direct {v0, v1, v2}, LR3/c;-><init>(LS3/e;I)V

    .line 5
    new-instance v1, LR3/c;

    .line 6
    iget-object v3, p1, LS3/k;->c:LS3/a;

    .line 7
    invoke-direct {v1, v3}, LR3/c;-><init>(LS3/a;)V

    .line 8
    new-instance v3, LR3/c;

    .line 9
    iget-object v4, p1, LS3/k;->e:LS3/e;

    const/4 v5, 0x4

    .line 10
    invoke-direct {v3, v4, v5}, LR3/c;-><init>(LS3/e;I)V

    .line 11
    new-instance v4, LR3/c;

    .line 12
    iget-object v6, p1, LS3/k;->d:LS3/e;

    const/4 v7, 0x2

    .line 13
    invoke-direct {v4, v6, v7}, LR3/c;-><init>(LS3/e;I)V

    .line 14
    new-instance v8, LR3/c;

    const/4 v9, 0x3

    invoke-direct {v8, v6, v9}, LR3/c;-><init>(LS3/e;I)V

    .line 15
    new-instance v10, LR3/f;

    invoke-direct {v10, v6}, LR3/f;-><init>(LS3/e;)V

    .line 16
    new-instance v11, LR3/e;

    invoke-direct {v11, v6}, LR3/e;-><init>(LS3/e;)V

    .line 17
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1c

    if-lt v6, v12, :cond_0

    .line 18
    iget-object p1, p1, LS3/k;->a:Landroid/content/Context;

    .line 19
    sget-object v6, LQ3/j;->a:Ljava/lang/String;

    .line 20
    const-string v6, "context"

    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v6, "connectivity"

    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v6, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, v6}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 22
    new-instance v6, LQ3/d;

    invoke-direct {v6, p1}, LQ3/d;-><init>(Landroid/net/ConnectivityManager;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/16 p1, 0x8

    .line 23
    new-array p1, p1, [LR3/d;

    aput-object v0, p1, v2

    const/4 v0, 0x1

    aput-object v1, p1, v0

    aput-object v3, p1, v7

    aput-object v4, p1, v9

    aput-object v8, p1, v5

    const/4 v0, 0x5

    aput-object v10, p1, v0

    const/4 v0, 0x6

    aput-object v11, p1, v0

    const/4 v0, 0x7

    aput-object v6, p1, v0

    .line 24
    invoke-static {p1}, Lze/k;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public static A(Ln3/a;)LCf/v;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Li3/a;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v4, 0x1

    .line 14
    const-string v6, "work_spec_id"

    .line 15
    .line 16
    const-string v7, "TEXT"

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    invoke-direct/range {v3 .. v9}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v4, "work_spec_id"

    .line 23
    .line 24
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v5, Li3/a;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v6, 0x2

    .line 32
    const-string v8, "prerequisite_id"

    .line 33
    .line 34
    const-string v9, "TEXT"

    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-direct/range {v5 .. v11}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v3, "prerequisite_id"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Li3/b;

    .line 51
    .line 52
    filled-new-array {v4}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string v12, "id"

    .line 61
    .line 62
    filled-new-array {v12}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string v7, "WorkSpec"

    .line 71
    .line 72
    const-string v8, "CASCADE"

    .line 73
    .line 74
    const-string v10, "CASCADE"

    .line 75
    .line 76
    invoke-direct/range {v6 .. v11}, Li3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v13, Li3/b;

    .line 83
    .line 84
    filled-new-array {v3}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    filled-new-array {v12}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    const-string v14, "WorkSpec"

    .line 101
    .line 102
    const-string v15, "CASCADE"

    .line 103
    .line 104
    const-string v17, "CASCADE"

    .line 105
    .line 106
    invoke-direct/range {v13 .. v18}, Li3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v6, Ljava/util/HashSet;

    .line 113
    .line 114
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Li3/d;

    .line 118
    .line 119
    filled-new-array {v4}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v9, "ASC"

    .line 128
    .line 129
    filled-new-array {v9}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const-string v11, "index_Dependency_work_spec_id"

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    invoke-direct {v7, v11, v13, v8, v10}, Li3/d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v7, Li3/d;

    .line 147
    .line 148
    filled-new-array {v3}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    filled-new-array {v9}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-string v10, "index_Dependency_prerequisite_id"

    .line 165
    .line 166
    invoke-direct {v7, v10, v13, v3, v8}, Li3/d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance v3, Li3/e;

    .line 173
    .line 174
    const-string v7, "Dependency"

    .line 175
    .line 176
    invoke-direct {v3, v7, v1, v5, v6}, Li3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v7}, Li3/e;->a(Ln3/a;Ljava/lang/String;)Li3/e;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v3, v1}, Li3/e;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    const-string v6, "\n Found:\n"

    .line 188
    .line 189
    if-nez v5, :cond_0

    .line 190
    .line 191
    new-instance v0, LCf/v;

    .line 192
    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v4, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 196
    .line 197
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v0, v13, v1}, LCf/v;-><init>(ZLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 218
    .line 219
    const/16 v3, 0x20

    .line 220
    .line 221
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 222
    .line 223
    .line 224
    new-instance v14, Li3/a;

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v16, 0x1

    .line 229
    .line 230
    const/16 v20, 0x1

    .line 231
    .line 232
    const/4 v15, 0x1

    .line 233
    const-string v17, "id"

    .line 234
    .line 235
    const-string v18, "TEXT"

    .line 236
    .line 237
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    new-instance v15, Li3/a;

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v17, 0x1

    .line 248
    .line 249
    const/16 v21, 0x1

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const-string v18, "state"

    .line 254
    .line 255
    const-string v19, "INTEGER"

    .line 256
    .line 257
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    const-string v3, "state"

    .line 261
    .line 262
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance v16, Li3/a;

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v18, 0x1

    .line 270
    .line 271
    const/16 v22, 0x1

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const-string v19, "worker_class_name"

    .line 276
    .line 277
    const-string v20, "TEXT"

    .line 278
    .line 279
    invoke-direct/range {v16 .. v22}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v3, v16

    .line 283
    .line 284
    const-string v5, "worker_class_name"

    .line 285
    .line 286
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    new-instance v14, Li3/a;

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/16 v16, 0x1

    .line 294
    .line 295
    const/16 v20, 0x1

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    const-string v17, "input_merger_class_name"

    .line 299
    .line 300
    const-string v18, "TEXT"

    .line 301
    .line 302
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    const-string v3, "input_merger_class_name"

    .line 306
    .line 307
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    new-instance v15, Li3/a;

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/16 v17, 0x1

    .line 315
    .line 316
    const/16 v21, 0x1

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const-string v18, "input"

    .line 321
    .line 322
    const-string v19, "BLOB"

    .line 323
    .line 324
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 325
    .line 326
    .line 327
    const-string v3, "input"

    .line 328
    .line 329
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    new-instance v16, Li3/a;

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v18, 0x1

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const-string v19, "output"

    .line 341
    .line 342
    const-string v20, "BLOB"

    .line 343
    .line 344
    invoke-direct/range {v16 .. v22}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v3, v16

    .line 348
    .line 349
    const-string v5, "output"

    .line 350
    .line 351
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    new-instance v14, Li3/a;

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v16, 0x1

    .line 359
    .line 360
    const/16 v20, 0x1

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    const-string v17, "initial_delay"

    .line 364
    .line 365
    const-string v18, "INTEGER"

    .line 366
    .line 367
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 368
    .line 369
    .line 370
    const-string v3, "initial_delay"

    .line 371
    .line 372
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    new-instance v15, Li3/a;

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v17, 0x1

    .line 380
    .line 381
    const/16 v21, 0x1

    .line 382
    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    const-string v18, "interval_duration"

    .line 386
    .line 387
    const-string v19, "INTEGER"

    .line 388
    .line 389
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 390
    .line 391
    .line 392
    const-string v3, "interval_duration"

    .line 393
    .line 394
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    new-instance v16, Li3/a;

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const/16 v18, 0x1

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const-string v19, "flex_duration"

    .line 406
    .line 407
    const-string v20, "INTEGER"

    .line 408
    .line 409
    invoke-direct/range {v16 .. v22}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v3, v16

    .line 413
    .line 414
    const-string v5, "flex_duration"

    .line 415
    .line 416
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    new-instance v14, Li3/a;

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v16, 0x1

    .line 424
    .line 425
    const/16 v20, 0x1

    .line 426
    .line 427
    const/4 v15, 0x0

    .line 428
    const-string v17, "run_attempt_count"

    .line 429
    .line 430
    const-string v18, "INTEGER"

    .line 431
    .line 432
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 433
    .line 434
    .line 435
    const-string v3, "run_attempt_count"

    .line 436
    .line 437
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    new-instance v15, Li3/a;

    .line 441
    .line 442
    const/16 v20, 0x0

    .line 443
    .line 444
    const/16 v17, 0x1

    .line 445
    .line 446
    const/16 v21, 0x1

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const-string v18, "backoff_policy"

    .line 451
    .line 452
    const-string v19, "INTEGER"

    .line 453
    .line 454
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 455
    .line 456
    .line 457
    const-string v3, "backoff_policy"

    .line 458
    .line 459
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    new-instance v16, Li3/a;

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    const/16 v18, 0x1

    .line 467
    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    const-string v19, "backoff_delay_duration"

    .line 471
    .line 472
    const-string v20, "INTEGER"

    .line 473
    .line 474
    invoke-direct/range {v16 .. v22}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v3, v16

    .line 478
    .line 479
    const-string v5, "backoff_delay_duration"

    .line 480
    .line 481
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    new-instance v14, Li3/a;

    .line 485
    .line 486
    const-string v19, "-1"

    .line 487
    .line 488
    const/16 v16, 0x1

    .line 489
    .line 490
    const/16 v20, 0x1

    .line 491
    .line 492
    const/4 v15, 0x0

    .line 493
    const-string v17, "last_enqueue_time"

    .line 494
    .line 495
    const-string v18, "INTEGER"

    .line 496
    .line 497
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 498
    .line 499
    .line 500
    const-string v3, "last_enqueue_time"

    .line 501
    .line 502
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    new-instance v15, Li3/a;

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    const/16 v17, 0x1

    .line 510
    .line 511
    const/16 v21, 0x1

    .line 512
    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    const-string v18, "minimum_retention_duration"

    .line 516
    .line 517
    const-string v19, "INTEGER"

    .line 518
    .line 519
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 520
    .line 521
    .line 522
    const-string v5, "minimum_retention_duration"

    .line 523
    .line 524
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    new-instance v16, Li3/a;

    .line 528
    .line 529
    const/16 v21, 0x0

    .line 530
    .line 531
    const/16 v18, 0x1

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const-string v19, "schedule_requested_at"

    .line 536
    .line 537
    const-string v20, "INTEGER"

    .line 538
    .line 539
    invoke-direct/range {v16 .. v22}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v5, v16

    .line 543
    .line 544
    const-string v7, "schedule_requested_at"

    .line 545
    .line 546
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    new-instance v14, Li3/a;

    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    const/16 v16, 0x1

    .line 554
    .line 555
    const/16 v20, 0x1

    .line 556
    .line 557
    const/4 v15, 0x0

    .line 558
    const-string v17, "run_in_foreground"

    .line 559
    .line 560
    const-string v18, "INTEGER"

    .line 561
    .line 562
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 563
    .line 564
    .line 565
    const-string v5, "run_in_foreground"

    .line 566
    .line 567
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    new-instance v15, Li3/a;

    .line 571
    .line 572
    const/16 v20, 0x0

    .line 573
    .line 574
    const/16 v17, 0x1

    .line 575
    .line 576
    const/16 v21, 0x1

    .line 577
    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    const-string v18, "out_of_quota_policy"

    .line 581
    .line 582
    const-string v19, "INTEGER"

    .line 583
    .line 584
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 585
    .line 586
    .line 587
    const-string v5, "out_of_quota_policy"

    .line 588
    .line 589
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    new-instance v16, Li3/a;

    .line 593
    .line 594
    const-string v21, "0"

    .line 595
    .line 596
    const/16 v18, 0x1

    .line 597
    .line 598
    const/16 v17, 0x0

    .line 599
    .line 600
    const-string v19, "period_count"

    .line 601
    .line 602
    const-string v20, "INTEGER"

    .line 603
    .line 604
    invoke-direct/range {v16 .. v22}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v5, v16

    .line 608
    .line 609
    const-string v8, "period_count"

    .line 610
    .line 611
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    new-instance v14, Li3/a;

    .line 615
    .line 616
    const-string v19, "0"

    .line 617
    .line 618
    const/16 v16, 0x1

    .line 619
    .line 620
    const/16 v20, 0x1

    .line 621
    .line 622
    const/4 v15, 0x0

    .line 623
    const-string v17, "generation"

    .line 624
    .line 625
    const-string v18, "INTEGER"

    .line 626
    .line 627
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 628
    .line 629
    .line 630
    const-string v5, "generation"

    .line 631
    .line 632
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    new-instance v15, Li3/a;

    .line 636
    .line 637
    const-string v20, "9223372036854775807"

    .line 638
    .line 639
    const/16 v17, 0x1

    .line 640
    .line 641
    const/16 v21, 0x1

    .line 642
    .line 643
    const/16 v16, 0x0

    .line 644
    .line 645
    const-string v18, "next_schedule_time_override"

    .line 646
    .line 647
    const-string v19, "INTEGER"

    .line 648
    .line 649
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 650
    .line 651
    .line 652
    const-string v8, "next_schedule_time_override"

    .line 653
    .line 654
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    new-instance v16, Li3/a;

    .line 658
    .line 659
    const-string v21, "0"

    .line 660
    .line 661
    const/16 v18, 0x1

    .line 662
    .line 663
    const/16 v17, 0x0

    .line 664
    .line 665
    const-string v19, "next_schedule_time_override_generation"

    .line 666
    .line 667
    const-string v20, "INTEGER"

    .line 668
    .line 669
    invoke-direct/range {v16 .. v22}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v8, v16

    .line 673
    .line 674
    const-string v10, "next_schedule_time_override_generation"

    .line 675
    .line 676
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    new-instance v14, Li3/a;

    .line 680
    .line 681
    const-string v19, "-256"

    .line 682
    .line 683
    const/16 v16, 0x1

    .line 684
    .line 685
    const/16 v20, 0x1

    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    const-string v17, "stop_reason"

    .line 689
    .line 690
    const-string v18, "INTEGER"

    .line 691
    .line 692
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 693
    .line 694
    .line 695
    const-string v8, "stop_reason"

    .line 696
    .line 697
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    new-instance v15, Li3/a;

    .line 701
    .line 702
    const/16 v20, 0x0

    .line 703
    .line 704
    const/16 v17, 0x1

    .line 705
    .line 706
    const/16 v21, 0x0

    .line 707
    .line 708
    const/16 v16, 0x0

    .line 709
    .line 710
    const-string v18, "trace_tag"

    .line 711
    .line 712
    const-string v19, "TEXT"

    .line 713
    .line 714
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 715
    .line 716
    .line 717
    const-string v8, "trace_tag"

    .line 718
    .line 719
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    new-instance v16, Li3/a;

    .line 723
    .line 724
    const/16 v21, 0x0

    .line 725
    .line 726
    const/16 v18, 0x1

    .line 727
    .line 728
    const/16 v17, 0x0

    .line 729
    .line 730
    const-string v19, "required_network_type"

    .line 731
    .line 732
    const-string v20, "INTEGER"

    .line 733
    .line 734
    invoke-direct/range {v16 .. v22}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v8, v16

    .line 738
    .line 739
    const-string v10, "required_network_type"

    .line 740
    .line 741
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    new-instance v14, Li3/a;

    .line 745
    .line 746
    const-string v19, "x\'\'"

    .line 747
    .line 748
    const/16 v16, 0x1

    .line 749
    .line 750
    const/16 v20, 0x1

    .line 751
    .line 752
    const/4 v15, 0x0

    .line 753
    const-string v17, "required_network_request"

    .line 754
    .line 755
    const-string v18, "BLOB"

    .line 756
    .line 757
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 758
    .line 759
    .line 760
    const-string v8, "required_network_request"

    .line 761
    .line 762
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    new-instance v15, Li3/a;

    .line 766
    .line 767
    const/16 v20, 0x0

    .line 768
    .line 769
    const/16 v17, 0x1

    .line 770
    .line 771
    const/16 v21, 0x1

    .line 772
    .line 773
    const/16 v16, 0x0

    .line 774
    .line 775
    const-string v18, "requires_charging"

    .line 776
    .line 777
    const-string v19, "INTEGER"

    .line 778
    .line 779
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 780
    .line 781
    .line 782
    const-string v8, "requires_charging"

    .line 783
    .line 784
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    new-instance v16, Li3/a;

    .line 788
    .line 789
    const/16 v21, 0x0

    .line 790
    .line 791
    const/16 v18, 0x1

    .line 792
    .line 793
    const/16 v17, 0x0

    .line 794
    .line 795
    const-string v19, "requires_device_idle"

    .line 796
    .line 797
    const-string v20, "INTEGER"

    .line 798
    .line 799
    invoke-direct/range {v16 .. v22}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v8, v16

    .line 803
    .line 804
    const-string v10, "requires_device_idle"

    .line 805
    .line 806
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    new-instance v14, Li3/a;

    .line 810
    .line 811
    const/16 v19, 0x0

    .line 812
    .line 813
    const/16 v16, 0x1

    .line 814
    .line 815
    const/16 v20, 0x1

    .line 816
    .line 817
    const/4 v15, 0x0

    .line 818
    const-string v17, "requires_battery_not_low"

    .line 819
    .line 820
    const-string v18, "INTEGER"

    .line 821
    .line 822
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 823
    .line 824
    .line 825
    const-string v8, "requires_battery_not_low"

    .line 826
    .line 827
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    new-instance v15, Li3/a;

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    const/16 v17, 0x1

    .line 835
    .line 836
    const/16 v21, 0x1

    .line 837
    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    const-string v18, "requires_storage_not_low"

    .line 841
    .line 842
    const-string v19, "INTEGER"

    .line 843
    .line 844
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 845
    .line 846
    .line 847
    const-string v8, "requires_storage_not_low"

    .line 848
    .line 849
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    new-instance v16, Li3/a;

    .line 853
    .line 854
    const/16 v21, 0x0

    .line 855
    .line 856
    const/16 v18, 0x1

    .line 857
    .line 858
    const/16 v17, 0x0

    .line 859
    .line 860
    const-string v19, "trigger_content_update_delay"

    .line 861
    .line 862
    const-string v20, "INTEGER"

    .line 863
    .line 864
    invoke-direct/range {v16 .. v22}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v8, v16

    .line 868
    .line 869
    const-string v10, "trigger_content_update_delay"

    .line 870
    .line 871
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    new-instance v14, Li3/a;

    .line 875
    .line 876
    const/16 v19, 0x0

    .line 877
    .line 878
    const/16 v16, 0x1

    .line 879
    .line 880
    const/16 v20, 0x1

    .line 881
    .line 882
    const/4 v15, 0x0

    .line 883
    const-string v17, "trigger_max_content_delay"

    .line 884
    .line 885
    const-string v18, "INTEGER"

    .line 886
    .line 887
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 888
    .line 889
    .line 890
    const-string v8, "trigger_max_content_delay"

    .line 891
    .line 892
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    new-instance v15, Li3/a;

    .line 896
    .line 897
    const/16 v20, 0x0

    .line 898
    .line 899
    const/16 v17, 0x1

    .line 900
    .line 901
    const/16 v21, 0x1

    .line 902
    .line 903
    const/16 v16, 0x0

    .line 904
    .line 905
    const-string v18, "content_uri_triggers"

    .line 906
    .line 907
    const-string v19, "BLOB"

    .line 908
    .line 909
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 910
    .line 911
    .line 912
    const-string v8, "content_uri_triggers"

    .line 913
    .line 914
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    new-instance v8, Ljava/util/HashSet;

    .line 918
    .line 919
    invoke-direct {v8, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 920
    .line 921
    .line 922
    new-instance v10, Ljava/util/HashSet;

    .line 923
    .line 924
    invoke-direct {v10, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 925
    .line 926
    .line 927
    new-instance v11, Li3/d;

    .line 928
    .line 929
    filled-new-array {v7}, [Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    filled-new-array {v9}, [Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v14

    .line 941
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v14

    .line 945
    const-string v15, "index_WorkSpec_schedule_requested_at"

    .line 946
    .line 947
    invoke-direct {v11, v15, v13, v7, v14}, Li3/d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    new-instance v7, Li3/d;

    .line 954
    .line 955
    filled-new-array {v3}, [Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    filled-new-array {v9}, [Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v11

    .line 971
    const-string v14, "index_WorkSpec_last_enqueue_time"

    .line 972
    .line 973
    invoke-direct {v7, v14, v13, v3, v11}, Li3/d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    new-instance v3, Li3/e;

    .line 980
    .line 981
    const-string v7, "WorkSpec"

    .line 982
    .line 983
    invoke-direct {v3, v7, v1, v8, v10}, Li3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v0, v7}, Li3/e;->a(Ln3/a;Ljava/lang/String;)Li3/e;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-virtual {v3, v1}, Li3/e;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    if-nez v7, :cond_1

    .line 995
    .line 996
    new-instance v0, LCf/v;

    .line 997
    .line 998
    new-instance v2, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 1001
    .line 1002
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-direct {v0, v13, v1}, LCf/v;-><init>(ZLjava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 1023
    .line 1024
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v14, Li3/a;

    .line 1028
    .line 1029
    const/16 v19, 0x0

    .line 1030
    .line 1031
    const/16 v16, 0x1

    .line 1032
    .line 1033
    const/4 v15, 0x1

    .line 1034
    const-string v17, "tag"

    .line 1035
    .line 1036
    const-string v18, "TEXT"

    .line 1037
    .line 1038
    const/16 v20, 0x1

    .line 1039
    .line 1040
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1041
    .line 1042
    .line 1043
    const-string v3, "tag"

    .line 1044
    .line 1045
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    new-instance v15, Li3/a;

    .line 1049
    .line 1050
    const/16 v20, 0x0

    .line 1051
    .line 1052
    const/16 v17, 0x1

    .line 1053
    .line 1054
    const/16 v16, 0x2

    .line 1055
    .line 1056
    const-string v18, "work_spec_id"

    .line 1057
    .line 1058
    const-string v19, "TEXT"

    .line 1059
    .line 1060
    const/16 v21, 0x1

    .line 1061
    .line 1062
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    new-instance v3, Ljava/util/HashSet;

    .line 1069
    .line 1070
    const/4 v7, 0x1

    .line 1071
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v14, Li3/b;

    .line 1075
    .line 1076
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v8

    .line 1080
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v17

    .line 1084
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v19

    .line 1092
    const-string v15, "WorkSpec"

    .line 1093
    .line 1094
    const-string v16, "CASCADE"

    .line 1095
    .line 1096
    const-string v18, "CASCADE"

    .line 1097
    .line 1098
    invoke-direct/range {v14 .. v19}, Li3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    new-instance v8, Ljava/util/HashSet;

    .line 1105
    .line 1106
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v10, Li3/d;

    .line 1110
    .line 1111
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v11

    .line 1115
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v14

    .line 1123
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v14

    .line 1127
    const-string v15, "index_WorkTag_work_spec_id"

    .line 1128
    .line 1129
    invoke-direct {v10, v15, v13, v11, v14}, Li3/d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    new-instance v10, Li3/e;

    .line 1136
    .line 1137
    const-string v11, "WorkTag"

    .line 1138
    .line 1139
    invoke-direct {v10, v11, v1, v3, v8}, Li3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v0, v11}, Li3/e;->a(Ln3/a;Ljava/lang/String;)Li3/e;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-virtual {v10, v1}, Li3/e;->equals(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    if-nez v3, :cond_2

    .line 1151
    .line 1152
    new-instance v0, LCf/v;

    .line 1153
    .line 1154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1157
    .line 1158
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-direct {v0, v13, v1}, LCf/v;-><init>(ZLjava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    return-object v0

    .line 1178
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 1179
    .line 1180
    const/4 v3, 0x3

    .line 1181
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v14, Li3/a;

    .line 1185
    .line 1186
    const/16 v19, 0x0

    .line 1187
    .line 1188
    const/16 v16, 0x1

    .line 1189
    .line 1190
    const/4 v15, 0x1

    .line 1191
    const-string v17, "work_spec_id"

    .line 1192
    .line 1193
    const-string v18, "TEXT"

    .line 1194
    .line 1195
    const/16 v20, 0x1

    .line 1196
    .line 1197
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    new-instance v15, Li3/a;

    .line 1204
    .line 1205
    const-string v20, "0"

    .line 1206
    .line 1207
    const/16 v17, 0x1

    .line 1208
    .line 1209
    const/16 v16, 0x2

    .line 1210
    .line 1211
    const-string v18, "generation"

    .line 1212
    .line 1213
    const-string v19, "INTEGER"

    .line 1214
    .line 1215
    const/16 v21, 0x1

    .line 1216
    .line 1217
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    new-instance v16, Li3/a;

    .line 1224
    .line 1225
    const/16 v21, 0x0

    .line 1226
    .line 1227
    const/16 v18, 0x1

    .line 1228
    .line 1229
    const/16 v17, 0x0

    .line 1230
    .line 1231
    const-string v19, "system_id"

    .line 1232
    .line 1233
    const-string v20, "INTEGER"

    .line 1234
    .line 1235
    const/16 v22, 0x1

    .line 1236
    .line 1237
    invoke-direct/range {v16 .. v22}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v3, v16

    .line 1241
    .line 1242
    const-string v5, "system_id"

    .line 1243
    .line 1244
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    new-instance v3, Ljava/util/HashSet;

    .line 1248
    .line 1249
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v14, Li3/b;

    .line 1253
    .line 1254
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v5

    .line 1258
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v17

    .line 1262
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v19

    .line 1270
    const-string v15, "WorkSpec"

    .line 1271
    .line 1272
    const-string v16, "CASCADE"

    .line 1273
    .line 1274
    const-string v18, "CASCADE"

    .line 1275
    .line 1276
    invoke-direct/range {v14 .. v19}, Li3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    new-instance v5, Ljava/util/HashSet;

    .line 1283
    .line 1284
    invoke-direct {v5, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v8, Li3/e;

    .line 1288
    .line 1289
    const-string v10, "SystemIdInfo"

    .line 1290
    .line 1291
    invoke-direct {v8, v10, v1, v3, v5}, Li3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v0, v10}, Li3/e;->a(Ln3/a;Ljava/lang/String;)Li3/e;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    invoke-virtual {v8, v1}, Li3/e;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    if-nez v3, :cond_3

    .line 1303
    .line 1304
    new-instance v0, LCf/v;

    .line 1305
    .line 1306
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1309
    .line 1310
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-direct {v0, v13, v1}, LCf/v;-><init>(ZLjava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 1331
    .line 1332
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v14, Li3/a;

    .line 1336
    .line 1337
    const/16 v19, 0x0

    .line 1338
    .line 1339
    const/16 v16, 0x1

    .line 1340
    .line 1341
    const/4 v15, 0x1

    .line 1342
    const-string v17, "name"

    .line 1343
    .line 1344
    const-string v18, "TEXT"

    .line 1345
    .line 1346
    const/16 v20, 0x1

    .line 1347
    .line 1348
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1349
    .line 1350
    .line 1351
    const-string v3, "name"

    .line 1352
    .line 1353
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    new-instance v15, Li3/a;

    .line 1357
    .line 1358
    const/16 v20, 0x0

    .line 1359
    .line 1360
    const/16 v17, 0x1

    .line 1361
    .line 1362
    const/16 v16, 0x2

    .line 1363
    .line 1364
    const-string v18, "work_spec_id"

    .line 1365
    .line 1366
    const-string v19, "TEXT"

    .line 1367
    .line 1368
    const/16 v21, 0x1

    .line 1369
    .line 1370
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    new-instance v3, Ljava/util/HashSet;

    .line 1377
    .line 1378
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v14, Li3/b;

    .line 1382
    .line 1383
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v5

    .line 1387
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v17

    .line 1391
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v19

    .line 1399
    const-string v15, "WorkSpec"

    .line 1400
    .line 1401
    const-string v16, "CASCADE"

    .line 1402
    .line 1403
    const-string v18, "CASCADE"

    .line 1404
    .line 1405
    invoke-direct/range {v14 .. v19}, Li3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    new-instance v5, Ljava/util/HashSet;

    .line 1412
    .line 1413
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1414
    .line 1415
    .line 1416
    new-instance v8, Li3/d;

    .line 1417
    .line 1418
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v10

    .line 1422
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v10

    .line 1426
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v9

    .line 1430
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v9

    .line 1434
    const-string v11, "index_WorkName_work_spec_id"

    .line 1435
    .line 1436
    invoke-direct {v8, v11, v13, v10, v9}, Li3/d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    new-instance v8, Li3/e;

    .line 1443
    .line 1444
    const-string v9, "WorkName"

    .line 1445
    .line 1446
    invoke-direct {v8, v9, v1, v3, v5}, Li3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v0, v9}, Li3/e;->a(Ln3/a;Ljava/lang/String;)Li3/e;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    invoke-virtual {v8, v1}, Li3/e;->equals(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    if-nez v3, :cond_4

    .line 1458
    .line 1459
    new-instance v0, LCf/v;

    .line 1460
    .line 1461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1464
    .line 1465
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    invoke-direct {v0, v13, v1}, LCf/v;-><init>(ZLjava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    return-object v0

    .line 1485
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 1486
    .line 1487
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v14, Li3/a;

    .line 1491
    .line 1492
    const/16 v19, 0x0

    .line 1493
    .line 1494
    const/16 v16, 0x1

    .line 1495
    .line 1496
    const/4 v15, 0x1

    .line 1497
    const-string v17, "work_spec_id"

    .line 1498
    .line 1499
    const-string v18, "TEXT"

    .line 1500
    .line 1501
    const/16 v20, 0x1

    .line 1502
    .line 1503
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    new-instance v15, Li3/a;

    .line 1510
    .line 1511
    const/16 v20, 0x0

    .line 1512
    .line 1513
    const/16 v17, 0x1

    .line 1514
    .line 1515
    const/16 v16, 0x0

    .line 1516
    .line 1517
    const-string v18, "progress"

    .line 1518
    .line 1519
    const-string v19, "BLOB"

    .line 1520
    .line 1521
    const/16 v21, 0x1

    .line 1522
    .line 1523
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1524
    .line 1525
    .line 1526
    const-string v3, "progress"

    .line 1527
    .line 1528
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    new-instance v3, Ljava/util/HashSet;

    .line 1532
    .line 1533
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v14, Li3/b;

    .line 1537
    .line 1538
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v4

    .line 1542
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v17

    .line 1546
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v4

    .line 1550
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v19

    .line 1554
    const-string v15, "WorkSpec"

    .line 1555
    .line 1556
    const-string v16, "CASCADE"

    .line 1557
    .line 1558
    const-string v18, "CASCADE"

    .line 1559
    .line 1560
    invoke-direct/range {v14 .. v19}, Li3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    new-instance v4, Ljava/util/HashSet;

    .line 1567
    .line 1568
    invoke-direct {v4, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1569
    .line 1570
    .line 1571
    new-instance v5, Li3/e;

    .line 1572
    .line 1573
    const-string v8, "WorkProgress"

    .line 1574
    .line 1575
    invoke-direct {v5, v8, v1, v3, v4}, Li3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v0, v8}, Li3/e;->a(Ln3/a;Ljava/lang/String;)Li3/e;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    invoke-virtual {v5, v1}, Li3/e;->equals(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v3

    .line 1586
    if-nez v3, :cond_5

    .line 1587
    .line 1588
    new-instance v0, LCf/v;

    .line 1589
    .line 1590
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1593
    .line 1594
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    invoke-direct {v0, v13, v1}, LCf/v;-><init>(ZLjava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    return-object v0

    .line 1614
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 1615
    .line 1616
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1617
    .line 1618
    .line 1619
    new-instance v14, Li3/a;

    .line 1620
    .line 1621
    const/16 v19, 0x0

    .line 1622
    .line 1623
    const/16 v16, 0x1

    .line 1624
    .line 1625
    const/4 v15, 0x1

    .line 1626
    const-string v17, "key"

    .line 1627
    .line 1628
    const-string v18, "TEXT"

    .line 1629
    .line 1630
    const/16 v20, 0x1

    .line 1631
    .line 1632
    invoke-direct/range {v14 .. v20}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1633
    .line 1634
    .line 1635
    const-string v2, "key"

    .line 1636
    .line 1637
    invoke-virtual {v1, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    new-instance v15, Li3/a;

    .line 1641
    .line 1642
    const/16 v20, 0x0

    .line 1643
    .line 1644
    const/16 v17, 0x1

    .line 1645
    .line 1646
    const/16 v16, 0x0

    .line 1647
    .line 1648
    const-string v18, "long_value"

    .line 1649
    .line 1650
    const-string v19, "INTEGER"

    .line 1651
    .line 1652
    const/16 v21, 0x0

    .line 1653
    .line 1654
    invoke-direct/range {v15 .. v21}, Li3/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1655
    .line 1656
    .line 1657
    const-string v2, "long_value"

    .line 1658
    .line 1659
    invoke-virtual {v1, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    new-instance v2, Ljava/util/HashSet;

    .line 1663
    .line 1664
    invoke-direct {v2, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1665
    .line 1666
    .line 1667
    new-instance v3, Ljava/util/HashSet;

    .line 1668
    .line 1669
    invoke-direct {v3, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1670
    .line 1671
    .line 1672
    new-instance v4, Li3/e;

    .line 1673
    .line 1674
    const-string v5, "Preference"

    .line 1675
    .line 1676
    invoke-direct {v4, v5, v1, v2, v3}, Li3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v0, v5}, Li3/e;->a(Ln3/a;Ljava/lang/String;)Li3/e;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    invoke-virtual {v4, v0}, Li3/e;->equals(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    if-nez v1, :cond_6

    .line 1688
    .line 1689
    new-instance v1, LCf/v;

    .line 1690
    .line 1691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1692
    .line 1693
    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1694
    .line 1695
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    invoke-direct {v1, v13, v0}, LCf/v;-><init>(ZLjava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    return-object v1

    .line 1715
    :cond_6
    new-instance v0, LCf/v;

    .line 1716
    .line 1717
    const/4 v1, 0x0

    .line 1718
    invoke-direct {v0, v7, v1}, LCf/v;-><init>(ZLjava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    return-object v0
.end method

.method public static B(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lha/t;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "message"

    .line 6
    .line 7
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "["

    .line 13
    .line 14
    const-string v2, "][OkHttp-Logger]"

    .line 15
    .line 16
    invoke-static {v1, v0, v2, p0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static j(Ljava/lang/String;JLi5/a;SLw5/a;)Lm8/b;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    sget-object v5, Lg5/a;->a:Ljava/security/SecureRandom;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    new-array v6, v5, [B

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    aput-byte v5, v6, v7

    .line 16
    .line 17
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    and-int/lit16 v8, v8, 0xff

    .line 26
    .line 27
    int-to-byte v8, v8

    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 29
    .line 30
    int-to-byte v0, v0

    .line 31
    const/4 v9, 0x2

    .line 32
    new-array v10, v9, [B

    .line 33
    .line 34
    aput-byte v8, v10, v7

    .line 35
    .line 36
    aput-byte v0, v10, v5

    .line 37
    .line 38
    long-to-int v0, v1

    .line 39
    int-to-byte v0, v0

    .line 40
    const/16 v8, 0x8

    .line 41
    .line 42
    shr-long v11, v1, v8

    .line 43
    .line 44
    long-to-int v11, v11

    .line 45
    int-to-byte v11, v11

    .line 46
    const/16 v12, 0x10

    .line 47
    .line 48
    shr-long v12, v1, v12

    .line 49
    .line 50
    long-to-int v12, v12

    .line 51
    int-to-byte v12, v12

    .line 52
    const/16 v13, 0x18

    .line 53
    .line 54
    shr-long v13, v1, v13

    .line 55
    .line 56
    long-to-int v13, v13

    .line 57
    int-to-byte v13, v13

    .line 58
    const/16 v14, 0x20

    .line 59
    .line 60
    shr-long v14, v1, v14

    .line 61
    .line 62
    long-to-int v14, v14

    .line 63
    int-to-byte v14, v14

    .line 64
    const/16 v15, 0x28

    .line 65
    .line 66
    move/from16 p5, v5

    .line 67
    .line 68
    move-object/from16 v16, v6

    .line 69
    .line 70
    shr-long v5, v1, v15

    .line 71
    .line 72
    long-to-int v5, v5

    .line 73
    int-to-byte v5, v5

    .line 74
    const/16 v6, 0x30

    .line 75
    .line 76
    move/from16 p0, v9

    .line 77
    .line 78
    move-object v15, v10

    .line 79
    shr-long v9, v1, v6

    .line 80
    .line 81
    long-to-int v6, v9

    .line 82
    int-to-byte v6, v6

    .line 83
    const/16 v9, 0x38

    .line 84
    .line 85
    shr-long/2addr v1, v9

    .line 86
    long-to-int v1, v1

    .line 87
    int-to-byte v1, v1

    .line 88
    move v2, v8

    .line 89
    new-array v8, v2, [B

    .line 90
    .line 91
    aput-byte v0, v8, v7

    .line 92
    .line 93
    aput-byte v11, v8, p5

    .line 94
    .line 95
    aput-byte v12, v8, p0

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    aput-byte v13, v8, v0

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    aput-byte v14, v8, v0

    .line 102
    .line 103
    const/4 v9, 0x5

    .line 104
    aput-byte v5, v8, v9

    .line 105
    .line 106
    const/4 v5, 0x6

    .line 107
    aput-byte v6, v8, v5

    .line 108
    .line 109
    const/4 v5, 0x7

    .line 110
    aput-byte v1, v8, v5

    .line 111
    .line 112
    move/from16 v1, p0

    .line 113
    .line 114
    new-array v9, v1, [B

    .line 115
    .line 116
    invoke-static {}, Lg5/a;->a()Ljava/security/SecureRandom;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Li5/a;->a()V

    .line 124
    .line 125
    .line 126
    iget-byte v1, v3, Li5/a;->a:B

    .line 127
    .line 128
    move/from16 v5, p5

    .line 129
    .line 130
    new-array v10, v5, [B

    .line 131
    .line 132
    aput-byte v1, v10, v7

    .line 133
    .line 134
    iget-byte v1, v3, Li5/a;->b:B

    .line 135
    .line 136
    new-array v11, v5, [B

    .line 137
    .line 138
    aput-byte v1, v11, v7

    .line 139
    .line 140
    iget-object v1, v3, Li5/a;->c:[B

    .line 141
    .line 142
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v12, v1

    .line 147
    check-cast v12, [B

    .line 148
    .line 149
    int-to-byte v1, v4

    .line 150
    shr-int/lit8 v2, v4, 0x8

    .line 151
    .line 152
    int-to-byte v2, v2

    .line 153
    const/4 v3, 0x2

    .line 154
    new-array v13, v3, [B

    .line 155
    .line 156
    aput-byte v1, v13, v7

    .line 157
    .line 158
    aput-byte v2, v13, v5

    .line 159
    .line 160
    new-array v14, v3, [B

    .line 161
    .line 162
    invoke-static {}, Lg5/a;->a()Ljava/security/SecureRandom;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v14}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 167
    .line 168
    .line 169
    new-array v1, v7, [B

    .line 170
    .line 171
    new-array v2, v5, [B

    .line 172
    .line 173
    aput-byte v7, v2, v7

    .line 174
    .line 175
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, [B

    .line 180
    .line 181
    new-array v0, v0, [B

    .line 182
    .line 183
    invoke-static {}, Lg5/a;->a()Ljava/security/SecureRandom;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Lm8/b;

    .line 191
    .line 192
    move-object/from16 v17, v0

    .line 193
    .line 194
    move v0, v7

    .line 195
    move-object v7, v15

    .line 196
    move-object/from16 v6, v16

    .line 197
    .line 198
    move-object/from16 v16, v1

    .line 199
    .line 200
    move-object v15, v2

    .line 201
    filled-new-array/range {v6 .. v17}, [[B

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move v2, v0

    .line 206
    move v7, v2

    .line 207
    :goto_0
    const/16 v4, 0xc

    .line 208
    .line 209
    if-ge v7, v4, :cond_0

    .line 210
    .line 211
    aget-object v4, v1, v7

    .line 212
    .line 213
    array-length v4, v4

    .line 214
    add-int/2addr v2, v4

    .line 215
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_0
    const/4 v5, 0x0

    .line 219
    move v6, v0

    .line 220
    move v7, v6

    .line 221
    :goto_1
    if-ge v7, v4, :cond_2

    .line 222
    .line 223
    aget-object v8, v1, v7

    .line 224
    .line 225
    if-nez v5, :cond_1

    .line 226
    .line 227
    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    array-length v6, v8

    .line 232
    goto :goto_2

    .line 233
    :cond_1
    array-length v9, v8

    .line 234
    invoke-static {v8, v0, v5, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 235
    .line 236
    .line 237
    array-length v8, v8

    .line 238
    add-int/2addr v6, v8

    .line 239
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_2
    const/16 v0, 0x17

    .line 243
    .line 244
    invoke-direct {v3, v0, v5}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object v3
.end method

.method public static k(Ln3/a;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ln3/a;->s(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ln3/a;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ln3/a;->s(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ln3/a;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ln3/a;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ln3/a;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 32
    .line 33
    invoke-interface {p0, v0}, Ln3/a;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 37
    .line 38
    invoke-interface {p0, v0}, Ln3/a;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 42
    .line 43
    invoke-interface {p0, v0}, Ln3/a;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 47
    .line 48
    invoke-interface {p0, v0}, Ln3/a;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 52
    .line 53
    invoke-interface {p0, v0}, Ln3/a;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 57
    .line 58
    invoke-interface {p0, v0}, Ln3/a;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 62
    .line 63
    invoke-interface {p0, v0}, Ln3/a;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 67
    .line 68
    invoke-interface {p0, v0}, Ln3/a;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    .line 72
    .line 73
    invoke-interface {p0, v0}, Ln3/a;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static u(Ljava/lang/Throwable;Lio/sentry/protocol/k;Ljava/lang/Long;Ljava/util/List;Z)Lio/sentry/protocol/s;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lio/sentry/protocol/s;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v4, "."

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, ""

    .line 50
    .line 51
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_0
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    if-eqz p3, :cond_3

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    new-instance v3, Lio/sentry/protocol/y;

    .line 72
    .line 73
    invoke-direct {v3, p3}, Lio/sentry/protocol/y;-><init>(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    if-eqz p4, :cond_2

    .line 77
    .line 78
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    iput-object p3, v3, Lio/sentry/protocol/y;->c:Ljava/lang/Boolean;

    .line 81
    .line 82
    :cond_2
    iput-object v3, v2, Lio/sentry/protocol/s;->e:Lio/sentry/protocol/y;

    .line 83
    .line 84
    :cond_3
    iput-object p2, v2, Lio/sentry/protocol/s;->d:Ljava/lang/Long;

    .line 85
    .line 86
    iput-object v1, v2, Lio/sentry/protocol/s;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p1, v2, Lio/sentry/protocol/s;->f:Lio/sentry/protocol/k;

    .line 89
    .line 90
    iput-object v0, v2, Lio/sentry/protocol/s;->c:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p0, v2, Lio/sentry/protocol/s;->b:Ljava/lang/String;

    .line 93
    .line 94
    return-object v2
.end method


# virtual methods
.method public C()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 6
    .line 7
    const-string v2, "Invalid EnumSet type: "

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x0

    .line 19
    aget-object v1, v1, v3

    .line 20
    .line 21
    instance-of v3, v1, Ljava/lang/Class;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Class;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v1, Lcom/google/gson/n;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    new-instance v1, Lcom/google/gson/n;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method public J(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lm8/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LS1/i;

    .line 9
    .line 10
    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, LB/O;

    .line 27
    .line 28
    invoke-virtual {p1}, LB/A;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9/b0;

    .line 4
    .line 5
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "["

    .line 8
    .line 9
    const-string v3, "][SessionPresenter]"

    .line 10
    .line 11
    const-string v4, "room kick out"

    .line 12
    .line 13
    invoke-static {v2, v1, v3, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lg9/b0;->B:Lhf/Z;

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v3, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v1, LXd/f;->d:LXd/f;

    .line 28
    .line 29
    const/16 v2, 0x1a

    .line 30
    .line 31
    const-string v4, "\u8fdc\u7a0b\u63a7\u5236\u5df2\u65ad\u5f00"

    .line 32
    .line 33
    invoke-static {v4, v1, v2}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 37
    .line 38
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lg9/O;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v2, v0, v3, v4}, Lg9/O;-><init>(Lg9/b0;LCe/d;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public b(LN1/k;JLN1/m;J)J
    .locals 8

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LNe/a;

    .line 4
    .line 5
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LN1/j;

    .line 10
    .line 11
    iget-wide v0, v0, LN1/j;->a:J

    .line 12
    .line 13
    iget v2, p1, LN1/k;->a:I

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    shr-long v4, v0, v3

    .line 18
    .line 19
    long-to-int v4, v4

    .line 20
    add-int/2addr v2, v4

    .line 21
    shr-long v4, p5, v3

    .line 22
    .line 23
    long-to-int v4, v4

    .line 24
    shr-long v5, p2, v3

    .line 25
    .line 26
    long-to-int v5, v5

    .line 27
    sget-object v6, LN1/m;->a:LN1/m;

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-ne p4, v6, :cond_0

    .line 31
    .line 32
    move p4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x0

    .line 35
    :goto_0
    invoke-static {v2, v4, v5, p4}, Lm5/c;->f(IIIZ)I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    iget p1, p1, LN1/k;->b:I

    .line 40
    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    add-int/2addr p1, v0

    .line 49
    and-long/2addr p5, v4

    .line 50
    long-to-int p5, p5

    .line 51
    and-long/2addr p2, v4

    .line 52
    long-to-int p2, p2

    .line 53
    invoke-static {p1, p5, p2, v7}, Lm5/c;->f(IIIZ)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p2, p4

    .line 58
    shl-long/2addr p2, v3

    .line 59
    int-to-long p4, p1

    .line 60
    and-long/2addr p4, v4

    .line 61
    or-long p1, p2, p4

    .line 62
    .line 63
    return-wide p1
.end method

.method public c(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget v0, p0, Lm8/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->w(Landroid/view/View;)Z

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
    sget-object v2, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v2, v1, :cond_0

    .line 25
    .line 26
    move v3, v1

    .line 27
    :cond_0
    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:I

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    :cond_1
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    neg-int v0, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move v1, v3

    .line 56
    :goto_1
    return v1

    .line 57
    :pswitch_0
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 58
    .line 59
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, LU3/i;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    add-int/2addr p1, v1

    .line 68
    iget-object v0, v0, LU3/i;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 71
    .line 72
    iget-boolean v2, v0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9/b0;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "peer state "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "message"

    .line 20
    .line 21
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "["

    .line 27
    .line 28
    const-string v4, "][SessionPresenter]"

    .line 29
    .line 30
    invoke-static {v3, v2, v4, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lg9/b0;->B:Lhf/Z;

    .line 34
    .line 35
    sget-object v2, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-ne p1, v2, :cond_0

    .line 40
    .line 41
    move v5, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v3

    .line 44
    :goto_0
    const/4 v6, 0x0

    .line 45
    invoke-static {v5, v1, v6}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-ne p1, v2, :cond_6

    .line 49
    .line 50
    iget-boolean p1, v0, Lg9/b0;->C:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lic/f;->a()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ne p1, v4, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget-object p1, Lha/s;->a:Lye/p;

    .line 68
    .line 69
    sget-object p1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 70
    .line 71
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lha/s;->c(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    invoke-static {v4}, LUd/z;->T(Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    iput-boolean v3, v0, Lg9/b0;->C:Z

    .line 85
    .line 86
    iget-object p1, v0, Lg9/b0;->n2:LOc/k;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, LOc/l;->c()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object p1, v0, Lg9/b0;->M:Lhf/Z;

    .line 94
    .line 95
    iget-boolean v1, v0, Lg9/b0;->x:Z

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    sget-object v1, Lg9/b;->e:Lg9/b;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Lic/f;->a()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-ne v1, v4, :cond_5

    .line 113
    .line 114
    sget-object v1, Lg9/b;->f:Lg9/b;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    sget-object v1, Lg9/b;->b:Lg9/b;

    .line 118
    .line 119
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v6, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object p1, v0, Lg9/b0;->B1:Lhf/Z;

    .line 126
    .line 127
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lg9/b0;->W(Z)Z

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void
.end method

.method public e(Ln/l;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ln/f;

    .line 4
    .line 5
    iget-object p2, p2, Ln/f;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9/b0;

    .line 4
    .line 5
    const-string v1, "room quit, errorMsg: "

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "message"

    .line 12
    .line 13
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "["

    .line 19
    .line 20
    const-string v4, "][SessionPresenter]"

    .line 21
    .line 22
    invoke-static {v3, v2, v4, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lg9/b0;->B:Lhf/Z;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v3, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v1, LXd/f;->d:LXd/f;

    .line 37
    .line 38
    const/16 v2, 0x1a

    .line 39
    .line 40
    invoke-static {p1, v1, v2}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 44
    .line 45
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lg9/O;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, v0, v3, v2}, Lg9/O;-><init>(Lg9/b0;LCe/d;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public g()Lua/f;
    .locals 2

    .line 1
    new-instance v0, Lua/f;

    .line 2
    .line 3
    iget-object v1, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg9/b0;

    .line 6
    .line 7
    iget-boolean v1, v1, Lg9/b0;->x:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "second_screen"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-direct {v0, v1}, Lua/f;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public get(I)La0/y;
    .locals 0

    .line 1
    iget-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, La0/y;

    .line 4
    .line 5
    return-object p1
.end method

.method public h(Le0/i0;Ljava/lang/Float;Ljava/lang/Float;LNe/d;Lf0/g;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, La0/c;->b(FFI)La0/j;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p2, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, p2

    .line 19
    check-cast v3, La0/t;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v4, p4

    .line 23
    move-object v5, p5

    .line 24
    invoke-static/range {v0 .. v5}, Lf0/l;->a(Le0/i0;FLa0/j;La0/t;LNe/d;LEe/c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, LDe/a;->a:LDe/a;

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    check-cast p1, Lf0/a;

    .line 34
    .line 35
    return-object p1
.end method

.method public i(Li8/a;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "has report"

    .line 6
    .line 7
    const-string v4, "\u5355\u6b21\u63a2\u6d4b\u6a21\u5757\u603b\u91cf="

    .line 8
    .line 9
    const-string v5, "\u76ee\u524d\u5df2\u5355\u6b21\u63a2\u6d4b\u91cf="

    .line 10
    .line 11
    const-string v0, "\u94fe\u8def\u63a2\u6d4b \u56de\u8c03\u7ed3\u679c="

    .line 12
    .line 13
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Li8/a;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v7, "\u94fe\u8def\u63a2\u6d4b \u56de\u8c03\u7ed3\u679c Exception="

    .line 37
    .line 38
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v6, v2, Li8/a;->l:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, v2, Li8/a;->c:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v8, "extra="

    .line 61
    .line 62
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Li8/a;->e()D

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    const-string v0, "nap_icmp"

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v10, "LinkCheckListener callBack Exception ="

    .line 86
    .line 87
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 88
    .line 89
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 90
    .line 91
    const-string v11, "icmp stddev="

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {v2}, Li8/a;->e()D

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    div-double/2addr v8, v14

    .line 105
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :try_start_1
    iget-object v0, v2, Li8/a;->j:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    iget-object v0, v2, Li8/a;->i:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    goto :goto_1

    .line 128
    :catch_1
    move-exception v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Li1/c;->t(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v11, -0x1

    .line 148
    :goto_1
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput v11, v0, Ll8/b;->c:I

    .line 153
    .line 154
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-wide v12, v0, Ll8/b;->d:D

    .line 159
    .line 160
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v7, v0, Ll8/b;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-wide v8, v0, Ll8/b;->e:D

    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_0
    const-string v0, "rap_icmp"

    .line 175
    .line 176
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_1

    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    div-double/2addr v8, v14

    .line 188
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :try_start_2
    iget-object v0, v2, Li8/a;->j:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    iget-object v0, v2, Li8/a;->i:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 210
    goto :goto_2

    .line 211
    :catch_2
    move-exception v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Li1/c;->t(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 v11, -0x1

    .line 231
    :goto_2
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput v11, v0, Ll8/b;->g:I

    .line 236
    .line 237
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-wide v12, v0, Ll8/b;->h:D

    .line 242
    .line 243
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v7, v0, Ll8/b;->f:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-wide v8, v0, Ll8/b;->i:D

    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_1
    const-string v0, "rap_transfer"

    .line 258
    .line 259
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_2

    .line 264
    .line 265
    iget v0, v2, Li8/a;->h:I

    .line 266
    .line 267
    int-to-double v10, v0

    .line 268
    iget v0, v2, Li8/a;->e:I

    .line 269
    .line 270
    int-to-double v12, v0

    .line 271
    div-double/2addr v10, v12

    .line 272
    invoke-virtual {v2}, Li8/a;->b()J

    .line 273
    .line 274
    .line 275
    move-result-wide v12

    .line 276
    invoke-virtual {v2}, Li8/a;->a()J

    .line 277
    .line 278
    .line 279
    move-result-wide v14

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v2, "pLoss="

    .line 283
    .line 284
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v2, ", avgTime="

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v2, ", speed="

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-wide v10, v0, Ll8/b;->k:D

    .line 318
    .line 319
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-wide v12, v0, Ll8/b;->l:J

    .line 324
    .line 325
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-wide v14, v0, Ll8/b;->m:J

    .line 330
    .line 331
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v7, v0, Ll8/b;->j:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-wide v8, v0, Ll8/b;->n:D

    .line 342
    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :cond_2
    const-string v0, "rap_udp"

    .line 346
    .line 347
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_3

    .line 352
    .line 353
    iget v0, v2, Li8/a;->h:I

    .line 354
    .line 355
    int-to-double v10, v0

    .line 356
    iget v0, v2, Li8/a;->e:I

    .line 357
    .line 358
    int-to-double v12, v0

    .line 359
    div-double/2addr v10, v12

    .line 360
    invoke-virtual {v2}, Li8/a;->b()J

    .line 361
    .line 362
    .line 363
    move-result-wide v12

    .line 364
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-wide v10, v0, Ll8/b;->p:D

    .line 369
    .line 370
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-wide v12, v0, Ll8/b;->q:J

    .line 375
    .line 376
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iput-object v7, v0, Ll8/b;->o:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iput-wide v8, v0, Ll8/b;->r:D

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_3
    const-string v0, "sap_transfer"

    .line 390
    .line 391
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_4

    .line 396
    .line 397
    iget v0, v2, Li8/a;->h:I

    .line 398
    .line 399
    int-to-double v10, v0

    .line 400
    iget v0, v2, Li8/a;->e:I

    .line 401
    .line 402
    int-to-double v12, v0

    .line 403
    div-double/2addr v10, v12

    .line 404
    invoke-virtual {v2}, Li8/a;->b()J

    .line 405
    .line 406
    .line 407
    move-result-wide v12

    .line 408
    invoke-virtual {v2}, Li8/a;->a()J

    .line 409
    .line 410
    .line 411
    move-result-wide v14

    .line 412
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-wide v10, v0, Ll8/b;->t:D

    .line 417
    .line 418
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-wide v12, v0, Ll8/b;->u:J

    .line 423
    .line 424
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-wide v14, v0, Ll8/b;->v:J

    .line 429
    .line 430
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iput-object v7, v0, Ll8/b;->s:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iput-wide v8, v0, Ll8/b;->w:D

    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_4
    const-string v0, "sap_udp"

    .line 444
    .line 445
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_5

    .line 450
    .line 451
    iget v0, v2, Li8/a;->h:I

    .line 452
    .line 453
    int-to-double v10, v0

    .line 454
    iget v0, v2, Li8/a;->e:I

    .line 455
    .line 456
    int-to-double v12, v0

    .line 457
    div-double/2addr v10, v12

    .line 458
    invoke-virtual {v2}, Li8/a;->b()J

    .line 459
    .line 460
    .line 461
    move-result-wide v12

    .line 462
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iput-wide v10, v0, Ll8/b;->y:D

    .line 467
    .line 468
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-wide v12, v0, Ll8/b;->z:J

    .line 473
    .line 474
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iput-object v7, v0, Ll8/b;->x:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iput-wide v8, v0, Ll8/b;->A:D

    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_5
    const-string v0, "resolve"

    .line 488
    .line 489
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_6

    .line 494
    .line 495
    iget-object v0, v2, Li8/a;->k:Ljava/util/ArrayList;

    .line 496
    .line 497
    if-eqz v0, :cond_6

    .line 498
    .line 499
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    iput-object v0, v2, Ll8/b;->B:Ljava/util/ArrayList;

    .line 504
    .line 505
    :cond_6
    :goto_3
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget-object v2, v0, Ll8/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 510
    .line 511
    if-eqz v2, :cond_7

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-lez v0, :cond_7

    .line 518
    .line 519
    iget-object v0, v1, Lm8/b;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lio/sentry/android/core/internal/util/a;

    .line 522
    .line 523
    iget-object v0, v0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_7

    .line 532
    .line 533
    iget-object v0, v1, Lm8/b;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lio/sentry/android/core/internal/util/a;

    .line 536
    .line 537
    iget-object v0, v0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    :cond_7
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iget-object v5, v1, Lm8/b;->b:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v5, Lio/sentry/android/core/internal/util/a;

    .line 552
    .line 553
    iget-object v5, v5, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v5, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-instance v0, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 588
    .line 589
    .line 590
    goto :goto_4

    .line 591
    :catch_3
    move-exception v0

    .line 592
    new-instance v4, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v5, "LinkCheckListener callBack Exception2 ="

    .line 595
    .line 596
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Li1/c;->t(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :goto_4
    if-eqz v2, :cond_9

    .line 610
    .line 611
    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-lez v0, :cond_9

    .line 616
    .line 617
    iget-object v0, v1, Lm8/b;->b:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lio/sentry/android/core/internal/util/a;

    .line 620
    .line 621
    iget-object v0, v0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_9

    .line 630
    .line 631
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-nez v0, :cond_8

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    goto :goto_5

    .line 641
    :catch_4
    move-exception v0

    .line 642
    goto :goto_6

    .line 643
    :cond_8
    :goto_5
    iget-object v0, v1, Lm8/b;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lio/sentry/android/core/internal/util/a;

    .line 646
    .line 647
    iget-object v0, v0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 652
    .line 653
    .line 654
    invoke-static {}, Lr8/f;->b()Lr8/f;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Lr8/f;->a()V

    .line 659
    .line 660
    .line 661
    invoke-static {}, Lr8/f;->b()Lr8/f;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0}, Lr8/f;->d()V

    .line 666
    .line 667
    .line 668
    invoke-static {}, Lr8/f;->b()Lr8/f;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Lr8/f;->e()V

    .line 673
    .line 674
    .line 675
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {}, Ll8/a;->d()Lorg/json/JSONObject;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    iput-object v0, v2, Ll8/a;->f:Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 691
    .line 692
    goto :goto_7

    .line 693
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    const-string v3, "PharosListener Exception="

    .line 696
    .line 697
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    :cond_9
    :goto_7
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "room state "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "message"

    .line 16
    .line 17
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "["

    .line 23
    .line 24
    const-string v2, "][SessionPresenter]"

    .line 25
    .line 26
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public n(Landroid/view/View;Lv2/t0;)Lv2/t0;
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x80

    .line 7
    .line 8
    iget-object v0, p2, Lv2/t0;->a:Lv2/q0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lv2/q0;->g(I)Ln2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "getInsets(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    iget v1, p1, Ln2/b;->a:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget p1, p1, Ln2/b;->c:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    invoke-static {v0, v1, p1, v2, v3}, Lba/n;->x(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public o(LS1/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LG/d;

    .line 4
    .line 5
    iget-object v1, v0, LG/d;->b:LS1/i;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, "The result can only set once!"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, LG/d;->b:LS1/i;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "FutureChain["

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "]"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public onFailure(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string p2, "ConfigCore [okhttpCallback] [onFailure] start"

    .line 2
    .line 3
    invoke-static {p2}, LU7/b;->s(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "ConfigCore [okhttpCallback] [onFailure] Call Header="

    .line 12
    .line 13
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", request = "

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Request;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, LU7/b;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, LU7/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onResponse(Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/Response;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LG7/a;

    .line 4
    .line 5
    const-string v1, "ConfigCore [okhttpCallback] [onResponse] start"

    .line 6
    .line 7
    invoke-static {v1}, LU7/b;->s(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "ConfigCore [okhttpCallback] [onResponse] Call Header="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, ", request = "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Request;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "ConfigCore [okhttpCallback] [onResponse] Response Header="

    .line 68
    .line 69
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/Response;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", hashCode="

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/Response;->code()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", resUrl="

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", protocol="

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/Response;->protocol()Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", "

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Request;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string p1, "ConfigCore [okhttpCallback] [onResponse] \u4e0b\u8f7d\u914d\u7f6e\u6587\u4ef6\uff0c\u89e3\u6790"

    .line 151
    .line 152
    invoke-static {p1}, LU7/b;->s(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/Response;->body()Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance p2, Ljava/io/InputStreamReader;

    .line 164
    .line 165
    const-string v1, "utf-8"

    .line 166
    .line 167
    invoke-direct {p2, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Ljava/io/BufferedReader;

    .line 171
    .line 172
    invoke-direct {v1, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_1

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v4, "ConfigCore [okhttpCallback] [onResponse] \u8bf7\u6c42\u5185\u5bb9="

    .line 197
    .line 198
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_2

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v4, "ConfigCore [okhttpCallback] [onResponse] \u4e0b\u8f7d\u914d\u7f6e\u6587\u4ef6\uff0c\u89e3\u6790 mIsFirst="

    .line 221
    .line 222
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-boolean v4, v0, LG7/a;->c:Z

    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-boolean v3, v0, LG7/a;->c:Z

    .line 238
    .line 239
    if-eqz v3, :cond_3

    .line 240
    .line 241
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget-object v3, v3, LG7/e;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, LG7/d;

    .line 248
    .line 249
    const/4 v4, 0x1

    .line 250
    invoke-virtual {v3, v2, v4}, LG7/d;->a(Ljava/lang/String;Z)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    new-instance v4, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v5, "ConfigCore [okhttpCallback] [onResponse] \u914d\u7f6e\u6587\u4ef6\u5185\u5bb9="

    .line 257
    .line 258
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    iget-object v5, v5, LG7/e;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v5, LG7/d;

    .line 268
    .line 269
    invoke-virtual {v5}, LG7/d;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    if-eqz v3, :cond_4

    .line 284
    .line 285
    invoke-static {v0, v2}, LG7/a;->a(LG7/a;Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    goto :goto_1

    .line 290
    :cond_3
    const-string v3, "ConfigCore [okhttpCallback] [onResponse] \u5355\u72ec\u66f4\u65b0\u914d\u7f6e\u6587\u4ef6"

    .line 291
    .line 292
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v2}, LG7/a;->a(LG7/a;Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 306
    .line 307
    .line 308
    if-eqz v3, :cond_5

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_5
    invoke-static {}, LB/d;->L()LB/d;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, LB/d;->M()LI7/i;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const/16 p2, 0x10

    .line 320
    .line 321
    invoke-virtual {p1, p2}, LI7/i;->R(I)V

    .line 322
    .line 323
    .line 324
    new-instance p1, Ljava/io/IOException;

    .line 325
    .line 326
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 327
    .line 328
    .line 329
    throw p1

    .line 330
    :cond_6
    :goto_2
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lm8/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, LS1/i;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ln/l;Ln/n;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln/f;

    .line 4
    .line 5
    iget-object v1, v0, Ln/f;->f:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ln/f;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Ln/e;

    .line 26
    .line 27
    iget-object v6, v6, Ln/e;->b:Ln/l;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Ln/e;

    .line 53
    .line 54
    :cond_3
    move-object v5, v2

    .line 55
    new-instance v3, LI7/f;

    .line 56
    .line 57
    const/4 v8, 0x3

    .line 58
    move-object v4, p0

    .line 59
    move-object v7, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v3 .. v8}, LI7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    const-wide/16 v4, 0xc8

    .line 69
    .line 70
    add-long/2addr p1, v4

    .line 71
    invoke-virtual {v1, v3, v7, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public q(Lbc/W0;)Lbc/W0;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg9/b0;

    .line 6
    .line 7
    iget-boolean v2, v1, Lg9/b0;->g:Z

    .line 8
    .line 9
    iget-object v3, v1, Lg9/b0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v4, v1, Lg9/b0;->x:Z

    .line 12
    .line 13
    iget-object v5, v1, Lg9/b0;->g2:Lhf/I;

    .line 14
    .line 15
    iget-object v5, v5, Lhf/I;->a:Lhf/X;

    .line 16
    .line 17
    invoke-interface {v5}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Laa/h;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-static {v6}, Lha/s;->f(Z)Laa/h;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    :cond_0
    iget v7, v5, Laa/h;->b:I

    .line 31
    .line 32
    iget v8, v5, Laa/h;->a:I

    .line 33
    .line 34
    iget-object v9, v1, Lg9/b0;->R1:LUc/i;

    .line 35
    .line 36
    if-nez v9, :cond_2

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    sget-object v9, Lha/i;->a:Lye/p;

    .line 41
    .line 42
    :cond_1
    const/4 v9, 0x0

    .line 43
    :cond_2
    const-string v11, "cast_screen"

    .line 44
    .line 45
    invoke-static {v3, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    const/16 v13, 0x1e

    .line 50
    .line 51
    const-string v14, "android"

    .line 52
    .line 53
    const/16 v15, 0x3c

    .line 54
    .line 55
    if-nez v12, :cond_4

    .line 56
    .line 57
    invoke-static {v3, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    if-eqz v2, :cond_5

    .line 65
    .line 66
    :cond_4
    :goto_0
    move v12, v15

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    move v12, v13

    .line 69
    :goto_1
    sget-object v16, Lha/s;->a:Lye/p;

    .line 70
    .line 71
    invoke-static {}, Lha/s;->d()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v24

    .line 79
    invoke-virtual {v1}, Lg9/b0;->B()Luc/p;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-eqz v10, :cond_6

    .line 84
    .line 85
    iget-object v10, v10, Luc/p;->a:LB/e;

    .line 86
    .line 87
    instance-of v10, v10, Loc/f;

    .line 88
    .line 89
    if-nez v10, :cond_6

    .line 90
    .line 91
    sget-object v10, Lbc/Y0;->f:Lbc/Y0;

    .line 92
    .line 93
    :goto_2
    move-object/from16 v31, v10

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sget-object v10, Lbc/Y0;->e:Lbc/Y0;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/16 v17, 0x5a

    .line 108
    .line 109
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/16 v19, 0x90

    .line 114
    .line 115
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    filled-new-array {v10, v12, v6, v15}, [Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_7

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-nez v12, :cond_8

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    move-object v12, v10

    .line 153
    check-cast v12, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    sub-int v12, v12, v24

    .line 160
    .line 161
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    move-object/from16 v20, v15

    .line 170
    .line 171
    check-cast v20, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v20

    .line 177
    sub-int v20, v20, v24

    .line 178
    .line 179
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-le v12, v13, :cond_9

    .line 184
    .line 185
    move v12, v13

    .line 186
    move-object v10, v15

    .line 187
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-nez v13, :cond_21

    .line 192
    .line 193
    :goto_5
    check-cast v10, Ljava/lang/Integer;

    .line 194
    .line 195
    if-nez v10, :cond_a

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    const/16 v13, 0x1e

    .line 203
    .line 204
    if-ne v6, v13, :cond_b

    .line 205
    .line 206
    sget-object v6, Lbc/y2;->e:Lbc/y2;

    .line 207
    .line 208
    :goto_6
    move-object/from16 v18, v6

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_b
    :goto_7
    if-nez v10, :cond_c

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_c
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    const/16 v15, 0x3c

    .line 219
    .line 220
    if-ne v6, v15, :cond_d

    .line 221
    .line 222
    sget-object v6, Lbc/y2;->f:Lbc/y2;

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_d
    :goto_8
    if-nez v10, :cond_e

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_e
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    move/from16 v12, v17

    .line 233
    .line 234
    if-ne v6, v12, :cond_f

    .line 235
    .line 236
    sget-object v6, Lbc/y2;->g:Lbc/y2;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_f
    :goto_9
    if-nez v10, :cond_10

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_10
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    move/from16 v10, v19

    .line 247
    .line 248
    if-ne v6, v10, :cond_11

    .line 249
    .line 250
    sget-object v6, Lbc/y2;->h:Lbc/y2;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_11
    :goto_a
    sget-object v6, Lbc/y2;->f:Lbc/y2;

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :goto_b
    invoke-static {v3, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_12

    .line 261
    .line 262
    sget-object v2, Lbc/E7;->i:Lbc/E7;

    .line 263
    .line 264
    :goto_c
    move-object/from16 v19, v2

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_12
    invoke-static {v3, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_13

    .line 272
    .line 273
    sget-object v2, Lbc/E7;->g:Lbc/E7;

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_13
    if-eqz v2, :cond_14

    .line 277
    .line 278
    sget-object v2, Lbc/E7;->i:Lbc/E7;

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_14
    sget-object v2, Lbc/E7;->f:Lbc/E7;

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :goto_d
    invoke-virtual {v1}, Lg9/b0;->X()Z

    .line 285
    .line 286
    .line 287
    move-result v20

    .line 288
    new-instance v2, Lbc/q6;

    .line 289
    .line 290
    invoke-direct {v2, v8, v7}, Lbc/q6;-><init>(II)V

    .line 291
    .line 292
    .line 293
    if-eqz v9, :cond_15

    .line 294
    .line 295
    invoke-static {v9}, Lp4/g;->u(LUc/i;)Lbc/N;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :goto_e
    move-object/from16 v21, v3

    .line 300
    .line 301
    goto :goto_f

    .line 302
    :cond_15
    sget-object v3, Lbc/N;->e:Lbc/N;

    .line 303
    .line 304
    goto :goto_e

    .line 305
    :goto_f
    const/4 v3, 0x1

    .line 306
    if-eqz v9, :cond_17

    .line 307
    .line 308
    iget v6, v9, LUc/i;->a:I

    .line 309
    .line 310
    sget-object v10, LUc/j;->a:LUc/j;

    .line 311
    .line 312
    if-ne v6, v3, :cond_16

    .line 313
    .line 314
    goto :goto_10

    .line 315
    :cond_16
    const/4 v9, 0x0

    .line 316
    :goto_10
    if-eqz v9, :cond_17

    .line 317
    .line 318
    new-instance v6, Lbc/q6;

    .line 319
    .line 320
    iget v10, v9, LUc/i;->b:I

    .line 321
    .line 322
    iget v9, v9, LUc/i;->c:I

    .line 323
    .line 324
    invoke-direct {v6, v10, v9}, Lbc/q6;-><init>(II)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v23, v6

    .line 328
    .line 329
    goto :goto_11

    .line 330
    :cond_17
    const/16 v23, 0x0

    .line 331
    .line 332
    :goto_11
    new-instance v17, Lbc/B;

    .line 333
    .line 334
    const/16 v25, 0xbc0

    .line 335
    .line 336
    move-object/from16 v22, v2

    .line 337
    .line 338
    invoke-direct/range {v17 .. v25}, Lbc/B;-><init>(Lbc/y2;Lbc/E7;ZLbc/N;Lbc/q6;Lbc/q6;II)V

    .line 339
    .line 340
    .line 341
    if-eqz v4, :cond_18

    .line 342
    .line 343
    sget-object v2, Lbc/V0;->j:Lbc/V0;

    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_18
    sget-object v2, Lbc/V0;->e:Lbc/V0;

    .line 347
    .line 348
    :goto_12
    if-eqz v4, :cond_19

    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    goto :goto_13

    .line 353
    :cond_19
    const/4 v6, -0x1

    .line 354
    move/from16 v27, v6

    .line 355
    .line 356
    :goto_13
    invoke-virtual {v1}, Lg9/b0;->D()Lic/f;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    sget-object v9, Lic/a;->S:Lic/a;

    .line 361
    .line 362
    invoke-static {v6, v9}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_1b

    .line 367
    .line 368
    iget-object v6, v1, Lg9/b0;->k:Lg9/J;

    .line 369
    .line 370
    iget-object v6, v6, Lg9/J;->n:Lhf/I;

    .line 371
    .line 372
    iget-object v6, v6, Lhf/I;->a:Lhf/X;

    .line 373
    .line 374
    invoke-interface {v6}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_1a

    .line 385
    .line 386
    sget-object v6, Lbc/o6;->e:Lbc/o6;

    .line 387
    .line 388
    :goto_14
    move-object/from16 v35, v6

    .line 389
    .line 390
    goto :goto_15

    .line 391
    :cond_1a
    sget-object v6, Lbc/o6;->f:Lbc/o6;

    .line 392
    .line 393
    goto :goto_14

    .line 394
    :cond_1b
    sget-object v6, Lbc/o6;->d:Lbc/o6;

    .line 395
    .line 396
    goto :goto_14

    .line 397
    :goto_15
    iget-object v6, v1, Lg9/b0;->e1:Lhf/I;

    .line 398
    .line 399
    iget-object v6, v6, Lhf/I;->a:Lhf/X;

    .line 400
    .line 401
    invoke-interface {v6}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Lcom/remote/proto/CaptureChangeNotify;

    .line 406
    .line 407
    if-eqz v6, :cond_1c

    .line 408
    .line 409
    iget-object v10, v6, Lcom/remote/proto/CaptureChangeNotify;->c:Lbc/m;

    .line 410
    .line 411
    goto :goto_16

    .line 412
    :cond_1c
    const/4 v10, 0x0

    .line 413
    :goto_16
    sget-object v6, Lbc/m;->e:Lbc/m;

    .line 414
    .line 415
    if-eq v10, v6, :cond_20

    .line 416
    .line 417
    invoke-virtual {v1}, Lg9/b0;->D()Lic/f;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eqz v1, :cond_1d

    .line 422
    .line 423
    invoke-virtual {v1}, Lic/f;->b()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-ne v1, v3, :cond_1d

    .line 428
    .line 429
    goto :goto_17

    .line 430
    :cond_1d
    if-eqz v4, :cond_1f

    .line 431
    .line 432
    :goto_17
    sget-object v1, Lha/s;->a:Lye/p;

    .line 433
    .line 434
    invoke-static {}, Lha/s;->a()Ljava/util/ArrayList;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v3, Lg9/K;

    .line 443
    .line 444
    const/4 v4, 0x0

    .line 445
    invoke-direct {v3, v5, v4}, Lg9/K;-><init>(Laa/h;I)V

    .line 446
    .line 447
    .line 448
    invoke-static {v1, v3}, Lze/q;->d0(Ljava/util/List;LNe/d;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance v3, Ljava/util/ArrayList;

    .line 455
    .line 456
    const/16 v4, 0xa

    .line 457
    .line 458
    invoke-static {v1, v4}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_1e

    .line 474
    .line 475
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Laa/h;

    .line 480
    .line 481
    new-instance v5, Lbc/O7;

    .line 482
    .line 483
    iget v6, v4, Laa/h;->a:I

    .line 484
    .line 485
    iget v4, v4, Laa/h;->b:I

    .line 486
    .line 487
    invoke-direct {v5, v6, v4}, Lbc/O7;-><init>(II)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_18

    .line 494
    :cond_1e
    :goto_19
    move-object/from16 v30, v3

    .line 495
    .line 496
    goto :goto_1a

    .line 497
    :cond_1f
    new-instance v1, Lbc/O7;

    .line 498
    .line 499
    invoke-direct {v1, v8, v7}, Lbc/O7;-><init>(II)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    goto :goto_19

    .line 507
    :cond_20
    sget-object v3, Lze/s;->a:Lze/s;

    .line 508
    .line 509
    goto :goto_19

    .line 510
    :goto_1a
    const-wide/16 v33, 0x0

    .line 511
    .line 512
    const v36, 0xbdd8

    .line 513
    .line 514
    .line 515
    const/16 v29, 0x0

    .line 516
    .line 517
    const/16 v32, 0x0

    .line 518
    .line 519
    move-object/from16 v25, p1

    .line 520
    .line 521
    move-object/from16 v26, v2

    .line 522
    .line 523
    move-object/from16 v28, v17

    .line 524
    .line 525
    invoke-static/range {v25 .. v36}, Lbc/W0;->c(Lbc/W0;Lbc/V0;ILbc/B;Ljava/util/ArrayList;Ljava/util/List;Lbc/Y0;Ljava/lang/String;JLbc/o6;I)Lbc/W0;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    return-object v1

    .line 530
    :cond_21
    const/16 v26, 0x0

    .line 531
    .line 532
    const/16 v13, 0x1e

    .line 533
    .line 534
    goto/16 :goto_4
.end method

.method public r(Lf3/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget v1, p1, Lf3/a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lf3/L;

    .line 22
    .line 23
    iget v1, p1, Lf3/a;->b:I

    .line 24
    .line 25
    iget p1, p1, Lf3/a;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lf3/L;->j0(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lf3/L;

    .line 32
    .line 33
    iget v2, p1, Lf3/a;->b:I

    .line 34
    .line 35
    iget p1, p1, Lf3/a;->d:I

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2, p1}, Lf3/L;->m0(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lf3/L;

    .line 42
    .line 43
    iget v1, p1, Lf3/a;->b:I

    .line 44
    .line 45
    iget p1, p1, Lf3/a;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lf3/L;->k0(II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lf3/L;

    .line 52
    .line 53
    iget v1, p1, Lf3/a;->b:I

    .line 54
    .line 55
    iget p1, p1, Lf3/a;->d:I

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Lf3/L;->h0(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public s(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;Ljava/util/ArrayDeque;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    const-string p5, "chained"

    .line 16
    .line 17
    :cond_0
    instance-of v1, p1, Lio/sentry/exception/a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast p1, Lio/sentry/exception/a;

    .line 23
    .line 24
    iget-object v1, p1, Lio/sentry/exception/a;->a:Lio/sentry/protocol/k;

    .line 25
    .line 26
    iget-object v3, p1, Lio/sentry/exception/a;->b:Ljava/lang/Throwable;

    .line 27
    .line 28
    iget-object v4, p1, Lio/sentry/exception/a;->c:Ljava/lang/Thread;

    .line 29
    .line 30
    iget-boolean p1, p1, Lio/sentry/exception/a;->d:Z

    .line 31
    .line 32
    move-object v9, v1

    .line 33
    move v1, p1

    .line 34
    move-object p1, v3

    .line 35
    move-object v3, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v1, Lio/sentry/protocol/k;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v3, v1

    .line 47
    move v1, v2

    .line 48
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v6, v3, Lio/sentry/protocol/k;->d:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-object v6, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lio/sentry/s;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v6, v7, v5}, Lio/sentry/s;->a([Ljava/lang/StackTraceElement;Z)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {p1, v3, v4, v5, v1}, Lm8/b;->u(Ljava/lang/Throwable;Lio/sentry/protocol/k;Ljava/lang/Long;Ljava/util/List;Z)Lio/sentry/protocol/s;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p4, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v3, Lio/sentry/protocol/k;->a:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    iput-object p5, v3, Lio/sentry/protocol/k;->a:Ljava/lang/String;

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 90
    .line 91
    .line 92
    move-result p5

    .line 93
    if-ltz p5, :cond_3

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    iput-object p5, v3, Lio/sentry/protocol/k;->i:Ljava/lang/Integer;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p5

    .line 109
    iput-object p5, v3, Lio/sentry/protocol/k;->h:Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    if-eqz p5, :cond_4

    .line 116
    .line 117
    array-length v1, p5

    .line 118
    if-lez v1, :cond_4

    .line 119
    .line 120
    array-length v1, p5

    .line 121
    :goto_2
    if-ge v2, v1, :cond_4

    .line 122
    .line 123
    aget-object v4, p5, v2

    .line 124
    .line 125
    const-string v8, "suppressed"

    .line 126
    .line 127
    move-object v3, p0

    .line 128
    move-object v5, p2

    .line 129
    move-object v6, p3

    .line 130
    move-object v7, p4

    .line 131
    invoke-virtual/range {v3 .. v8}, Lm8/b;->s(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v5, p2

    .line 138
    move-object v6, p3

    .line 139
    move-object v7, p4

    .line 140
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 p5, 0x0

    .line 145
    move-object p2, v5

    .line 146
    move-object p3, v6

    .line 147
    move-object p4, v7

    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_5
    return-void
.end method

.method public t(I)Lf3/b0;
    .locals 6

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LGf/l;

    .line 6
    .line 7
    invoke-virtual {v1}, LGf/l;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v1, :cond_3

    .line 14
    .line 15
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LGf/l;

    .line 16
    .line 17
    invoke-virtual {v4, v3}, LGf/l;->l(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lf3/b0;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Lf3/b0;->k()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    iget v5, v4, Lf3/b0;->c:I

    .line 34
    .line 35
    if-eq v5, p1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LGf/l;

    .line 39
    .line 40
    iget-object v5, v4, Lf3/b0;->a:Landroid/view/View;

    .line 41
    .line 42
    iget-object v2, v2, LGf/l;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move-object v2, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v2, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LGf/l;

    .line 64
    .line 65
    iget-object v1, v2, Lf3/b0;->a:Landroid/view/View;

    .line 66
    .line 67
    iget-object v0, v0, LGf/l;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    const-string v0, "RecyclerView"

    .line 82
    .line 83
    const-string v1, "assuming view holder cannot be find because it is hidden"

    .line 84
    .line 85
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_3
    return-object p1

    .line 89
    :cond_6
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lm8/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "<"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    const/16 v2, 0x3e

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LA0/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    const-string v1, "message"

    .line 6
    .line 7
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "-->"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v1, v2}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v1, "END"

    .line 20
    .line 21
    invoke-static {p1, v1, v2}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "toString(...)"

    .line 40
    .line 41
    invoke-static {v1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lm8/b;->B(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-string v3, "\n"

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_2
    const-string v1, "<--"

    .line 73
    .line 74
    invoke-static {p1, v1, v2}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    const-string v1, "HTTP"

    .line 81
    .line 82
    invoke-static {p1, v1, v2}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/4 p1, 0x0

    .line 102
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lm8/b;->B(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public w(ILjava/lang/Object;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LGf/l;

    .line 6
    .line 7
    invoke-virtual {v1}, LGf/l;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr p3, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ge v2, v1, :cond_5

    .line 16
    .line 17
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LGf/l;

    .line 18
    .line 19
    invoke-virtual {v5, v2}, LGf/l;->l(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lf3/b0;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {v6}, Lf3/b0;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    iget v7, v6, Lf3/b0;->c:I

    .line 37
    .line 38
    if-lt v7, p1, :cond_4

    .line 39
    .line 40
    if-ge v7, p3, :cond_4

    .line 41
    .line 42
    invoke-virtual {v6, v3}, Lf3/b0;->b(I)V

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x400

    .line 46
    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Lf3/b0;->b(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget v7, v6, Lf3/b0;->j:I

    .line 54
    .line 55
    and-int/2addr v3, v7

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget-object v3, v6, Lf3/b0;->k:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, v6, Lf3/b0;->k:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v6, Lf3/b0;->l:Ljava/util/List;

    .line 74
    .line 75
    :cond_2
    iget-object v3, v6, Lf3/b0;->k:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lf3/M;

    .line 85
    .line 86
    iput-boolean v4, v3, Lf3/M;->c:Z

    .line 87
    .line 88
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lf3/T;

    .line 92
    .line 93
    iget-object v1, p2, Lf3/T;->e:Ljava/io/Serializable;

    .line 94
    .line 95
    check-cast v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    sub-int/2addr v2, v4

    .line 102
    :goto_3
    if-ltz v2, :cond_8

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lf3/b0;

    .line 109
    .line 110
    if-nez v5, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    iget v6, v5, Lf3/b0;->c:I

    .line 114
    .line 115
    if-lt v6, p1, :cond_7

    .line 116
    .line 117
    if-ge v6, p3, :cond_7

    .line 118
    .line 119
    invoke-virtual {v5, v3}, Lf3/b0;->b(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v2}, Lf3/T;->h(I)V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_4
    add-int/lit8 v2, v2, -0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->X0:Z

    .line 129
    .line 130
    return-void
.end method

.method public x(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LGf/l;

    .line 6
    .line 7
    invoke-virtual {v1}, LGf/l;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const-string v4, " now at position "

    .line 14
    .line 15
    const-string v5, " holder "

    .line 16
    .line 17
    const-string v6, "RecyclerView"

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    if-ge v3, v1, :cond_2

    .line 21
    .line 22
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LGf/l;

    .line 23
    .line 24
    invoke-virtual {v8, v3}, LGf/l;->l(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lf3/b0;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    invoke-virtual {v8}, Lf3/b0;->r()Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-nez v9, :cond_1

    .line 39
    .line 40
    iget v9, v8, Lf3/b0;->c:I

    .line 41
    .line 42
    if-lt v9, p1, :cond_1

    .line 43
    .line 44
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 45
    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    new-instance v9, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v10, "offsetPositionRecordsForInsert attached child "

    .line 51
    .line 52
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v4, v8, Lf3/b0;->c:I

    .line 68
    .line 69
    add-int/2addr v4, p2

    .line 70
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v8, p2, v2}, Lf3/b0;->o(IZ)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:Lf3/X;

    .line 84
    .line 85
    iput-boolean v7, v4, Lf3/X;->f:Z

    .line 86
    .line 87
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lf3/T;

    .line 91
    .line 92
    iget-object v1, v1, Lf3/T;->e:Ljava/io/Serializable;

    .line 93
    .line 94
    check-cast v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    move v8, v2

    .line 101
    :goto_1
    if-ge v8, v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lf3/b0;

    .line 108
    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    iget v10, v9, Lf3/b0;->c:I

    .line 112
    .line 113
    if-lt v10, p1, :cond_4

    .line 114
    .line 115
    sget-boolean v10, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 116
    .line 117
    if-eqz v10, :cond_3

    .line 118
    .line 119
    new-instance v10, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v11, "offsetPositionRecordsForInsert cached "

    .line 122
    .line 123
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v11, v9, Lf3/b0;->c:I

    .line 139
    .line 140
    add-int/2addr v11, p2

    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-virtual {v9, p2, v2}, Lf3/b0;->o(IZ)V

    .line 152
    .line 153
    .line 154
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 158
    .line 159
    .line 160
    iput-boolean v7, v0, Landroidx/recyclerview/widget/RecyclerView;->W0:Z

    .line 161
    .line 162
    return-void
.end method

.method public y(II)V
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lm8/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->f:LGf/l;

    .line 12
    .line 13
    invoke-virtual {v4}, LGf/l;->m()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v6, 0x1

    .line 18
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    move v7, v0

    .line 21
    move v8, v2

    .line 22
    const/4 v9, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v8, v0

    .line 25
    move v7, v2

    .line 26
    move v9, v6

    .line 27
    :goto_0
    const/4 v10, 0x0

    .line 28
    move v11, v10

    .line 29
    :goto_1
    const-string v12, " holder "

    .line 30
    .line 31
    const-string v13, "RecyclerView"

    .line 32
    .line 33
    if-ge v11, v4, :cond_5

    .line 34
    .line 35
    iget-object v14, v3, Landroidx/recyclerview/widget/RecyclerView;->f:LGf/l;

    .line 36
    .line 37
    invoke-virtual {v14, v11}, LGf/l;->l(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lf3/b0;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    if-eqz v14, :cond_4

    .line 46
    .line 47
    iget v15, v14, Lf3/b0;->c:I

    .line 48
    .line 49
    if-lt v15, v7, :cond_4

    .line 50
    .line 51
    if-le v15, v8, :cond_1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    sget-boolean v15, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 55
    .line 56
    if-eqz v15, :cond_2

    .line 57
    .line 58
    new-instance v15, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v5, "offsetPositionRecordsForMove attached child "

    .line 61
    .line 62
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v13, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_2
    iget v5, v14, Lf3/b0;->c:I

    .line 82
    .line 83
    if-ne v5, v0, :cond_3

    .line 84
    .line 85
    sub-int v5, v2, v0

    .line 86
    .line 87
    invoke-virtual {v14, v5, v10}, Lf3/b0;->o(IZ)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v14, v9, v10}, Lf3/b0;->o(IZ)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->T0:Lf3/X;

    .line 95
    .line 96
    iput-boolean v6, v5, Lf3/X;->f:Z

    .line 97
    .line 98
    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->c:Lf3/T;

    .line 102
    .line 103
    iget-object v4, v4, Lf3/T;->e:Ljava/io/Serializable;

    .line 104
    .line 105
    check-cast v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    if-ge v0, v2, :cond_6

    .line 108
    .line 109
    move v7, v0

    .line 110
    move v8, v2

    .line 111
    const/4 v5, -0x1

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move v8, v0

    .line 114
    move v7, v2

    .line 115
    move v5, v6

    .line 116
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    move v11, v10

    .line 121
    :goto_5
    if-ge v11, v9, :cond_a

    .line 122
    .line 123
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Lf3/b0;

    .line 128
    .line 129
    if-eqz v14, :cond_9

    .line 130
    .line 131
    iget v15, v14, Lf3/b0;->c:I

    .line 132
    .line 133
    if-lt v15, v7, :cond_9

    .line 134
    .line 135
    if-le v15, v8, :cond_7

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    if-ne v15, v0, :cond_8

    .line 139
    .line 140
    sub-int v15, v2, v0

    .line 141
    .line 142
    invoke-virtual {v14, v15, v10}, Lf3/b0;->o(IZ)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    invoke-virtual {v14, v5, v10}, Lf3/b0;->o(IZ)V

    .line 147
    .line 148
    .line 149
    :goto_6
    sget-boolean v15, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 150
    .line 151
    if-eqz v15, :cond_9

    .line 152
    .line 153
    new-instance v15, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v10, "offsetPositionRecordsForMove cached child "

    .line 156
    .line 157
    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v13, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    goto :goto_5

    .line 180
    :cond_a
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 181
    .line 182
    .line 183
    iput-boolean v6, v3, Landroidx/recyclerview/widget/RecyclerView;->W0:Z

    .line 184
    .line 185
    return-void
.end method

.method public z(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH9/x;

    .line 4
    .line 5
    iget v1, v0, LH9/x;->h:I

    .line 6
    .line 7
    iget-object v0, v0, LH9/x;->d:LX9/Z;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-class v3, LUa/u;

    .line 11
    .line 12
    const-string v4, "JsonIO"

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget-object p1, Lda/h;->a:LBf/s;

    .line 19
    .line 20
    new-instance p1, LUa/u;

    .line 21
    .line 22
    sget v6, LXa/a;->a:I

    .line 23
    .line 24
    mul-int/lit8 p2, p2, 0x4

    .line 25
    .line 26
    invoke-static {p2, v1}, LXa/a;->a(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    neg-int p2, p2

    .line 31
    invoke-direct {p1, v2, p2}, LUa/u;-><init>(II)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    sget-object p2, Lda/h;->a:LBf/s;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, LUa/u;->Companion:LUa/t;

    .line 40
    .line 41
    invoke-virtual {v1}, LUa/t;->serializer()Lwf/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lwf/b;

    .line 46
    .line 47
    invoke-virtual {p2, v1, p1}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, LOe/e;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    move-object p2, v5

    .line 64
    :cond_0
    invoke-static {v4, p2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Laa/b;->a:Lye/p;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_1
    invoke-static {p1}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_0
    invoke-virtual {v0, v5}, LX9/Z;->O0(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    if-eqz p1, :cond_3

    .line 83
    .line 84
    sget-object p2, Lda/h;->a:LBf/s;

    .line 85
    .line 86
    new-instance p2, LUa/u;

    .line 87
    .line 88
    sget v6, LXa/a;->a:I

    .line 89
    .line 90
    mul-int/lit8 p1, p1, 0x4

    .line 91
    .line 92
    invoke-static {p1, v1}, LXa/a;->a(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-direct {p2, p1, v2}, LUa/u;-><init>(II)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    sget-object p1, Lda/h;->a:LBf/s;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v1, LUa/u;->Companion:LUa/t;

    .line 105
    .line 106
    invoke-virtual {v1}, LUa/t;->serializer()Lwf/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lwf/b;

    .line 111
    .line 112
    invoke-virtual {p1, v1, p2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 116
    goto :goto_1

    .line 117
    :catch_2
    move-exception p1

    .line 118
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, LOe/e;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-nez p2, :cond_2

    .line 127
    .line 128
    move-object p2, v5

    .line 129
    :cond_2
    invoke-static {v4, p2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Laa/b;->a:Lye/p;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_3
    invoke-static {p2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :goto_1
    invoke-virtual {v0, v5}, LX9/Z;->O0(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_2
    return-void
.end method
