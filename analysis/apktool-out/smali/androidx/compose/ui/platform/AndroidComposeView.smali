.class public final Landroidx/compose/ui/platform/AndroidComposeView;
.super Landroid/view/ViewGroup;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/node/Owner;
.implements LX0/y;
.implements Lq1/t0;
.implements Lk1/g;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lq1/l0;


# static fields
.field public static s1:Ljava/lang/Class;

.field public static t1:Ljava/lang/reflect/Method;

.field public static u1:Ljava/lang/reflect/Method;

.field public static final v1:LX/H;

.field public static w1:Lio/sentry/android/core/internal/util/c;

.field public static x1:Ljava/lang/reflect/Method;


# instance fields
.field public A:Z

.field public final B:Lk1/h;

.field public final C:LE0/k;

.field public D:LNe/d;

.field public final E:Ljd/d;

.field public final F:LT0/c;

.field public G:Z

.field public final H:Lr1/h;

.field public final I:Lr1/g;

.field public final J:Lq1/o0;

.field public K:Z

.field public L:Landroidx/compose/ui/platform/AndroidViewsHandler;

.field public final L0:LF0/b0;

.field public M:LN1/a;

.field public final M0:LF0/E;

.field public N:Z

.field public N0:LNe/d;

.field public final O:Lq1/X;

.field public final O0:Lr1/i;

.field public P:J

.field public final P0:Lr1/j;

.field public final Q:[I

.field public final Q0:Lr1/k;

.field public final R:[F

.field public final R0:LG1/x;

.field public final S:[F

.field public final S0:LG1/v;

.field public final T:[F

.field public final T0:Ljava/util/concurrent/atomic/AtomicReference;

.field public U:J

.field public final U0:Lr1/i0;

.field public V:Z

.field public final V0:Lr1/W;

.field public W:J

.field public final W0:LF0/b0;

.field public X0:I

.field public final Y0:LF0/b0;

.field public final Z0:Lg1/b;

.field public a:J

.field public final a1:Lh1/c;

.field public final b:Z

.field public final b1:Lp1/c;

.field public final c:Lq1/J;

.field public final c1:Lr1/M;

.field public final d:LF0/b0;

.field public d1:Landroid/view/MotionEvent;

.field public final e:Landroid/view/View;

.field public e1:J

.field public final f:Z

.field public final f1:LA0/w;

.field public final g:LX0/l;

.field public final g1:LX/H;

.field public h:LCe/i;

.field public h1:F

.field public final i:LV0/a;

.field public i1:F

.field public final j:Lr1/r0;

.field public final j1:Lio/sentry/android/replay/capture/d;

.field public final k:LZ0/q;

.field public final k1:LVb/b;

.field public final l:Lr1/S;

.field public l1:Z

.field public final m:Lo1/s;

.field public final m1:Lr1/q;

.field public final n:Lq1/H;

.field public final n1:Lr1/a0;

.field public final o:LX/y;

.field public o1:Z

.field public final p:Lz1/a;

.field public final p1:Lte/a;

.field public final q:Landroidx/compose/ui/platform/AndroidComposeView;

.field public q1:Landroid/view/View;

.field public final r:Ly1/n;

.field public final r1:Lr1/r;

.field public final s:Lr1/y;

.field public t:LU0/c;

.field public final u:Lr1/f;

.field public final v:LZ0/e;

.field public final w:LT0/j;

.field public final x:Ljava/util/ArrayList;

.field public y:Ljava/util/ArrayList;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LX/H;

    .line 2
    .line 3
    invoke-direct {v0}, LX/H;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->v1:LX/H;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LCe/i;)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->a:J

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    iput-boolean v10, v2, Landroidx/compose/ui/platform/AndroidComposeView;->b:Z

    .line 17
    .line 18
    new-instance v0, Lq1/J;

    .line 19
    .line 20
    invoke-direct {v0}, Lq1/J;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->c:Lq1/J;

    .line 24
    .line 25
    invoke-static {v9}, Lm5/c;->a(Landroid/content/Context;)LN1/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v11, LF0/W;->d:LF0/W;

    .line 30
    .line 31
    invoke-static {v0, v11}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;LF0/M0;)LF0/b0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->d:LF0/b0;

    .line 36
    .line 37
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v0, 0x23

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    if-lt v12, v0, :cond_0

    .line 43
    .line 44
    move v14, v10

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v14, v13

    .line 47
    :goto_0
    iput-boolean v14, v2, Landroidx/compose/ui/platform/AndroidComposeView;->f:Z

    .line 48
    .line 49
    new-instance v0, Ly1/d;

    .line 50
    .line 51
    invoke-direct {v0}, LS0/o;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(Ly1/d;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, LX0/l;

    .line 65
    .line 66
    invoke-direct {v4, v2, v2}, LX0/l;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->g:LX0/l;

    .line 70
    .line 71
    move-object/from16 v4, p2

    .line 72
    .line 73
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->h:LCe/i;

    .line 74
    .line 75
    new-instance v4, LV0/a;

    .line 76
    .line 77
    invoke-direct {v4}, LV0/a;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->i:LV0/a;

    .line 81
    .line 82
    new-instance v4, Lr1/r0;

    .line 83
    .line 84
    invoke-direct {v4}, Lr1/r0;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->j:Lr1/r0;

    .line 88
    .line 89
    new-instance v4, Lr1/p;

    .line 90
    .line 91
    invoke-direct {v4, v2, v13}, Lr1/p;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Landroidx/compose/ui/input/key/a;->a(LNe/d;)LS0/p;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()LS0/p;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v6, LZ0/q;

    .line 103
    .line 104
    invoke-direct {v6}, LZ0/q;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v6, v2, Landroidx/compose/ui/platform/AndroidComposeView;->k:LZ0/q;

    .line 108
    .line 109
    new-instance v6, Lr1/S;

    .line 110
    .line 111
    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-direct {v6, v7}, Lr1/S;-><init>(Landroid/view/ViewConfiguration;)V

    .line 116
    .line 117
    .line 118
    iput-object v6, v2, Landroidx/compose/ui/platform/AndroidComposeView;->l:Lr1/S;

    .line 119
    .line 120
    new-instance v6, Lo1/s;

    .line 121
    .line 122
    invoke-direct {v6}, Lo1/s;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v6, v2, Landroidx/compose/ui/platform/AndroidComposeView;->m:Lo1/s;

    .line 126
    .line 127
    new-instance v7, Lq1/H;

    .line 128
    .line 129
    const/4 v8, 0x3

    .line 130
    invoke-direct {v7, v8}, Lq1/H;-><init>(I)V

    .line 131
    .line 132
    .line 133
    sget-object v8, Lo1/f0;->b:Lo1/f0;

    .line 134
    .line 135
    invoke-virtual {v7, v8}, Lq1/H;->A0(Lo1/P;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LN1/c;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v7, v8}, Lq1/H;->x0(LN1/c;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()Lr1/I0;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v7, v8}, Lq1/H;->C0(Lr1/I0;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6}, Landroidx/compose/ui/layout/b;->b(Lo1/s;)LS0/p;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v6, v1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1, v5}, LS0/p;->f(LS0/p;)LS0/p;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1, v4}, LS0/p;->f(LS0/p;)LS0/p;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, LX0/l;

    .line 173
    .line 174
    iget-object v4, v4, LX0/l;->e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 175
    .line 176
    invoke-interface {v1, v4}, LS0/p;->f(LS0/p;)LS0/p;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()LV0/a;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-object v4, v4, LV0/a;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    .line 185
    .line 186
    invoke-interface {v1, v4}, LS0/p;->f(LS0/p;)LS0/p;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1, v3}, LS0/p;->f(LS0/p;)LS0/p;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v7, v1}, Lq1/H;->B0(LS0/p;)V

    .line 195
    .line 196
    .line 197
    iput-object v7, v2, Landroidx/compose/ui/platform/AndroidComposeView;->n:Lq1/H;

    .line 198
    .line 199
    sget-object v1, LX/m;->a:LX/y;

    .line 200
    .line 201
    new-instance v1, LX/y;

    .line 202
    .line 203
    invoke-direct {v1}, LX/y;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->o:LX/y;

    .line 207
    .line 208
    new-instance v1, Lz1/a;

    .line 209
    .line 210
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()LX/y;

    .line 211
    .line 212
    .line 213
    invoke-direct {v1}, Lz1/a;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->p:Lz1/a;

    .line 217
    .line 218
    iput-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->q:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 219
    .line 220
    new-instance v1, Ly1/n;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()LX/y;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-direct {v1, v3, v0, v4}, Ly1/n;-><init>(Lq1/H;Ly1/d;LX/y;)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->r:Ly1/n;

    .line 234
    .line 235
    new-instance v15, Lr1/y;

    .line 236
    .line 237
    invoke-direct {v15, v2}, Lr1/y;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 238
    .line 239
    .line 240
    iput-object v15, v2, Landroidx/compose/ui/platform/AndroidComposeView;->s:Lr1/y;

    .line 241
    .line 242
    new-instance v0, LU0/c;

    .line 243
    .line 244
    move-object v1, v0

    .line 245
    new-instance v0, LX9/L;

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/16 v8, 0xb

    .line 249
    .line 250
    move-object v3, v1

    .line 251
    const/4 v1, 0x0

    .line 252
    move-object v4, v3

    .line 253
    const-class v3, Lr1/F;

    .line 254
    .line 255
    move-object v5, v4

    .line 256
    const-string v4, "getContentCaptureSessionCompat"

    .line 257
    .line 258
    move-object v6, v5

    .line 259
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    .line 260
    .line 261
    move-object/from16 v16, v6

    .line 262
    .line 263
    const/4 v6, 0x1

    .line 264
    move-object/from16 v13, v16

    .line 265
    .line 266
    invoke-direct/range {v0 .. v8}, LX9/L;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v13, v2, v0}, LU0/c;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;LX9/L;)V

    .line 270
    .line 271
    .line 272
    iput-object v13, v2, Landroidx/compose/ui/platform/AndroidComposeView;->t:LU0/c;

    .line 273
    .line 274
    new-instance v0, Lr1/f;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string v1, "accessibility"

    .line 280
    .line 281
    invoke-virtual {v9, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v3, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 286
    .line 287
    invoke-static {v1, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 291
    .line 292
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->u:Lr1/f;

    .line 293
    .line 294
    new-instance v0, LZ0/e;

    .line 295
    .line 296
    invoke-direct {v0, v2}, LZ0/e;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->v:LZ0/e;

    .line 300
    .line 301
    new-instance v0, LT0/j;

    .line 302
    .line 303
    invoke-direct {v0}, LT0/j;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->w:LT0/j;

    .line 307
    .line 308
    new-instance v0, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->x:Ljava/util/ArrayList;

    .line 314
    .line 315
    new-instance v0, Lk1/h;

    .line 316
    .line 317
    invoke-direct {v0}, Lk1/h;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lk1/h;

    .line 321
    .line 322
    new-instance v0, LE0/k;

    .line 323
    .line 324
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v1, v0, LE0/k;->b:Ljava/lang/Object;

    .line 332
    .line 333
    new-instance v3, Lk1/d;

    .line 334
    .line 335
    iget-object v1, v1, Lq1/H;->E:Lga/f;

    .line 336
    .line 337
    iget-object v1, v1, Lga/f;->d:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lq1/t;

    .line 340
    .line 341
    invoke-direct {v3, v1}, Lk1/d;-><init>(Lo1/y;)V

    .line 342
    .line 343
    .line 344
    iput-object v3, v0, LE0/k;->c:Ljava/lang/Object;

    .line 345
    .line 346
    new-instance v1, LA0/C;

    .line 347
    .line 348
    const/16 v3, 0xe

    .line 349
    .line 350
    invoke-direct {v1, v3}, LA0/C;-><init>(I)V

    .line 351
    .line 352
    .line 353
    iput-object v1, v0, LE0/k;->d:Ljava/lang/Object;

    .line 354
    .line 355
    new-instance v1, Lq1/r;

    .line 356
    .line 357
    invoke-direct {v1}, Lq1/r;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v1, v0, LE0/k;->e:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->C:LE0/k;

    .line 363
    .line 364
    sget-object v0, Lr1/n;->c:Lr1/n;

    .line 365
    .line 366
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->D:LNe/d;

    .line 367
    .line 368
    new-instance v0, Ljd/d;

    .line 369
    .line 370
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillTree()LT0/j;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 375
    .line 376
    .line 377
    iput-object v2, v0, Ljd/d;->a:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v1, v0, Ljd/d;->b:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-class v3, Landroid/view/autofill/AutofillManager;

    .line 386
    .line 387
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Landroid/view/autofill/AutofillManager;

    .line 392
    .line 393
    const-string v4, "Autofill service could not be located."

    .line 394
    .line 395
    if-eqz v1, :cond_c

    .line 396
    .line 397
    iput-object v1, v0, Ljd/d;->c:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual {v2, v10}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_b

    .line 407
    .line 408
    iput-object v1, v0, Ljd/d;->d:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->E:Ljd/d;

    .line 411
    .line 412
    invoke-virtual {v9, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 417
    .line 418
    if-eqz v0, :cond_a

    .line 419
    .line 420
    new-instance v1, LT0/c;

    .line 421
    .line 422
    move-object v3, v1

    .line 423
    new-instance v1, Lj8/c;

    .line 424
    .line 425
    invoke-direct {v1, v0}, Lj8/c;-><init>(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ly1/n;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lz1/a;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    move-object v0, v3

    .line 441
    move-object/from16 v3, p0

    .line 442
    .line 443
    invoke-direct/range {v0 .. v5}, LT0/c;-><init>(Lj8/c;Ly1/n;Landroidx/compose/ui/platform/AndroidComposeView;Lz1/a;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    move-object v2, v3

    .line 447
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->F:LT0/c;

    .line 448
    .line 449
    new-instance v0, Lr1/h;

    .line 450
    .line 451
    invoke-direct {v0, v9}, Lr1/h;-><init>(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->H:Lr1/h;

    .line 455
    .line 456
    new-instance v0, Lr1/g;

    .line 457
    .line 458
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Lr1/h;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-direct {v0, v1}, Lr1/g;-><init>(Lr1/h;)V

    .line 463
    .line 464
    .line 465
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->I:Lr1/g;

    .line 466
    .line 467
    new-instance v0, Lq1/o0;

    .line 468
    .line 469
    new-instance v1, Lr1/p;

    .line 470
    .line 471
    invoke-direct {v1, v2, v10}, Lr1/p;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 472
    .line 473
    .line 474
    invoke-direct {v0, v1}, Lq1/o0;-><init>(Lr1/p;)V

    .line 475
    .line 476
    .line 477
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->J:Lq1/o0;

    .line 478
    .line 479
    new-instance v0, Lq1/X;

    .line 480
    .line 481
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-direct {v0, v1}, Lq1/X;-><init>(Lq1/H;)V

    .line 486
    .line 487
    .line 488
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 489
    .line 490
    const v0, 0x7fffffff

    .line 491
    .line 492
    .line 493
    int-to-long v0, v0

    .line 494
    const/16 v3, 0x20

    .line 495
    .line 496
    shl-long v3, v0, v3

    .line 497
    .line 498
    const-wide v5, 0xffffffffL

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    and-long/2addr v0, v5

    .line 504
    or-long/2addr v0, v3

    .line 505
    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->P:J

    .line 506
    .line 507
    const/4 v0, 0x0

    .line 508
    filled-new-array {v0, v0}, [I

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->Q:[I

    .line 513
    .line 514
    invoke-static {}, LZ0/A;->a()[F

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->R:[F

    .line 519
    .line 520
    invoke-static {}, LZ0/A;->a()[F

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->S:[F

    .line 525
    .line 526
    invoke-static {}, LZ0/A;->a()[F

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->T:[F

    .line 531
    .line 532
    const-wide/16 v3, -0x1

    .line 533
    .line 534
    iput-wide v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->U:J

    .line 535
    .line 536
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    iput-wide v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->W:J

    .line 542
    .line 543
    const/4 v1, 0x0

    .line 544
    invoke-static {v1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->L0:LF0/b0;

    .line 549
    .line 550
    new-instance v3, Lr1/q;

    .line 551
    .line 552
    const/4 v4, 0x2

    .line 553
    invoke-direct {v3, v2, v4}, Lr1/q;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v3}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->M0:LF0/E;

    .line 561
    .line 562
    new-instance v3, Lr1/i;

    .line 563
    .line 564
    const/4 v5, 0x0

    .line 565
    invoke-direct {v3, v2, v5}, Lr1/i;-><init>(Landroid/view/ViewGroup;I)V

    .line 566
    .line 567
    .line 568
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->O0:Lr1/i;

    .line 569
    .line 570
    new-instance v3, Lr1/j;

    .line 571
    .line 572
    invoke-direct {v3, v2}, Lr1/j;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 573
    .line 574
    .line 575
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lr1/j;

    .line 576
    .line 577
    new-instance v3, Lr1/k;

    .line 578
    .line 579
    invoke-direct {v3, v2}, Lr1/k;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 580
    .line 581
    .line 582
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:Lr1/k;

    .line 583
    .line 584
    new-instance v3, LG1/x;

    .line 585
    .line 586
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-direct {v3, v5, v2}, LG1/x;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 591
    .line 592
    .line 593
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LG1/x;

    .line 594
    .line 595
    new-instance v5, LG1/v;

    .line 596
    .line 597
    invoke-direct {v5, v3}, LG1/v;-><init>(LG1/p;)V

    .line 598
    .line 599
    .line 600
    iput-object v5, v2, Landroidx/compose/ui/platform/AndroidComposeView;->S0:LG1/v;

    .line 601
    .line 602
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 603
    .line 604
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 608
    .line 609
    new-instance v3, Lr1/i0;

    .line 610
    .line 611
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()LG1/v;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-direct {v3, v5}, Lr1/i0;-><init>(LG1/v;)V

    .line 616
    .line 617
    .line 618
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Lr1/i0;

    .line 619
    .line 620
    new-instance v3, Lr1/W;

    .line 621
    .line 622
    const/4 v5, 0x6

    .line 623
    invoke-direct {v3, v5}, Lr1/W;-><init>(I)V

    .line 624
    .line 625
    .line 626
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lr1/W;

    .line 627
    .line 628
    invoke-static {v9}, LXe/p;->p(Landroid/content/Context;)LF1/j;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-static {v3, v11}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;LF0/M0;)LF0/b0;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->W0:LF0/b0;

    .line 637
    .line 638
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    const/16 v5, 0x1f

    .line 647
    .line 648
    if-lt v12, v5, :cond_1

    .line 649
    .line 650
    invoke-static {v3}, LC0/r;->a(Landroid/content/res/Configuration;)I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    goto :goto_1

    .line 655
    :cond_1
    const/4 v3, 0x0

    .line 656
    :goto_1
    iput v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->X0:I

    .line 657
    .line 658
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_3

    .line 671
    .line 672
    if-eq v3, v10, :cond_2

    .line 673
    .line 674
    move-object v3, v1

    .line 675
    goto :goto_2

    .line 676
    :cond_2
    sget-object v3, LN1/m;->b:LN1/m;

    .line 677
    .line 678
    goto :goto_2

    .line 679
    :cond_3
    sget-object v3, LN1/m;->a:LN1/m;

    .line 680
    .line 681
    :goto_2
    if-nez v3, :cond_4

    .line 682
    .line 683
    sget-object v3, LN1/m;->a:LN1/m;

    .line 684
    .line 685
    :cond_4
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:LF0/b0;

    .line 690
    .line 691
    new-instance v3, Lg1/b;

    .line 692
    .line 693
    const/4 v6, 0x0

    .line 694
    invoke-direct {v3, v2, v6}, Lg1/b;-><init>(Landroid/view/View;I)V

    .line 695
    .line 696
    .line 697
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Lg1/b;

    .line 698
    .line 699
    new-instance v3, Lh1/c;

    .line 700
    .line 701
    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    if-eqz v6, :cond_5

    .line 706
    .line 707
    move v4, v10

    .line 708
    :cond_5
    invoke-direct {v3, v4}, Lh1/c;-><init>(I)V

    .line 709
    .line 710
    .line 711
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lh1/c;

    .line 712
    .line 713
    new-instance v3, Lp1/c;

    .line 714
    .line 715
    invoke-direct {v3, v2}, Lp1/c;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 716
    .line 717
    .line 718
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->b1:Lp1/c;

    .line 719
    .line 720
    new-instance v3, Lr1/M;

    .line 721
    .line 722
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 723
    .line 724
    .line 725
    new-instance v4, LD3/a;

    .line 726
    .line 727
    const/16 v6, 0x18

    .line 728
    .line 729
    invoke-direct {v4, v6, v3}, LD3/a;-><init>(ILjava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    sget-object v4, Lr1/E0;->a:[Lr1/E0;

    .line 733
    .line 734
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->c1:Lr1/M;

    .line 735
    .line 736
    new-instance v3, LA0/w;

    .line 737
    .line 738
    const/16 v4, 0xd

    .line 739
    .line 740
    invoke-direct {v3, v4}, LA0/w;-><init>(I)V

    .line 741
    .line 742
    .line 743
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->f1:LA0/w;

    .line 744
    .line 745
    new-instance v3, LX/H;

    .line 746
    .line 747
    invoke-direct {v3}, LX/H;-><init>()V

    .line 748
    .line 749
    .line 750
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->g1:LX/H;

    .line 751
    .line 752
    new-instance v3, Lio/sentry/android/replay/capture/d;

    .line 753
    .line 754
    invoke-direct {v3, v4, v2}, Lio/sentry/android/replay/capture/d;-><init>(ILjava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->j1:Lio/sentry/android/replay/capture/d;

    .line 758
    .line 759
    new-instance v3, LVb/b;

    .line 760
    .line 761
    const/16 v4, 0x17

    .line 762
    .line 763
    invoke-direct {v3, v4, v2}, LVb/b;-><init>(ILjava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->k1:LVb/b;

    .line 767
    .line 768
    new-instance v3, Lr1/q;

    .line 769
    .line 770
    invoke-direct {v3, v2, v10}, Lr1/q;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 771
    .line 772
    .line 773
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->m1:Lr1/q;

    .line 774
    .line 775
    const/16 v3, 0x1d

    .line 776
    .line 777
    if-ge v12, v3, :cond_6

    .line 778
    .line 779
    new-instance v4, Lt8/a;

    .line 780
    .line 781
    invoke-direct {v4, v0}, Lt8/a;-><init>([F)V

    .line 782
    .line 783
    .line 784
    goto :goto_3

    .line 785
    :cond_6
    new-instance v4, Lr1/b0;

    .line 786
    .line 787
    invoke-direct {v4}, Lr1/b0;-><init>()V

    .line 788
    .line 789
    .line 790
    :goto_3
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->n1:Lr1/a0;

    .line 791
    .line 792
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->t:LU0/c;

    .line 793
    .line 794
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 795
    .line 796
    .line 797
    const/4 v0, 0x0

    .line 798
    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 802
    .line 803
    .line 804
    sget-object v4, Lr1/E;->a:Lr1/E;

    .line 805
    .line 806
    invoke-virtual {v4, v2, v10, v0}, Lr1/E;->a(Landroid/view/View;IZ)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 813
    .line 814
    .line 815
    invoke-static {v2, v15}, Lv2/Q;->n(Landroid/view/View;Lv2/b;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()LV0/a;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v0, v2}, Lq1/H;->d(Landroidx/compose/ui/node/Owner;)V

    .line 830
    .line 831
    .line 832
    if-lt v12, v3, :cond_7

    .line 833
    .line 834
    sget-object v0, Lr1/A;->a:Lr1/A;

    .line 835
    .line 836
    invoke-virtual {v0, v2}, Lr1/A;->a(Landroid/view/View;)V

    .line 837
    .line 838
    .line 839
    :cond_7
    if-eqz v14, :cond_8

    .line 840
    .line 841
    new-instance v0, Landroid/view/View;

    .line 842
    .line 843
    invoke-direct {v0, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 844
    .line 845
    .line 846
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 847
    .line 848
    invoke-direct {v3, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852
    .line 853
    .line 854
    const v3, 0x7f0b02c3

    .line 855
    .line 856
    .line 857
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 858
    .line 859
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->e:Landroid/view/View;

    .line 863
    .line 864
    const/4 v3, -0x1

    .line 865
    invoke-virtual {v2, v0, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    .line 866
    .line 867
    .line 868
    :cond_8
    if-lt v12, v5, :cond_9

    .line 869
    .line 870
    new-instance v1, Lte/a;

    .line 871
    .line 872
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 873
    .line 874
    .line 875
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 876
    .line 877
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    iput-object v0, v1, Lte/a;->a:Ljava/lang/Object;

    .line 882
    .line 883
    :cond_9
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Lte/a;

    .line 884
    .line 885
    new-instance v0, Lr1/r;

    .line 886
    .line 887
    invoke-direct {v0, v2}, Lr1/r;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 888
    .line 889
    .line 890
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Lr1/r;

    .line 891
    .line 892
    return-void

    .line 893
    :cond_a
    invoke-static {v4}, LH/b;->b(Ljava/lang/String;)LK4/a;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    throw v0

    .line 898
    :cond_b
    const-string v0, "Required value was null."

    .line 899
    .line 900
    invoke-static {v0}, LH/b;->b(Ljava/lang/String;)LK4/a;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    throw v0

    .line 905
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 906
    .line 907
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw v0
.end method

.method public static final a(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s:Lr1/y;

    .line 2
    .line 3
    iget-object v0, p0, Lr1/y;->G:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lr1/y;->E:LX/w;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LX/w;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lr1/y;->H:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lr1/y;->F:LX/w;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, LX/w;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final synthetic b(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Landroidx/compose/ui/platform/AndroidComposeView;)Lr1/l;
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_viewTreeOwners()Lr1/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static e(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->u()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->e(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static f(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    int-to-long v0, p0

    .line 23
    shl-long v2, v0, v2

    .line 24
    .line 25
    or-long/2addr v0, v2

    .line 26
    return-wide v0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    int-to-long v0, v3

    .line 34
    shl-long/2addr v0, v2

    .line 35
    const p0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    int-to-long v2, p0

    .line 39
    or-long/2addr v0, v2

    .line 40
    return-wide v0

    .line 41
    :cond_2
    int-to-long v0, v3

    .line 42
    shl-long/2addr v0, v2

    .line 43
    int-to-long v2, p0

    .line 44
    or-long/2addr v0, v2

    .line 45
    return-wide v0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lye/c;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lye/c;
    .end annotation

    .line 1
    return-void
.end method

.method private final get_viewTreeOwners()Lr1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L0:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lr1/l;

    .line 10
    .line 11
    return-object v0
.end method

.method public static h(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "getAccessibilityViewId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->h(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v2
.end method

.method public static k(Lq1/H;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq1/H;->P()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq1/H;->L()LH0/e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, LH0/e;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, LH0/e;->c:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lq1/H;

    .line 18
    .line 19
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Lq1/H;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static m(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, Lr1/t0;->a:Lr1/t0;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, Lr1/t0;->a(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    move v0, v3

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method private setDensity(LN1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setFontFamilyResolver(LF1/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setLayoutDirection(LN1/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final set_viewTreeOwners(Lr1/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L0:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U:J

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n1:Lr1/a0;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:[F

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lr1/a0;->g(Landroid/view/View;[F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:[F

    .line 15
    .line 16
    invoke-static {v1, v0}, Lr1/F;->v([F[F)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v3, v0

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v5, v0

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long v2, v3, v0

    .line 40
    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v4, v5, v7

    .line 47
    .line 48
    or-long/2addr v2, v4

    .line 49
    invoke-static {v2, v3, v1}, LZ0/A;->b(J[F)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    shr-long v4, v1, v0

    .line 58
    .line 59
    long-to-int v4, v4

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-float/2addr v3, v4

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    and-long/2addr v1, v7

    .line 70
    long-to-int v1, v1

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-float/2addr p1, v1

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v1, v1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v3, p1

    .line 86
    shl-long v0, v1, v0

    .line 87
    .line 88
    and-long v2, v3, v7

    .line 89
    .line 90
    or-long/2addr v0, v2

    .line 91
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:J

    .line 92
    .line 93
    return-void
.end method

.method public final B()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x82

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final C(Lq1/H;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lq1/H;->B()Lq1/F;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lq1/F;->a:Lq1/F;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lq1/H;->F()Lq1/H;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lq1/H;->E:Lga/f;

    .line 36
    .line 37
    iget-object v0, v0, Lga/f;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lq1/t;

    .line 40
    .line 41
    iget-wide v0, v0, Lo1/c0;->d:J

    .line 42
    .line 43
    invoke-static {v0, v1}, LN1/a;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, LN1/a;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lq1/H;->F()Lq1/H;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final D(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->z()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:[F

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, LZ0/A;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    return-wide p1
.end method

.method public final E(Landroid/view/MotionEvent;)I
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o1:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:Lr1/r0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lr1/K0;->a:LF0/b0;

    .line 18
    .line 19
    new-instance v3, Lk1/z;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Lk1/z;-><init>(I)V

    .line 22
    .line 23
    .line 24
    check-cast v2, LF0/L0;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lk1/h;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p0}, Lk1/h;->a(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Lio/sentry/internal/debugmeta/c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:LE0/k;

    .line 36
    .line 37
    if-eqz v2, :cond_8

    .line 38
    .line 39
    iget-object v1, v2, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/lit8 v4, v4, -0x1

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-ltz v4, :cond_3

    .line 54
    .line 55
    :goto_0
    add-int/lit8 v6, v4, -0x1

    .line 56
    .line 57
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v7, v4

    .line 62
    check-cast v7, Lk1/v;

    .line 63
    .line 64
    iget-boolean v7, v7, Lk1/v;->e:Z

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    if-gez v6, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v4, v6

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    move-object v4, v5

    .line 75
    :goto_2
    check-cast v4, Lk1/v;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    iget-wide v6, v4, Lk1/v;->d:J

    .line 80
    .line 81
    iput-wide v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:J

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Landroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v3, v2, p0, v1}, LE0/k;->x(Lio/sentry/internal/debugmeta/c;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput-object v5, v2, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    if-ne v2, v3, :cond_6

    .line 101
    .line 102
    :cond_5
    and-int/lit8 v2, v1, 0x1

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    :cond_6
    return v1

    .line 107
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v2, v0, Lk1/h;->c:Landroid/util/SparseBooleanArray;

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lk1/h;->b:Landroid/util/SparseLongArray;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 123
    .line 124
    .line 125
    return v1

    .line 126
    :cond_8
    iget-boolean p1, v3, LE0/k;->a:Z

    .line 127
    .line 128
    if-nez p1, :cond_9

    .line 129
    .line 130
    iget-object p1, v3, LE0/k;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, LA0/C;

    .line 133
    .line 134
    iget-object p1, p1, LA0/C;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, LX/q;

    .line 137
    .line 138
    invoke-virtual {p1}, LX/q;->a()V

    .line 139
    .line 140
    .line 141
    iget-object p1, v3, LE0/k;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lk1/d;

    .line 144
    .line 145
    invoke-virtual {p1}, Lk1/d;->c()V

    .line 146
    .line 147
    .line 148
    :cond_9
    return v1
.end method

.method public final F(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_9

    .line 78
    .line 79
    if-ltz v3, :cond_8

    .line 80
    .line 81
    if-ge v9, v3, :cond_7

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v10, v6

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    :goto_5
    const/4 v10, 0x0

    .line 87
    :goto_6
    add-int/2addr v10, v9

    .line 88
    aget-object v11, v7, v9

    .line 89
    .line 90
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 91
    .line 92
    .line 93
    aget-object v11, v8, v9

    .line 94
    .line 95
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 96
    .line 97
    .line 98
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 99
    .line 100
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    int-to-long v13, v10

    .line 107
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-long v4, v10

    .line 112
    const/16 v10, 0x20

    .line 113
    .line 114
    shl-long/2addr v13, v10

    .line 115
    const-wide v15, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v4, v15

    .line 121
    or-long/2addr v4, v13

    .line 122
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->q(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    shr-long v13, v4, v10

    .line 127
    .line 128
    long-to-int v10, v13

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 134
    .line 135
    and-long/2addr v4, v15

    .line 136
    long-to-int v4, v4

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    move/from16 v5, p2

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    if-eqz p5, :cond_a

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move v10, v4

    .line 157
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    cmp-long v3, v3, v11

    .line 166
    .line 167
    if-nez v3, :cond_b

    .line 168
    .line 169
    move-wide/from16 v3, p3

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    move/from16 v5, p2

    .line 205
    .line 206
    move v6, v2

    .line 207
    move-wide v1, v3

    .line 208
    move-wide/from16 v3, p3

    .line 209
    .line 210
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lk1/h;

    .line 215
    .line 216
    invoke-virtual {v2, v1, v0}, Lk1/h;->a(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Lio/sentry/internal/debugmeta/c;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->C:LE0/k;

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-virtual {v3, v2, v0, v4}, LE0/k;->x(Lio/sentry/internal/debugmeta/c;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final G(LNe/f;LEe/c;)V
    .locals 5

    .line 1
    instance-of v0, p2, Lr1/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr1/s;

    .line 7
    .line 8
    iget v1, v0, Lr1/s;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr1/s;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr1/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr1/s;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr1/s;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Lr1/s;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lr1/p;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {p2, p0, v2}, Lr1/p;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lr1/s;->c:I

    .line 58
    .line 59
    new-instance v2, LA0/g;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    invoke-direct {v2, p2, v4, p1, v3}, LA0/g;-><init>(LNe/d;Ljava/util/concurrent/atomic/AtomicReference;LNe/f;LCe/d;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    new-instance p1, LK4/a;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final H()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->Q:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->P:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->U:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_1

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v12, v6

    .line 46
    or-long/2addr v10, v12

    .line 47
    iput-wide v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->P:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_1

    .line 53
    .line 54
    if-eq v2, v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lq1/H;->t()Lq1/L;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lq1/L;->p:Lq1/Z;

    .line 65
    .line 66
    invoke-virtual {v1}, Lq1/Z;->A0()V

    .line 67
    .line 68
    .line 69
    move v1, v9

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v1, v3

    .line 72
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->z()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->q1:Landroid/view/View;

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->q1:Landroid/view/View;

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lz1/a;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-wide v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->P:J

    .line 90
    .line 91
    iget-wide v12, v0, Landroidx/compose/ui/platform/AndroidComposeView;->W:J

    .line 92
    .line 93
    invoke-static {v12, v13}, Lmg/c;->B(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v14, v0, Landroidx/compose/ui/platform/AndroidComposeView;->S:[F

    .line 109
    .line 110
    invoke-static {v14}, Lmg/c;->l([F)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    iget-object v3, v5, Lz1/a;->b:Lz1/b;

    .line 115
    .line 116
    and-int/lit8 v15, v15, 0x2

    .line 117
    .line 118
    if-nez v15, :cond_3

    .line 119
    .line 120
    :goto_1
    move-wide/from16 v16, v6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 v14, 0x0

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    iget-wide v6, v3, Lz1/b;->c:J

    .line 126
    .line 127
    invoke-static {v12, v13, v6, v7}, LN1/j;->b(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_4

    .line 132
    .line 133
    iput-wide v12, v3, Lz1/b;->c:J

    .line 134
    .line 135
    move v6, v9

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const/4 v6, 0x0

    .line 138
    :goto_3
    iget-wide v12, v3, Lz1/b;->d:J

    .line 139
    .line 140
    invoke-static {v10, v11, v12, v13}, LN1/j;->b(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_5

    .line 145
    .line 146
    iput-wide v10, v3, Lz1/b;->d:J

    .line 147
    .line 148
    move v6, v9

    .line 149
    :cond_5
    if-eqz v14, :cond_6

    .line 150
    .line 151
    move v6, v9

    .line 152
    :cond_6
    int-to-long v7, v8

    .line 153
    shl-long/2addr v7, v4

    .line 154
    int-to-long v10, v2

    .line 155
    and-long v10, v10, v16

    .line 156
    .line 157
    or-long/2addr v7, v10

    .line 158
    iget-wide v10, v3, Lz1/b;->e:J

    .line 159
    .line 160
    cmp-long v2, v7, v10

    .line 161
    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    iput-wide v7, v3, Lz1/b;->e:J

    .line 165
    .line 166
    move v6, v9

    .line 167
    :cond_7
    if-nez v6, :cond_9

    .line 168
    .line 169
    iget-boolean v2, v5, Lz1/a;->e:Z

    .line 170
    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    const/4 v3, 0x0

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    :goto_4
    move v3, v9

    .line 177
    :goto_5
    iput-boolean v3, v5, Lz1/a;->e:Z

    .line 178
    .line 179
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lq1/X;->a(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lz1/a;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lz1/a;->b()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final I(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v1, p1, v0

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h1:F

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h1:F

    .line 19
    .line 20
    cmpl-float v0, p1, v0

    .line 21
    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h1:F

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    cmpg-float v0, p1, v0

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:F

    .line 40
    .line 41
    cmpg-float v0, p1, v0

    .line 42
    .line 43
    if-gez v0, :cond_3

    .line 44
    .line 45
    :cond_2
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:F

    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 7
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:LT0/c;

    .line 3
    .line 4
    if-eqz v1, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move v3, v0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Landroid/view/autofill/AutofillValue;

    .line 22
    .line 23
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    iget-object v6, v1, LT0/c;->b:Ly1/n;

    .line 30
    .line 31
    iget-object v6, v6, Ly1/n;->c:LX/l;

    .line 32
    .line 33
    invoke-virtual {v6, v4}, LX/l;->b(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lq1/H;

    .line 38
    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {v4}, Lq1/H;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    sget-object v6, Ly1/i;->g:Ly1/t;

    .line 48
    .line 49
    iget-object v4, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 50
    .line 51
    invoke-virtual {v4, v6}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    :cond_0
    check-cast v4, Ly1/a;

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    iget-object v4, v4, Ly1/a;->b:Lye/e;

    .line 63
    .line 64
    check-cast v4, LNe/d;

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    new-instance v6, LB1/g;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v6, v5}, LB1/g;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v6}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Boolean;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const-string v6, "ComposeAutofillManager"

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    const-string v4, "Auto filling Date fields is not yet supported."

    .line 97
    .line 98
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    const-string v4, "Auto filling dropdown lists is not yet supported."

    .line 109
    .line 110
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    const-string v4, "Auto filling toggle fields are not yet supported."

    .line 121
    .line 122
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Ljd/d;

    .line 129
    .line 130
    if-eqz v1, :cond_c

    .line 131
    .line 132
    iget-object v1, v1, Ljd/d;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, LT0/j;

    .line 135
    .line 136
    iget-object v2, v1, LT0/j;->a:Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :goto_2
    if-ge v0, v2, :cond_c

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Landroid/view/autofill/AutofillValue;

    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    iget-object v4, v1, LT0/j;->a:Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-nez v3, :cond_7

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    new-instance p1, Ljava/lang/ClassCastException;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_8
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_b

    .line 198
    .line 199
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_a

    .line 204
    .line 205
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_9

    .line 210
    .line 211
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    new-instance p1, Lye/j;

    .line 215
    .line 216
    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 217
    .line 218
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_a
    new-instance p1, Lye/j;

    .line 223
    .line 224
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 225
    .line 226
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_b
    new-instance p1, Lye/j;

    .line 231
    .line 232
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 233
    .line 234
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_c
    :goto_4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:J

    .line 3
    .line 4
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s:Lr1/y;

    .line 5
    .line 6
    invoke-virtual {v3, p1, v1, v2, v0}, Lr1/y;->m(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:J

    .line 3
    .line 4
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s:Lr1/y;

    .line 5
    .line 6
    invoke-virtual {v3, p1, v1, v2, v0}, Lr1/y;->m(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Lq1/H;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->r(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LQ0/m;->k()LQ0/g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, LQ0/g;->m()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Z

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k:LZ0/q;

    .line 28
    .line 29
    iget-object v1, v0, LZ0/q;->a:LZ0/b;

    .line 30
    .line 31
    iget-object v2, v1, LZ0/b;->a:Landroid/graphics/Canvas;

    .line 32
    .line 33
    iput-object p1, v1, LZ0/b;->a:Landroid/graphics/Canvas;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v3, v1, v4}, Lq1/H;->j(LZ0/p;Lc1/b;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, LZ0/q;->a:LZ0/b;

    .line 44
    .line 45
    iput-object v2, v0, LZ0/b;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    move v3, v2

    .line 61
    :goto_0
    if-ge v3, v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lq1/m0;

    .line 68
    .line 69
    invoke-interface {v5}, Lq1/m0;->k()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-boolean v1, Landroidx/compose/ui/platform/ViewLayer;->i:Z

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 85
    .line 86
    .line 87
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Z

    .line 97
    .line 98
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Ljava/util/ArrayList;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Z

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h1:F

    .line 113
    .line 114
    invoke-static {p0, v0}, Lr1/U;->a(Landroid/view/View;F)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:Landroid/view/View;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:F

    .line 122
    .line 123
    invoke-static {v0, v1}, Lr1/U;->a(Landroid/view/View;F)V

    .line 124
    .line 125
    .line 126
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:F

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 142
    .line 143
    .line 144
    :cond_4
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 145
    .line 146
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h1:F

    .line 147
    .line 148
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:F

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    const-string p1, "frameRateCategoryView"

    .line 152
    .line 153
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v4

    .line 157
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lz1/a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lz1/a;->b()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k1:LVb/b;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v3, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, LVb/b;->run()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_40

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto/16 :goto_20

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/16 v4, 0x10

    .line 45
    .line 46
    const-string v5, "visitAncestors called on an unattached node"

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v0, v1, :cond_33

    .line 50
    .line 51
    const/high16 v0, 0x400000

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_31

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v1, 0x1a

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LX0/l;

    .line 95
    .line 96
    iget-object v1, v0, LX0/l;->d:LX0/g;

    .line 97
    .line 98
    iget-boolean v1, v1, LX0/g;->e:Z

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    const-string p1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 103
    .line 104
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :cond_3
    iget-object v0, v0, LX0/l;->c:LX0/v;

    .line 111
    .line 112
    invoke-static {v0}, LX0/f;->g(LX0/v;)LX0/v;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_10

    .line 117
    .line 118
    iget-object v1, v0, LS0/o;->a:LS0/o;

    .line 119
    .line 120
    iget-boolean v1, v1, LS0/o;->n:Z

    .line 121
    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    invoke-static {v5}, Ln1/a;->b(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v1, v0, LS0/o;->a:LS0/o;

    .line 128
    .line 129
    invoke-static {v0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_1
    if-eqz v0, :cond_f

    .line 134
    .line 135
    iget-object v7, v0, Lq1/H;->E:Lga/f;

    .line 136
    .line 137
    iget-object v7, v7, Lga/f;->g:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v7, LS0/o;

    .line 140
    .line 141
    iget v7, v7, LS0/o;->d:I

    .line 142
    .line 143
    and-int/lit16 v7, v7, 0x4000

    .line 144
    .line 145
    if-eqz v7, :cond_d

    .line 146
    .line 147
    :goto_2
    if-eqz v1, :cond_d

    .line 148
    .line 149
    iget v7, v1, LS0/o;->c:I

    .line 150
    .line 151
    and-int/lit16 v7, v7, 0x4000

    .line 152
    .line 153
    if-eqz v7, :cond_c

    .line 154
    .line 155
    move-object v7, v1

    .line 156
    move-object v8, v3

    .line 157
    :goto_3
    if-eqz v7, :cond_c

    .line 158
    .line 159
    instance-of v9, v7, Lm1/a;

    .line 160
    .line 161
    if-eqz v9, :cond_5

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_5
    iget v9, v7, LS0/o;->c:I

    .line 165
    .line 166
    and-int/lit16 v9, v9, 0x4000

    .line 167
    .line 168
    if-eqz v9, :cond_b

    .line 169
    .line 170
    instance-of v9, v7, Lq1/m;

    .line 171
    .line 172
    if-eqz v9, :cond_b

    .line 173
    .line 174
    move-object v9, v7

    .line 175
    check-cast v9, Lq1/m;

    .line 176
    .line 177
    iget-object v9, v9, Lq1/m;->p:LS0/o;

    .line 178
    .line 179
    move v10, v2

    .line 180
    :goto_4
    if-eqz v9, :cond_a

    .line 181
    .line 182
    iget v11, v9, LS0/o;->c:I

    .line 183
    .line 184
    and-int/lit16 v11, v11, 0x4000

    .line 185
    .line 186
    if-eqz v11, :cond_9

    .line 187
    .line 188
    add-int/lit8 v10, v10, 0x1

    .line 189
    .line 190
    if-ne v10, v6, :cond_6

    .line 191
    .line 192
    move-object v7, v9

    .line 193
    goto :goto_5

    .line 194
    :cond_6
    if-nez v8, :cond_7

    .line 195
    .line 196
    new-instance v8, LH0/e;

    .line 197
    .line 198
    new-array v11, v4, [LS0/o;

    .line 199
    .line 200
    invoke-direct {v8, v11}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    if-eqz v7, :cond_8

    .line 204
    .line 205
    invoke-virtual {v8, v7}, LH0/e;->b(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v7, v3

    .line 209
    :cond_8
    invoke-virtual {v8, v9}, LH0/e;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    :goto_5
    iget-object v9, v9, LS0/o;->f:LS0/o;

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    if-ne v10, v6, :cond_b

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_b
    invoke-static {v8}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    goto :goto_3

    .line 223
    :cond_c
    iget-object v1, v1, LS0/o;->e:LS0/o;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_d
    invoke-virtual {v0}, Lq1/H;->F()Lq1/H;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_e

    .line 231
    .line 232
    iget-object v1, v0, Lq1/H;->E:Lga/f;

    .line 233
    .line 234
    if-eqz v1, :cond_e

    .line 235
    .line 236
    iget-object v1, v1, Lga/f;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lq1/w0;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_e
    move-object v1, v3

    .line 242
    goto :goto_1

    .line 243
    :cond_f
    move-object v7, v3

    .line 244
    :goto_6
    check-cast v7, Lm1/a;

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_10
    move-object v7, v3

    .line 248
    :goto_7
    if-eqz v7, :cond_32

    .line 249
    .line 250
    move-object v0, v7

    .line 251
    check-cast v0, LS0/o;

    .line 252
    .line 253
    iget-object v1, v0, LS0/o;->a:LS0/o;

    .line 254
    .line 255
    iget-boolean v1, v1, LS0/o;->n:Z

    .line 256
    .line 257
    if-nez v1, :cond_11

    .line 258
    .line 259
    invoke-static {v5}, Ln1/a;->b(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_11
    iget-object v1, v0, LS0/o;->a:LS0/o;

    .line 263
    .line 264
    iget-object v1, v1, LS0/o;->e:LS0/o;

    .line 265
    .line 266
    invoke-static {v7}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    move-object v7, v3

    .line 271
    :goto_8
    if-eqz v5, :cond_1d

    .line 272
    .line 273
    iget-object v8, v5, Lq1/H;->E:Lga/f;

    .line 274
    .line 275
    iget-object v8, v8, Lga/f;->g:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v8, LS0/o;

    .line 278
    .line 279
    iget v8, v8, LS0/o;->d:I

    .line 280
    .line 281
    and-int/lit16 v8, v8, 0x4000

    .line 282
    .line 283
    if-eqz v8, :cond_1b

    .line 284
    .line 285
    :goto_9
    if-eqz v1, :cond_1b

    .line 286
    .line 287
    iget v8, v1, LS0/o;->c:I

    .line 288
    .line 289
    and-int/lit16 v8, v8, 0x4000

    .line 290
    .line 291
    if-eqz v8, :cond_1a

    .line 292
    .line 293
    move-object v8, v1

    .line 294
    move-object v9, v3

    .line 295
    :goto_a
    if-eqz v8, :cond_1a

    .line 296
    .line 297
    instance-of v10, v8, Lm1/a;

    .line 298
    .line 299
    if-eqz v10, :cond_13

    .line 300
    .line 301
    if-nez v7, :cond_12

    .line 302
    .line 303
    new-instance v7, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    :cond_12
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_13
    iget v10, v8, LS0/o;->c:I

    .line 313
    .line 314
    and-int/lit16 v10, v10, 0x4000

    .line 315
    .line 316
    if-eqz v10, :cond_19

    .line 317
    .line 318
    instance-of v10, v8, Lq1/m;

    .line 319
    .line 320
    if-eqz v10, :cond_19

    .line 321
    .line 322
    move-object v10, v8

    .line 323
    check-cast v10, Lq1/m;

    .line 324
    .line 325
    iget-object v10, v10, Lq1/m;->p:LS0/o;

    .line 326
    .line 327
    move v11, v2

    .line 328
    :goto_b
    if-eqz v10, :cond_18

    .line 329
    .line 330
    iget v12, v10, LS0/o;->c:I

    .line 331
    .line 332
    and-int/lit16 v12, v12, 0x4000

    .line 333
    .line 334
    if-eqz v12, :cond_17

    .line 335
    .line 336
    add-int/lit8 v11, v11, 0x1

    .line 337
    .line 338
    if-ne v11, v6, :cond_14

    .line 339
    .line 340
    move-object v8, v10

    .line 341
    goto :goto_c

    .line 342
    :cond_14
    if-nez v9, :cond_15

    .line 343
    .line 344
    new-instance v9, LH0/e;

    .line 345
    .line 346
    new-array v12, v4, [LS0/o;

    .line 347
    .line 348
    invoke-direct {v9, v12}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_15
    if-eqz v8, :cond_16

    .line 352
    .line 353
    invoke-virtual {v9, v8}, LH0/e;->b(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move-object v8, v3

    .line 357
    :cond_16
    invoke-virtual {v9, v10}, LH0/e;->b(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_17
    :goto_c
    iget-object v10, v10, LS0/o;->f:LS0/o;

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_18
    if-ne v11, v6, :cond_19

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_19
    :goto_d
    invoke-static {v9}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    goto :goto_a

    .line 371
    :cond_1a
    iget-object v1, v1, LS0/o;->e:LS0/o;

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_1b
    invoke-virtual {v5}, Lq1/H;->F()Lq1/H;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    if-eqz v5, :cond_1c

    .line 379
    .line 380
    iget-object v1, v5, Lq1/H;->E:Lga/f;

    .line 381
    .line 382
    if-eqz v1, :cond_1c

    .line 383
    .line 384
    iget-object v1, v1, Lga/f;->f:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Lq1/w0;

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_1c
    move-object v1, v3

    .line 390
    goto :goto_8

    .line 391
    :cond_1d
    if-eqz v7, :cond_1f

    .line 392
    .line 393
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    add-int/lit8 v1, v1, -0x1

    .line 398
    .line 399
    if-ltz v1, :cond_1f

    .line 400
    .line 401
    :goto_e
    add-int/lit8 v5, v1, -0x1

    .line 402
    .line 403
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lm1/a;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    if-gez v5, :cond_1e

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_1e
    move v1, v5

    .line 416
    goto :goto_e

    .line 417
    :cond_1f
    :goto_f
    iget-object v1, v0, LS0/o;->a:LS0/o;

    .line 418
    .line 419
    move-object v5, v3

    .line 420
    :goto_10
    if-eqz v1, :cond_27

    .line 421
    .line 422
    instance-of v8, v1, Lm1/a;

    .line 423
    .line 424
    if-eqz v8, :cond_20

    .line 425
    .line 426
    check-cast v1, Lm1/a;

    .line 427
    .line 428
    goto :goto_13

    .line 429
    :cond_20
    iget v8, v1, LS0/o;->c:I

    .line 430
    .line 431
    and-int/lit16 v8, v8, 0x4000

    .line 432
    .line 433
    if-eqz v8, :cond_26

    .line 434
    .line 435
    instance-of v8, v1, Lq1/m;

    .line 436
    .line 437
    if-eqz v8, :cond_26

    .line 438
    .line 439
    move-object v8, v1

    .line 440
    check-cast v8, Lq1/m;

    .line 441
    .line 442
    iget-object v8, v8, Lq1/m;->p:LS0/o;

    .line 443
    .line 444
    move v9, v2

    .line 445
    :goto_11
    if-eqz v8, :cond_25

    .line 446
    .line 447
    iget v10, v8, LS0/o;->c:I

    .line 448
    .line 449
    and-int/lit16 v10, v10, 0x4000

    .line 450
    .line 451
    if-eqz v10, :cond_24

    .line 452
    .line 453
    add-int/lit8 v9, v9, 0x1

    .line 454
    .line 455
    if-ne v9, v6, :cond_21

    .line 456
    .line 457
    move-object v1, v8

    .line 458
    goto :goto_12

    .line 459
    :cond_21
    if-nez v5, :cond_22

    .line 460
    .line 461
    new-instance v5, LH0/e;

    .line 462
    .line 463
    new-array v10, v4, [LS0/o;

    .line 464
    .line 465
    invoke-direct {v5, v10}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_22
    if-eqz v1, :cond_23

    .line 469
    .line 470
    invoke-virtual {v5, v1}, LH0/e;->b(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move-object v1, v3

    .line 474
    :cond_23
    invoke-virtual {v5, v8}, LH0/e;->b(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_24
    :goto_12
    iget-object v8, v8, LS0/o;->f:LS0/o;

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_25
    if-ne v9, v6, :cond_26

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :cond_26
    :goto_13
    invoke-static {v5}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    goto :goto_10

    .line 488
    :cond_27
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    if-eqz p1, :cond_28

    .line 493
    .line 494
    goto/16 :goto_19

    .line 495
    .line 496
    :cond_28
    iget-object p1, v0, LS0/o;->a:LS0/o;

    .line 497
    .line 498
    move-object v0, v3

    .line 499
    :goto_14
    if-eqz p1, :cond_30

    .line 500
    .line 501
    instance-of v1, p1, Lm1/a;

    .line 502
    .line 503
    if-eqz v1, :cond_29

    .line 504
    .line 505
    check-cast p1, Lm1/a;

    .line 506
    .line 507
    goto :goto_17

    .line 508
    :cond_29
    iget v1, p1, LS0/o;->c:I

    .line 509
    .line 510
    and-int/lit16 v1, v1, 0x4000

    .line 511
    .line 512
    if-eqz v1, :cond_2f

    .line 513
    .line 514
    instance-of v1, p1, Lq1/m;

    .line 515
    .line 516
    if-eqz v1, :cond_2f

    .line 517
    .line 518
    move-object v1, p1

    .line 519
    check-cast v1, Lq1/m;

    .line 520
    .line 521
    iget-object v1, v1, Lq1/m;->p:LS0/o;

    .line 522
    .line 523
    move v5, v2

    .line 524
    :goto_15
    if-eqz v1, :cond_2e

    .line 525
    .line 526
    iget v8, v1, LS0/o;->c:I

    .line 527
    .line 528
    and-int/lit16 v8, v8, 0x4000

    .line 529
    .line 530
    if-eqz v8, :cond_2d

    .line 531
    .line 532
    add-int/lit8 v5, v5, 0x1

    .line 533
    .line 534
    if-ne v5, v6, :cond_2a

    .line 535
    .line 536
    move-object p1, v1

    .line 537
    goto :goto_16

    .line 538
    :cond_2a
    if-nez v0, :cond_2b

    .line 539
    .line 540
    new-instance v0, LH0/e;

    .line 541
    .line 542
    new-array v8, v4, [LS0/o;

    .line 543
    .line 544
    invoke-direct {v0, v8}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_2b
    if-eqz p1, :cond_2c

    .line 548
    .line 549
    invoke-virtual {v0, p1}, LH0/e;->b(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    move-object p1, v3

    .line 553
    :cond_2c
    invoke-virtual {v0, v1}, LH0/e;->b(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_2d
    :goto_16
    iget-object v1, v1, LS0/o;->f:LS0/o;

    .line 557
    .line 558
    goto :goto_15

    .line 559
    :cond_2e
    if-ne v5, v6, :cond_2f

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_2f
    :goto_17
    invoke-static {v0}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    goto :goto_14

    .line 567
    :cond_30
    if-eqz v7, :cond_32

    .line 568
    .line 569
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 570
    .line 571
    .line 572
    move-result p1

    .line 573
    move v0, v2

    .line 574
    :goto_18
    if-ge v0, p1, :cond_32

    .line 575
    .line 576
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lm1/a;

    .line 581
    .line 582
    iget-object v1, v1, Lm1/a;->o:Lr1/n;

    .line 583
    .line 584
    add-int/lit8 v0, v0, 0x1

    .line 585
    .line 586
    goto :goto_18

    .line 587
    :cond_31
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->j(Landroid/view/MotionEvent;)I

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    and-int/2addr p1, v6

    .line 592
    if-eqz p1, :cond_32

    .line 593
    .line 594
    :goto_19
    return v6

    .line 595
    :cond_32
    return v2

    .line 596
    :cond_33
    const/4 v0, 0x2

    .line 597
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_3f

    .line 602
    .line 603
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 612
    .line 613
    .line 614
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, LX0/l;

    .line 628
    .line 629
    iget-object v1, v0, LX0/l;->d:LX0/g;

    .line 630
    .line 631
    iget-boolean v1, v1, LX0/g;->e:Z

    .line 632
    .line 633
    if-eqz v1, :cond_34

    .line 634
    .line 635
    const-string v0, "FocusRelatedWarning: Dispatching indirect touch event while the focus system is invalidated."

    .line 636
    .line 637
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 638
    .line 639
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_1f

    .line 643
    .line 644
    :cond_34
    iget-object v0, v0, LX0/l;->c:LX0/v;

    .line 645
    .line 646
    invoke-static {v0}, LX0/f;->g(LX0/v;)LX0/v;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-eqz v0, :cond_3f

    .line 651
    .line 652
    iget-object v1, v0, LS0/o;->a:LS0/o;

    .line 653
    .line 654
    iget-boolean v1, v1, LS0/o;->n:Z

    .line 655
    .line 656
    if-nez v1, :cond_35

    .line 657
    .line 658
    invoke-static {v5}, Ln1/a;->b(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :cond_35
    iget-object v1, v0, LS0/o;->a:LS0/o;

    .line 662
    .line 663
    invoke-static {v0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    :goto_1a
    if-eqz v0, :cond_3f

    .line 668
    .line 669
    iget-object v5, v0, Lq1/H;->E:Lga/f;

    .line 670
    .line 671
    iget-object v5, v5, Lga/f;->g:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v5, LS0/o;

    .line 674
    .line 675
    iget v5, v5, LS0/o;->d:I

    .line 676
    .line 677
    const/high16 v7, 0x200000

    .line 678
    .line 679
    and-int/2addr v5, v7

    .line 680
    if-eqz v5, :cond_3d

    .line 681
    .line 682
    :goto_1b
    if-eqz v1, :cond_3d

    .line 683
    .line 684
    iget v5, v1, LS0/o;->c:I

    .line 685
    .line 686
    and-int/2addr v5, v7

    .line 687
    if-eqz v5, :cond_3c

    .line 688
    .line 689
    move-object v5, v1

    .line 690
    move-object v8, v3

    .line 691
    :goto_1c
    if-eqz v5, :cond_3c

    .line 692
    .line 693
    iget v9, v5, LS0/o;->c:I

    .line 694
    .line 695
    and-int/2addr v9, v7

    .line 696
    if-eqz v9, :cond_3b

    .line 697
    .line 698
    instance-of v9, v5, Lq1/m;

    .line 699
    .line 700
    if-eqz v9, :cond_3b

    .line 701
    .line 702
    move-object v9, v5

    .line 703
    check-cast v9, Lq1/m;

    .line 704
    .line 705
    iget-object v9, v9, Lq1/m;->p:LS0/o;

    .line 706
    .line 707
    move v10, v2

    .line 708
    :goto_1d
    if-eqz v9, :cond_3a

    .line 709
    .line 710
    iget v11, v9, LS0/o;->c:I

    .line 711
    .line 712
    and-int/2addr v11, v7

    .line 713
    if-eqz v11, :cond_39

    .line 714
    .line 715
    add-int/lit8 v10, v10, 0x1

    .line 716
    .line 717
    if-ne v10, v6, :cond_36

    .line 718
    .line 719
    move-object v5, v9

    .line 720
    goto :goto_1e

    .line 721
    :cond_36
    if-nez v8, :cond_37

    .line 722
    .line 723
    new-instance v8, LH0/e;

    .line 724
    .line 725
    new-array v11, v4, [LS0/o;

    .line 726
    .line 727
    invoke-direct {v8, v11}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_37
    if-eqz v5, :cond_38

    .line 731
    .line 732
    invoke-virtual {v8, v5}, LH0/e;->b(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    move-object v5, v3

    .line 736
    :cond_38
    invoke-virtual {v8, v9}, LH0/e;->b(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_39
    :goto_1e
    iget-object v9, v9, LS0/o;->f:LS0/o;

    .line 740
    .line 741
    goto :goto_1d

    .line 742
    :cond_3a
    if-ne v10, v6, :cond_3b

    .line 743
    .line 744
    goto :goto_1c

    .line 745
    :cond_3b
    invoke-static {v8}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    goto :goto_1c

    .line 750
    :cond_3c
    iget-object v1, v1, LS0/o;->e:LS0/o;

    .line 751
    .line 752
    goto :goto_1b

    .line 753
    :cond_3d
    invoke-virtual {v0}, Lq1/H;->F()Lq1/H;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-eqz v0, :cond_3e

    .line 758
    .line 759
    iget-object v1, v0, Lq1/H;->E:Lga/f;

    .line 760
    .line 761
    if-eqz v1, :cond_3e

    .line 762
    .line 763
    iget-object v1, v1, Lga/f;->f:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Lq1/w0;

    .line 766
    .line 767
    goto :goto_1a

    .line 768
    :cond_3e
    move-object v1, v3

    .line 769
    goto :goto_1a

    .line 770
    :cond_3f
    :goto_1f
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 771
    .line 772
    .line 773
    move-result p1

    .line 774
    return p1

    .line 775
    :cond_40
    :goto_20
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 776
    .line 777
    .line 778
    move-result p1

    .line 779
    return p1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Z

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->k1:LVb/b;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, LVb/b;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_12

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->s:Lr1/y;

    .line 33
    .line 34
    iget-object v5, v2, Lr1/y;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 35
    .line 36
    iget-object v6, v2, Lr1/y;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_c

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_c

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget v6, v2, Lr1/y;->e:I

    .line 78
    .line 79
    if-eq v6, v14, :cond_4

    .line 80
    .line 81
    if-ne v6, v14, :cond_3

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iput v14, v2, Lr1/y;->e:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v12, v13}, Lr1/y;->E(Lr1/y;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v7, v12, v13}, Lr1/y;->E(Lr1/y;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v5, v10}, Landroidx/compose/ui/platform/AndroidComposeView;->r(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v20, Lq1/r;

    .line 116
    .line 117
    invoke-direct/range {v20 .. v20}, Lq1/r;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-long v8, v6

    .line 129
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move-wide/from16 v16, v8

    .line 134
    .line 135
    int-to-long v7, v6

    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    shl-long v16, v16, v6

    .line 139
    .line 140
    const-wide v18, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v6, v7, v18

    .line 146
    .line 147
    or-long v6, v16, v6

    .line 148
    .line 149
    iget-object v8, v14, Lq1/H;->E:Lga/f;

    .line 150
    .line 151
    iget-object v9, v8, Lga/f;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Lq1/e0;

    .line 154
    .line 155
    sget-object v14, Lq1/e0;->K:LZ0/J;

    .line 156
    .line 157
    invoke-virtual {v9, v6, v7}, Lq1/e0;->W0(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    iget-object v6, v8, Lga/f;->e:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v16, v6

    .line 164
    .line 165
    check-cast v16, Lq1/e0;

    .line 166
    .line 167
    sget-object v17, Lq1/e0;->O:Lq1/d;

    .line 168
    .line 169
    const/16 v21, 0x1

    .line 170
    .line 171
    const/16 v22, 0x1

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v22}, Lq1/e0;->e1(Lq1/d;JLq1/r;IZ)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v6, v20

    .line 177
    .line 178
    invoke-static {v6}, LD5/a;->F(Ljava/util/List;)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    :goto_0
    const/4 v8, -0x1

    .line 183
    if-ge v8, v7, :cond_6

    .line 184
    .line 185
    iget-object v8, v6, Lq1/r;->a:LX/H;

    .line 186
    .line 187
    invoke-virtual {v8, v7}, LX/H;->e(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 192
    .line 193
    invoke-static {v8, v9}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast v8, LS0/o;

    .line 197
    .line 198
    invoke-static {v8}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 215
    .line 216
    if-eqz v9, :cond_7

    .line 217
    .line 218
    :cond_6
    const/high16 v14, -0x80000000

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    iget-object v9, v8, Lq1/H;->E:Lga/f;

    .line 222
    .line 223
    const/16 v14, 0x8

    .line 224
    .line 225
    invoke-virtual {v9, v14}, Lga/f;->e(I)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-nez v9, :cond_8

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_8
    iget v9, v8, Lq1/H;->b:I

    .line 233
    .line 234
    invoke-virtual {v2, v9}, Lr1/y;->A(I)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-static {v8, v4}, Ly1/o;->a(Lq1/H;Z)Ly1/l;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v8}, Ly1/o;->f(Ly1/l;)Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-nez v14, :cond_9

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_9
    invoke-virtual {v8}, Ly1/l;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    sget-object v14, Ly1/q;->y:Ly1/t;

    .line 254
    .line 255
    iget-object v8, v8, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 256
    .line 257
    invoke-virtual {v8, v14}, LX/K;->c(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_a

    .line 262
    .line 263
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_a
    move v14, v9

    .line 267
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 272
    .line 273
    .line 274
    iget v5, v2, Lr1/y;->e:I

    .line 275
    .line 276
    if-ne v5, v14, :cond_b

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_b
    iput v14, v2, Lr1/y;->e:I

    .line 280
    .line 281
    invoke-static {v2, v14, v11, v12, v13}, Lr1/y;->E(Lr1/y;IILjava/lang/Integer;I)V

    .line 282
    .line 283
    .line 284
    const/16 v15, 0x100

    .line 285
    .line 286
    invoke-static {v2, v5, v15, v12, v13}, Lr1/y;->E(Lr1/y;IILjava/lang/Integer;I)V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const/4 v5, 0x7

    .line 294
    if-eq v2, v5, :cond_10

    .line 295
    .line 296
    const/16 v5, 0xa

    .line 297
    .line 298
    if-eq v2, v5, :cond_d

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_d
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Landroid/view/MotionEvent;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const/4 v5, 0x3

    .line 312
    if-ne v2, v5, :cond_e

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_e

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_e
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Landroid/view/MotionEvent;

    .line 322
    .line 323
    if-eqz v2, :cond_f

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 326
    .line 327
    .line 328
    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Landroid/view/MotionEvent;

    .line 333
    .line 334
    iput-boolean v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Z

    .line 335
    .line 336
    const-wide/16 v1, 0x8

    .line 337
    .line 338
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 339
    .line 340
    .line 341
    return v4

    .line 342
    :cond_10
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Landroid/view/MotionEvent;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_11

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->j(Landroid/view/MotionEvent;)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    and-int/2addr v1, v10

    .line 354
    if-eqz v1, :cond_12

    .line 355
    .line 356
    return v10

    .line 357
    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:Lr1/r0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lr1/K0;->a:LF0/b0;

    .line 17
    .line 18
    new-instance v2, Lk1/z;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lk1/z;-><init>(I)V

    .line 21
    .line 22
    .line 23
    check-cast v1, LF0/L0;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, LX0/h;->b:LX0/h;

    .line 33
    .line 34
    check-cast v0, LX0/l;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, LX0/l;->f(Landroid/view/KeyEvent;LNe/a;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, LF3/i;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    invoke-direct {v1, v2, p0, p1}, LF3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, LX0/l;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, LX0/l;->f(Landroid/view/KeyEvent;LNe/a;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX0/l;

    .line 14
    .line 15
    iget-object v3, v0, LX0/l;->d:LX0/g;

    .line 16
    .line 17
    iget-boolean v3, v3, LX0/g;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, LX0/l;->c:LX0/v;

    .line 31
    .line 32
    invoke-static {v0}, LX0/f;->g(LX0/v;)LX0/v;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, LS0/o;->a:LS0/o;

    .line 39
    .line 40
    iget-boolean v3, v3, LS0/o;->n:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Ln1/a;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, LS0/o;->a:LS0/o;

    .line 50
    .line 51
    invoke-static {v0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lq1/H;->E:Lga/f;

    .line 58
    .line 59
    iget-object v4, v4, Lga/f;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, LS0/o;

    .line 62
    .line 63
    iget v4, v4, LS0/o;->d:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, LS0/o;->c:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, LS0/o;->c:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Lq1/m;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lq1/m;

    .line 93
    .line 94
    iget-object v8, v8, Lq1/m;->p:LS0/o;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, LS0/o;->c:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, LH0/e;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [LS0/o;

    .line 117
    .line 118
    invoke-direct {v7, v10}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, LH0/e;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, LH0/e;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, LS0/o;->f:LS0/o;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, LS0/o;->e:LS0/o;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Lq1/H;->F()Lq1/H;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Lq1/H;->E:Lga/f;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lga/f;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lq1/w0;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lr1/z;->a:Lr1/z;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, v1}, Lr1/z;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k1:LVb/b;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, LVb/b;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x2

    .line 67
    if-ne v0, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->j(Landroid/view/MotionEvent;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    and-int/lit8 v0, p1, 0x2

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    and-int/2addr p1, v2

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    return v2

    .line 96
    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of v0, p1, Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p1, Landroid/view/View;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->h(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p1

    .line 49
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 4
    .line 5
    iget-boolean v0, v0, Lq1/X;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lr1/m0;->f:LF/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lr1/m0;

    .line 21
    .line 22
    invoke-virtual {v0, p2, p1, p0}, Lr1/m0;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p1, p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LX0/l;

    .line 33
    .line 34
    iget-object v1, v1, LX0/l;->c:LX0/v;

    .line 35
    .line 36
    invoke-static {v1}, LX0/f;->g(LX0/v;)LX0/v;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, LX0/f;->j(LX0/v;)LY0/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-static {p1, p0}, LX0/f;->d(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)LY0/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p1, p0}, LX0/f;->d(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)LY0/c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    :goto_1
    invoke-static {p2}, LX0/f;->D(I)LX0/d;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget v2, v2, LX0/d;->a:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/4 v2, 0x6

    .line 69
    :goto_2
    new-instance v3, LOe/v;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Lj1/h;

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    invoke-direct {v5, v3, v6}, Lj1/h;-><init>(LOe/v;I)V

    .line 82
    .line 83
    .line 84
    check-cast v4, LX0/l;

    .line 85
    .line 86
    invoke-virtual {v4, v2, v1, v5}, LX0/l;->g(ILY0/c;LNe/d;)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    iget-object v3, v3, LOe/v;->a:Ljava/lang/Object;

    .line 94
    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    if-nez v0, :cond_a

    .line 98
    .line 99
    :goto_3
    return-object p1

    .line 100
    :cond_6
    if-nez v0, :cond_7

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/4 v4, 0x1

    .line 104
    if-ne v2, v4, :cond_8

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    const/4 v4, 0x2

    .line 108
    if-ne v2, v4, :cond_9

    .line 109
    .line 110
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_9
    check-cast v3, LX0/v;

    .line 116
    .line 117
    invoke-static {v3}, LX0/f;->j(LX0/v;)LY0/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, p0}, LX0/f;->d(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)LY0/c;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, p2, v1, v2}, LX0/f;->o(LY0/c;LY0/c;LY0/c;I)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    :goto_5
    return-object p0

    .line 132
    :cond_a
    return-object v0

    .line 133
    :cond_b
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method

.method public final g(LNe/f;Lq1/d0;Lc1/b;)Lq1/m0;
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lr1/o0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v1, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lr1/o0;-><init>(Lc1/b;LZ0/v;Landroidx/compose/ui/platform/AndroidComposeView;LNe/f;LNe/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    :cond_1
    move-object v3, p0

    .line 17
    iget-object p1, v3, Landroidx/compose/ui/platform/AndroidComposeView;->f1:LA0/w;

    .line 18
    .line 19
    iget-object p2, p1, LA0/w;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    .line 22
    .line 23
    iget-object p1, p1, LA0/w;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, LH0/e;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, p2}, LH0/e;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    if-nez p2, :cond_1

    .line 37
    .line 38
    :cond_3
    iget p2, p1, LH0/e;->c:I

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    add-int/lit8 p2, p2, -0x1

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LH0/e;->l(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/lang/ref/Reference;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/4 p2, 0x0

    .line 58
    :goto_0
    check-cast p2, Lq1/m0;

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    invoke-interface {p2, v4, v5}, Lq1/m0;->c(LNe/f;LNe/a;)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_5
    new-instance v3, Lr1/o0;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()LZ0/v;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, LZ0/v;->b()Lc1/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v8, v5

    .line 77
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()LZ0/v;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v6, p0

    .line 82
    move-object v7, v4

    .line 83
    move-object v4, p1

    .line 84
    invoke-direct/range {v3 .. v8}, Lr1/o0;-><init>(Lc1/b;LZ0/v;Landroidx/compose/ui/platform/AndroidComposeView;LNe/f;LNe/a;)V

    .line 85
    .line 86
    .line 87
    return-object v3
.end method

.method public bridge synthetic getAccessibilityManager()Lr1/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAccessibilityManager()Lr1/f;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()Lr1/f;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u:Lr1/f;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/AndroidViewsHandler;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidViewsHandler;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 24
    .line 25
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getAutofill()LT0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Ljd/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillManager()LT0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:LT0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillTree()LT0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:LT0/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getClipboard()Lr1/d0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboard()Lr1/g;

    move-result-object v0

    return-object v0
.end method

.method public getClipboard()Lr1/g;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I:Lr1/g;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Lr1/e0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Lr1/h;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()Lr1/h;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Lr1/h;

    return-object v0
.end method

.method public final getConfigurationChangeObserver()LNe/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNe/d;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D:LNe/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentCaptureManager$ui_release()LU0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:LU0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()LCe/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:LCe/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()LN1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LN1/c;

    .line 10
    .line 11
    return-object v0
.end method

.method public getDragAndDropManager()LV0/a;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i:LV0/a;

    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()LV0/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()LV0/a;

    move-result-object v0

    return-object v0
.end method

.method public getEmbeddedViewFocusRect()LY0/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX0/l;

    .line 13
    .line 14
    iget-object v0, v0, LX0/l;->c:LX0/v;

    .line 15
    .line 16
    invoke-static {v0}, LX0/f;->g(LX0/v;)LX0/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, LX0/f;->j(LX0/v;)LY0/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, LX0/f;->d(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)LY0/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()LX0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g:LX0/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()LY0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, LY0/c;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v1, v0, LY0/c;->b:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v1, v0, LY0/c;->c:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget v0, v0, LY0/c;->d:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lr1/n;->d:Lr1/n;

    .line 45
    .line 46
    check-cast v0, LX0/l;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, v3, v1}, LX0/l;->g(ILY0/c;LNe/d;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/high16 v0, -0x80000000

    .line 63
    .line 64
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getFontFamilyResolver()LF1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LF1/h;

    .line 10
    .line 11
    return-object v0
.end method

.method public getFontLoader()LF1/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lr1/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGraphicsContext()LZ0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v:LZ0/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHapticFeedBack()Lg1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Lg1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/X;->b:LU3/m;

    .line 4
    .line 5
    invoke-virtual {v0}, LU3/m;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getInputModeManager()Lh1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lh1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsetsListener()Lo1/s;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m:Lo1/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()LN1/m;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LN1/m;

    .line 10
    .line 11
    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()LX/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()LX/y;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutNodes()LX/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/y;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o:LX/y;

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 2
    .line 3
    iget-boolean v1, v0, Lq1/X;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v1}, Ln1/a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, v0, Lq1/X;->g:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lp1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:Lp1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lq1/l0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    return-object v0
.end method

.method public getPlacementScope()Lo1/b0;
    .locals 2

    .line 1
    sget v0, Lo1/e0;->b:I

    .line 2
    .line 3
    new-instance v0, Lo1/M;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p0}, Lo1/M;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getPointerIconService()Lk1/q;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Lr1/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRectManager()Lz1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p:Lz1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoot()Lq1/H;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n:Lq1/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootForTest()Lq1/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Lte/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lte/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LF0/b0;

    .line 15
    .line 16
    check-cast v0, LF0/L0;

    .line 17
    .line 18
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    return v2
.end method

.method public getSemanticsOwner()Ly1/n;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r:Ly1/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedDrawScope()Lq1/J;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c:Lq1/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lr1/T;->a:Lr1/T;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lr1/T;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Z

    .line 15
    .line 16
    return v0
.end method

.method public getSnapshotObserver()Lq1/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J:Lq1/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoftwareKeyboardController()Lr1/B0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Lr1/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextInputService()LG1/v;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:LG1/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextToolbar()Lr1/D0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:Lr1/M;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui_release()Lq1/s0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lr1/I0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l:Lr1/S;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewTreeOwners()Lr1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M0:LF0/E;

    .line 2
    .line 3
    invoke-virtual {v0}, LF0/E;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr1/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public getWindowInfo()Lr1/J0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:Lr1/r0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_autofillManager$ui_release()LT0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:LT0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lq1/H;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lq1/X;->f(Lq1/H;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->j1:Lio/sentry/android/replay/capture/d;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Landroidx/compose/ui/platform/AndroidComposeView;->V:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->r(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Landroidx/compose/ui/platform/AndroidComposeView;->C:LE0/k;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->F(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_4

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    iget-boolean v1, v13, LE0/k;->a:Z

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iget-object v1, v13, LE0/k;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, LA0/C;

    .line 133
    .line 134
    iget-object v1, v1, LA0/C;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, LX/q;

    .line 137
    .line 138
    invoke-virtual {v1}, LX/q;->a()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v13, LE0/k;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lk1/d;

    .line 144
    .line 145
    invoke-virtual {v1}, Lk1/d;->c()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v10, :cond_7

    .line 153
    .line 154
    move v1, v8

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move v1, v7

    .line 157
    :goto_5
    const/16 v15, 0x9

    .line 158
    .line 159
    if-nez v11, :cond_8

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    if-eq v9, v10, :cond_8

    .line 164
    .line 165
    if-eq v9, v15, :cond_8

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    const/4 v6, 0x1

    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->F(Landroid/view/MotionEvent;IJZ)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object/from16 v1, p0

    .line 188
    .line 189
    :goto_6
    if-eqz v14, :cond_9

    .line 190
    .line 191
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 192
    .line 193
    .line 194
    :cond_9
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Landroid/view/MotionEvent;

    .line 195
    .line 196
    if-eqz v0, :cond_14

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne v0, v12, :cond_14

    .line 203
    .line 204
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Landroid/view/MotionEvent;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const/4 v0, -0x1

    .line 214
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 215
    .line 216
    .line 217
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lk1/h;

    .line 219
    .line 220
    if-ne v2, v15, :cond_b

    .line 221
    .line 222
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_b

    .line 227
    .line 228
    if-ltz v0, :cond_14

    .line 229
    .line 230
    iget-object v2, v3, Lk1/h;->c:Landroid/util/SparseBooleanArray;

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v3, Lk1/h;->b:Landroid/util/SparseLongArray;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_14

    .line 247
    .line 248
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_14

    .line 253
    .line 254
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Landroid/view/MotionEvent;

    .line 255
    .line 256
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 257
    .line 258
    if-eqz v2, :cond_c

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto :goto_8

    .line 265
    :cond_c
    move v2, v4

    .line 266
    :goto_8
    iget-object v5, v1, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Landroid/view/MotionEvent;

    .line 267
    .line 268
    if-eqz v5, :cond_d

    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    cmpg-float v2, v2, v5

    .line 283
    .line 284
    if-nez v2, :cond_e

    .line 285
    .line 286
    cmpg-float v2, v4, v6

    .line 287
    .line 288
    if-nez v2, :cond_e

    .line 289
    .line 290
    move v2, v7

    .line 291
    goto :goto_9

    .line 292
    :cond_e
    move v2, v8

    .line 293
    :goto_9
    iget-object v4, v1, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Landroid/view/MotionEvent;

    .line 294
    .line 295
    if-eqz v4, :cond_f

    .line 296
    .line 297
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    goto :goto_a

    .line 302
    :cond_f
    const-wide/16 v4, -0x1

    .line 303
    .line 304
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    cmp-long v4, v4, v9

    .line 309
    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    move v4, v8

    .line 313
    goto :goto_b

    .line 314
    :cond_10
    move v4, v7

    .line 315
    :goto_b
    if-nez v2, :cond_11

    .line 316
    .line 317
    if-eqz v4, :cond_14

    .line 318
    .line 319
    :cond_11
    if-ltz v0, :cond_12

    .line 320
    .line 321
    iget-object v2, v3, Lk1/h;->c:Landroid/util/SparseBooleanArray;

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v3, Lk1/h;->b:Landroid/util/SparseLongArray;

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 329
    .line 330
    .line 331
    :cond_12
    iget-object v0, v13, LE0/k;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lk1/d;

    .line 334
    .line 335
    iget-boolean v2, v0, Lk1/d;->d:Z

    .line 336
    .line 337
    if-eqz v2, :cond_13

    .line 338
    .line 339
    iput-boolean v8, v0, Lk1/d;->d:Z

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_13
    iget-object v0, v0, Lk1/d;->g:Lk1/j;

    .line 343
    .line 344
    iget-object v0, v0, Lk1/j;->a:LH0/e;

    .line 345
    .line 346
    invoke-virtual {v0}, LH0/e;->h()V

    .line 347
    .line 348
    .line 349
    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Landroid/view/MotionEvent;

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->E(Landroid/view/MotionEvent;)I

    .line 356
    .line 357
    .line 358
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 359
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 360
    .line 361
    .line 362
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->V:Z

    .line 363
    .line 364
    return v0

    .line 365
    :catchall_2
    move-exception v0

    .line 366
    goto :goto_e

    .line 367
    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 368
    .line 369
    .line 370
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 371
    :goto_e
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->V:Z

    .line 372
    .line 373
    throw v0
.end method

.method public final l(Lq1/H;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lq1/X;->p(Lq1/H;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lq1/H;->L()LH0/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, LH0/e;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, LH0/e;->c:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lq1/H;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lq1/H;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpg-float v2, v2, v3

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lr1/F;->t()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m:Lo1/s;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lo1/s;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-le v0, v1, :cond_6

    .line 27
    .line 28
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->w1:Lio/sentry/android/core/internal/util/c;

    .line 29
    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    new-instance v0, Lio/sentry/android/core/internal/util/c;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lio/sentry/android/core/internal/util/c;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->w1:Lio/sentry/android/core/internal/util/c;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :try_start_0
    sget-object v4, Landroidx/compose/ui/platform/AndroidComposeView;->s1:Ljava/lang/Class;

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    const-string v4, "android.os.SystemProperties"

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sput-object v4, Landroidx/compose/ui/platform/AndroidComposeView;->s1:Ljava/lang/Class;

    .line 54
    .line 55
    :cond_1
    sget-object v4, Landroidx/compose/ui/platform/AndroidComposeView;->u1:Ljava/lang/reflect/Method;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    sget-object v4, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 60
    .line 61
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Landroidx/compose/ui/platform/AndroidComposeView;->s1:Ljava/lang/Class;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    const-string v5, "addChangeCallback"

    .line 69
    .line 70
    const-class v6, Ljava/lang/Runnable;

    .line 71
    .line 72
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v4, v3

    .line 82
    :goto_0
    sput-object v4, Landroidx/compose/ui/platform/AndroidComposeView;->u1:Ljava/lang/reflect/Method;

    .line 83
    .line 84
    :cond_3
    sget-object v4, Landroidx/compose/ui/platform/AndroidComposeView;->u1:Ljava/lang/reflect/Method;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v4, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :catchall_0
    :cond_4
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->v1:LX/H;

    .line 99
    .line 100
    monitor-enter v0

    .line 101
    :try_start_1
    invoke-virtual {v0, p0}, LX/H;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    monitor-exit v0

    .line 105
    goto :goto_1

    .line 106
    :catchall_1
    move-exception v1

    .line 107
    monitor-exit v0

    .line 108
    throw v1

    .line 109
    :cond_6
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:Lr1/r0;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget-object v0, v0, Lr1/r0;->c:LF0/b0;

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v0, LF0/L0;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:Lr1/r0;

    .line 127
    .line 128
    new-instance v1, Lr1/q;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-direct {v1, p0, v4}, Lr1/q;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v0, Lr1/r0;->b:LF0/b0;

    .line 135
    .line 136
    if-nez v4, :cond_7

    .line 137
    .line 138
    iput-object v1, v0, Lr1/r0;->a:LNe/a;

    .line 139
    .line 140
    :cond_7
    if-eqz v4, :cond_8

    .line 141
    .line 142
    invoke-static {p0}, Lr1/F;->k(Landroidx/compose/ui/platform/AndroidComposeView;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    new-instance v5, LN1/l;

    .line 147
    .line 148
    invoke-direct {v5, v0, v1}, LN1/l;-><init>(J)V

    .line 149
    .line 150
    .line 151
    check-cast v4, LF0/L0;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lq1/H;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Lq1/H;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lq1/o0;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, Lq1/o0;->a:LQ0/u;

    .line 175
    .line 176
    invoke-virtual {v0}, LQ0/u;->d()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Ljd/d;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    sget-object v1, LT0/h;->a:LT0/h;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Ljd/d;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/S;->g(Landroid/view/View;)Landroidx/lifecycle/v;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {p0}, Lde/e;->z(Landroid/view/View;)Lj3/g;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lr1/l;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_a

    .line 208
    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    if-eqz v1, :cond_d

    .line 212
    .line 213
    iget-object v5, v4, Lr1/l;->a:Landroidx/lifecycle/v;

    .line 214
    .line 215
    if-ne v0, v5, :cond_a

    .line 216
    .line 217
    if-eq v1, v5, :cond_d

    .line 218
    .line 219
    :cond_a
    if-eqz v0, :cond_14

    .line 220
    .line 221
    if-eqz v1, :cond_13

    .line 222
    .line 223
    if-eqz v4, :cond_b

    .line 224
    .line 225
    iget-object v4, v4, Lr1/l;->a:Landroidx/lifecycle/v;

    .line 226
    .line 227
    invoke-interface {v4}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-eqz v4, :cond_b

    .line 232
    .line 233
    invoke-virtual {v4, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Lr1/l;

    .line 244
    .line 245
    invoke-direct {v4, v0, v1}, Lr1/l;-><init>(Landroidx/lifecycle/v;Lj3/g;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->set_viewTreeOwners(Lr1/l;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:LNe/d;

    .line 252
    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    invoke-interface {v0, v4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_c
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:LNe/d;

    .line 259
    .line 260
    :cond_d
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lh1/c;

    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_e

    .line 267
    .line 268
    const/4 v2, 0x1

    .line 269
    :cond_e
    iget-object v0, v0, Lh1/c;->a:LF0/b0;

    .line 270
    .line 271
    new-instance v1, Lh1/a;

    .line 272
    .line 273
    invoke-direct {v1, v2}, Lh1/a;-><init>(I)V

    .line 274
    .line 275
    .line 276
    check-cast v0, LF0/L0;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lr1/l;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_f

    .line 286
    .line 287
    iget-object v0, v0, Lr1/l;->a:Landroidx/lifecycle/v;

    .line 288
    .line 289
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :cond_f
    if-eqz v3, :cond_12

    .line 294
    .line 295
    invoke-virtual {v3, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:LU0/c;

    .line 299
    .line 300
    invoke-virtual {v3, v0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O0:Lr1/i;

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lr1/j;

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:Lr1/k;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 328
    .line 329
    .line 330
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 331
    .line 332
    const/16 v1, 0x1f

    .line 333
    .line 334
    if-lt v0, v1, :cond_10

    .line 335
    .line 336
    sget-object v0, Lr1/C;->a:Lr1/C;

    .line 337
    .line 338
    invoke-virtual {v0, p0}, Lr1/C;->b(Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    :cond_10
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:LT0/c;

    .line 342
    .line 343
    if-eqz v0, :cond_11

    .line 344
    .line 345
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, LX0/l;

    .line 350
    .line 351
    iget-object v1, v1, LX0/l;->g:LX/H;

    .line 352
    .line 353
    invoke-virtual {v1, v0}, LX/H;->a(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ly1/n;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget-object v1, v1, Ly1/n;->d:LX/H;

    .line 361
    .line 362
    invoke-virtual {v1, v0}, LX/H;->a(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_11
    return-void

    .line 366
    :cond_12
    const-string v0, "No lifecycle owner exists"

    .line 367
    .line 368
    invoke-static {v0}, LH/b;->b(Ljava/lang/String;)LK4/a;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    throw v0

    .line 373
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    const-string v1, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    .line 376
    .line 377
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 382
    .line 383
    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 384
    .line 385
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LS0/s;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LS0/s;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lr1/L;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LG1/x;

    .line 21
    .line 22
    iget-boolean v0, v0, LG1/x;->d:Z

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object v0, v0, Lr1/L;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LS0/s;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, LS0/s;->b:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_2
    check-cast v1, Lr1/p0;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-boolean v0, v1, Lr1/p0;->e:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    xor-int/2addr v0, v1

    .line 45
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lm5/c;->a(Landroid/content/Context;)LN1/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setDensity(LN1/c;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:Lr1/r0;

    .line 16
    .line 17
    iget-object v0, v0, Lr1/r0;->b:LF0/b0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lr1/F;->k(Landroidx/compose/ui/platform/AndroidComposeView;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    new-instance v3, LN1/l;

    .line 26
    .line 27
    invoke-direct {v3, v1, v2}, LN1/l;-><init>(J)V

    .line 28
    .line 29
    .line 30
    check-cast v0, LF0/L0;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v2, 0x1f

    .line 39
    .line 40
    if-lt v0, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, LC0/r;->a(Landroid/content/res/Configuration;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v3, v1

    .line 48
    :goto_0
    iget v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:I

    .line 49
    .line 50
    if-eq v3, v4, :cond_3

    .line 51
    .line 52
    if-lt v0, v2, :cond_2

    .line 53
    .line 54
    invoke-static {p1}, LC0/r;->a(Landroid/content/res/Configuration;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :cond_2
    iput v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:I

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, LXe/p;->p(Landroid/content/Context;)LF1/j;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setFontFamilyResolver(LF1/h;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D:LNe/d;

    .line 72
    .line 73
    invoke-interface {v0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LS0/s;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LS0/s;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lr1/L;

    .line 17
    .line 18
    if-nez v0, :cond_1a

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LG1/x;

    .line 21
    .line 22
    iget-boolean v2, v0, LG1/x;->d:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_1
    iget-object v1, v0, LG1/x;->h:LG1/k;

    .line 29
    .line 30
    iget-object v2, v0, LG1/x;->g:LG1/u;

    .line 31
    .line 32
    iget v3, v1, LG1/k;->e:I

    .line 33
    .line 34
    iget-boolean v4, v1, LG1/k;->a:Z

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x7

    .line 39
    const/4 v8, 0x5

    .line 40
    const/4 v9, 0x6

    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x2

    .line 43
    if-ne v3, v5, :cond_3

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    :goto_1
    move v12, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v12, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    if-nez v3, :cond_4

    .line 52
    .line 53
    move v12, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-ne v3, v11, :cond_5

    .line 56
    .line 57
    move v12, v11

    .line 58
    goto :goto_2

    .line 59
    :cond_5
    if-ne v3, v9, :cond_6

    .line 60
    .line 61
    move v12, v8

    .line 62
    goto :goto_2

    .line 63
    :cond_6
    if-ne v3, v8, :cond_7

    .line 64
    .line 65
    move v12, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_7
    if-ne v3, v10, :cond_8

    .line 68
    .line 69
    move v12, v10

    .line 70
    goto :goto_2

    .line 71
    :cond_8
    if-ne v3, v6, :cond_9

    .line 72
    .line 73
    move v12, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_9
    if-ne v3, v7, :cond_19

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 79
    .line 80
    iget v13, v1, LG1/k;->d:I

    .line 81
    .line 82
    if-ne v13, v5, :cond_a

    .line 83
    .line 84
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_a
    if-ne v13, v11, :cond_b

    .line 88
    .line 89
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 90
    .line 91
    const/high16 v6, -0x80000000

    .line 92
    .line 93
    or-int/2addr v6, v12

    .line 94
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_b
    if-ne v13, v10, :cond_c

    .line 98
    .line 99
    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_c
    if-ne v13, v6, :cond_d

    .line 103
    .line 104
    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_d
    if-ne v13, v8, :cond_e

    .line 108
    .line 109
    const/16 v6, 0x11

    .line 110
    .line 111
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_e
    if-ne v13, v9, :cond_f

    .line 115
    .line 116
    const/16 v6, 0x21

    .line 117
    .line 118
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_f
    if-ne v13, v7, :cond_10

    .line 122
    .line 123
    const/16 v6, 0x81

    .line 124
    .line 125
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_10
    const/16 v6, 0x8

    .line 129
    .line 130
    if-ne v13, v6, :cond_11

    .line 131
    .line 132
    const/16 v6, 0x12

    .line 133
    .line 134
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_11
    const/16 v6, 0x9

    .line 138
    .line 139
    if-ne v13, v6, :cond_18

    .line 140
    .line 141
    const/16 v6, 0x2002

    .line 142
    .line 143
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 144
    .line 145
    :goto_3
    if-nez v4, :cond_12

    .line 146
    .line 147
    iget v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 148
    .line 149
    and-int/lit8 v6, v4, 0x1

    .line 150
    .line 151
    if-ne v6, v5, :cond_12

    .line 152
    .line 153
    const/high16 v6, 0x20000

    .line 154
    .line 155
    or-int/2addr v4, v6

    .line 156
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 157
    .line 158
    if-ne v3, v5, :cond_12

    .line 159
    .line 160
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 161
    .line 162
    const/high16 v4, 0x40000000    # 2.0f

    .line 163
    .line 164
    or-int/2addr v3, v4

    .line 165
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 166
    .line 167
    :cond_12
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 168
    .line 169
    and-int/lit8 v4, v3, 0x1

    .line 170
    .line 171
    if-ne v4, v5, :cond_16

    .line 172
    .line 173
    iget v4, v1, LG1/k;->b:I

    .line 174
    .line 175
    if-ne v4, v5, :cond_13

    .line 176
    .line 177
    or-int/lit16 v3, v3, 0x1000

    .line 178
    .line 179
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_13
    if-ne v4, v11, :cond_14

    .line 183
    .line 184
    or-int/lit16 v3, v3, 0x2000

    .line 185
    .line 186
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_14
    if-ne v4, v10, :cond_15

    .line 190
    .line 191
    or-int/lit16 v3, v3, 0x4000

    .line 192
    .line 193
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 194
    .line 195
    :cond_15
    :goto_4
    iget-boolean v1, v1, LG1/k;->c:Z

    .line 196
    .line 197
    if-eqz v1, :cond_16

    .line 198
    .line 199
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 200
    .line 201
    const v3, 0x8000

    .line 202
    .line 203
    .line 204
    or-int/2addr v1, v3

    .line 205
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 206
    .line 207
    :cond_16
    iget-wide v3, v2, LG1/u;->b:J

    .line 208
    .line 209
    sget v1, LB1/Z;->c:I

    .line 210
    .line 211
    const/16 v1, 0x20

    .line 212
    .line 213
    shr-long v5, v3, v1

    .line 214
    .line 215
    long-to-int v1, v5

    .line 216
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 217
    .line 218
    const-wide v5, 0xffffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    and-long/2addr v3, v5

    .line 224
    long-to-int v1, v3

    .line 225
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 226
    .line 227
    iget-object v1, v2, LG1/u;->a:LB1/g;

    .line 228
    .line 229
    iget-object v1, v1, LB1/g;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p1, v1}, LM3/w;->m0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 235
    .line 236
    const/high16 v2, 0x2000000

    .line 237
    .line 238
    or-int/2addr v1, v2

    .line 239
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 240
    .line 241
    invoke-static {}, LH2/k;->d()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_17

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_17
    invoke-static {}, LH2/k;->a()LH2/k;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1, p1}, LH2/k;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 253
    .line 254
    .line 255
    :goto_5
    iget-object p1, v0, LG1/x;->g:LG1/u;

    .line 256
    .line 257
    iget-object v1, v0, LG1/x;->h:LG1/k;

    .line 258
    .line 259
    iget-boolean v1, v1, LG1/k;->c:Z

    .line 260
    .line 261
    new-instance v2, LU7/e;

    .line 262
    .line 263
    invoke-direct {v2, v0}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-instance v3, LG1/q;

    .line 267
    .line 268
    invoke-direct {v3, p1, v2, v1}, LG1/q;-><init>(LG1/u;LU7/e;Z)V

    .line 269
    .line 270
    .line 271
    iget-object p1, v0, LG1/x;->i:Ljava/util/ArrayList;

    .line 272
    .line 273
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 274
    .line 275
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    return-object v3

    .line 282
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    const-string v0, "Invalid Keyboard Type"

    .line 285
    .line 286
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p1

    .line 290
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    const-string v0, "invalid ImeAction"

    .line 293
    .line 294
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :cond_1a
    iget-object v0, v0, Lr1/L;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, LS0/s;

    .line 305
    .line 306
    if-eqz v0, :cond_1b

    .line 307
    .line 308
    iget-object v0, v0, LS0/s;->b:Ljava/lang/Object;

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_1b
    move-object v0, v1

    .line 312
    :goto_6
    check-cast v0, Lr1/p0;

    .line 313
    .line 314
    if-eqz v0, :cond_1e

    .line 315
    .line 316
    iget-object v2, v0, Lr1/p0;->c:Ljava/lang/Object;

    .line 317
    .line 318
    monitor-enter v2

    .line 319
    :try_start_0
    iget-boolean v3, v0, Lr1/p0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    if-eqz v3, :cond_1c

    .line 322
    .line 323
    monitor-exit v2

    .line 324
    return-object v1

    .line 325
    :cond_1c
    :try_start_1
    iget-object v1, v0, Lr1/p0;->a:LA0/D;

    .line 326
    .line 327
    invoke-virtual {v1, p1}, LA0/D;->a(Landroid/view/inputmethod/EditorInfo;)LA0/F;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    new-instance v1, LQ/d;

    .line 332
    .line 333
    const/16 v3, 0x1d

    .line 334
    .line 335
    invoke-direct {v1, v3, v0}, LQ/d;-><init>(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 339
    .line 340
    const/16 v4, 0x22

    .line 341
    .line 342
    if-lt v3, v4, :cond_1d

    .line 343
    .line 344
    new-instance v3, LG1/o;

    .line 345
    .line 346
    invoke-direct {v3, p1, v1}, LG1/n;-><init>(LA0/F;LQ/d;)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_1d
    new-instance v3, LG1/n;

    .line 351
    .line 352
    invoke-direct {v3, p1, v1}, LG1/n;-><init>(LA0/F;LQ/d;)V

    .line 353
    .line 354
    .line 355
    :goto_7
    iget-object p1, v0, Lr1/p0;->d:LH0/e;

    .line 356
    .line 357
    new-instance v0, Lq1/B0;

    .line 358
    .line 359
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v0}, LH0/e;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    .line 364
    .line 365
    monitor-exit v2

    .line 366
    return-object v3

    .line 367
    :catchall_0
    move-exception p1

    .line 368
    monitor-exit v2

    .line 369
    throw p1

    .line 370
    :cond_1e
    :goto_8
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 7

    .line 1
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:LU0/c;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-wide v2, p1, v1

    .line 11
    .line 12
    invoke-virtual {p2}, LU0/c;->d()LX/l;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-virtual {v4, v2}, LX/l;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ly1/m;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, v2, Ly1/m;->a:Ly1/l;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, LC0/r;->q()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p2, LU0/c;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v2, Ly1/l;->g:I

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    invoke-static {v3, v4, v5}, LC0/r;->l(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v2, v2, Ly1/l;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 47
    .line 48
    sget-object v4, Ly1/q;->z:Ly1/t;

    .line 49
    .line 50
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    move-object v2, v4

    .line 60
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const-string v5, "\n"

    .line 65
    .line 66
    const/16 v6, 0x3e

    .line 67
    .line 68
    invoke-static {v2, v5, v4, v6}, LP1/a;->a(Ljava/util/List;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    new-instance v4, LB1/g;

    .line 75
    .line 76
    invoke-direct {v4, v2}, LB1/g;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, LC0/r;->j(LB1/g;)Landroid/view/translation/TranslationRequestValue;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v3, v2}, LC0/r;->A(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, LC0/r;->m(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {p3, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m:Lo1/s;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lo1/s;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "frameRateCategoryView"

    .line 23
    .line 24
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    if-le v0, v2, :cond_2

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->v1:LX/H;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    invoke-virtual {v2, p0}, LX/H;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v2

    .line 44
    throw v0

    .line 45
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lq1/o0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lq1/o0;->a:LQ0/u;

    .line 50
    .line 51
    iget-object v3, v2, LQ0/u;->h:LQ0/f;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, LQ0/f;->a()V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v2}, LQ0/u;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:Lr1/r0;

    .line 62
    .line 63
    iget-object v3, v2, Lr1/r0;->b:LF0/b0;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    iput-object v1, v2, Lr1/r0;->a:LNe/a;

    .line 68
    .line 69
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lr1/l;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget-object v1, v2, Lr1/l;->a:Landroidx/lifecycle/v;

    .line 76
    .line 77
    invoke-interface {v1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_5
    if-eqz v1, :cond_9

    .line 82
    .line 83
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:LU0/c;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Ljd/d;

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    sget-object v2, LT0/h;->a:LT0/h;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Ljd/d;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Landroid/view/autofill/AutofillManager;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O0:Lr1/i;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lr1/j;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:Lr1/k;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 132
    .line 133
    .line 134
    const/16 v1, 0x1f

    .line 135
    .line 136
    if-lt v0, v1, :cond_7

    .line 137
    .line 138
    sget-object v0, Lr1/C;->a:Lr1/C;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Lr1/C;->a(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:LT0/c;

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ly1/n;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v1, v1, Ly1/n;->d:LX/H;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, LX/H;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, LX0/l;

    .line 161
    .line 162
    iget-object v1, v1, LX0/l;->g:LX/H;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, LX/H;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_8
    return-void

    .line 168
    :cond_9
    const-string v0, "No lifecycle owner exists"

    .line 169
    .line 170
    invoke-static {v0}, LH/b;->b(Ljava/lang/String;)LK4/a;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LX0/l;

    .line 17
    .line 18
    iget-object p1, p1, LX0/l;->c:LX0/v;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, LX0/f;->e(LX0/v;Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U:J

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m1:Lr1/q;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lq1/X;->j(Lr1/q;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:LN1/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->H()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sub-int/2addr p4, p2

    .line 27
    sub-int/2addr p5, p3

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lq1/H;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->f(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    ushr-long v3, v1, p1

    .line 32
    .line 33
    long-to-int v3, v3

    .line 34
    const-wide v4, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v1, v4

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {p2}, Landroidx/compose/ui/platform/AndroidComposeView;->f(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    ushr-long p1, v6, p1

    .line 46
    .line 47
    long-to-int p1, p1

    .line 48
    and-long/2addr v4, v6

    .line 49
    long-to-int p2, v4

    .line 50
    invoke-static {v3, v1, p1, p2}, LXe/p;->r(IIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:LN1/a;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    new-instance v1, LN1/a;

    .line 59
    .line 60
    invoke-direct {v1, p1, p2}, LN1/a;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:LN1/a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-wide v1, v1, LN1/a;->a:J

    .line 70
    .line 71
    invoke-static {v1, v2, p1, p2}, LN1/a;->b(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N:Z

    .line 79
    .line 80
    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, Lq1/X;->q(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lq1/X;->l()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lq1/H;->I()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Lq1/H;->s()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2}, Lq1/H;->I()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    const/high16 v0, 0x40000000    # 2.0f

    .line 122
    .line 123
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lq1/H;->s()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:LT0/c;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v1, v0, LT0/c;->b:Ly1/n;

    .line 9
    .line 10
    iget-object v1, v1, Ly1/n;->a:Lq1/H;

    .line 11
    .line 12
    iget-object v2, v0, LT0/c;->g:Landroid/view/autofill/AutofillId;

    .line 13
    .line 14
    iget-object v3, v0, LT0/c;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, LT0/c;->d:Lz1/a;

    .line 17
    .line 18
    invoke-static {p1, v1, v2, v3, v0}, LZ4/b;->v(Landroid/view/ViewStructure;Lq1/H;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lz1/a;)V

    .line 19
    .line 20
    .line 21
    sget-object v4, LX/P;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v4, LX/H;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v4, v5}, LX/H;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, LX/H;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, LX/H;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v4}, LX/H;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    iget v1, v4, LX/H;->b:I

    .line 42
    .line 43
    sub-int/2addr v1, p2

    .line 44
    invoke-virtual {v4, v1}, LX/H;->j(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v5, "null cannot be cast to non-null type android.view.ViewStructure"

    .line 49
    .line 50
    invoke-static {v1, v5}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v1, Landroid/view/ViewStructure;

    .line 54
    .line 55
    iget v5, v4, LX/H;->b:I

    .line 56
    .line 57
    sub-int/2addr v5, p2

    .line 58
    invoke-virtual {v4, v5}, LX/H;->j(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    .line 63
    .line 64
    invoke-static {v5, v6}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v5, Lq1/H;

    .line 68
    .line 69
    invoke-virtual {v5}, Lq1/H;->p()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v7, 0x0

    .line 78
    :goto_0
    if-ge v7, v6, :cond_0

    .line 79
    .line 80
    move-object v8, v5

    .line 81
    check-cast v8, LH0/b;

    .line 82
    .line 83
    invoke-virtual {v8, v7}, LH0/b;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lq1/H;

    .line 88
    .line 89
    iget-boolean v9, v8, Lq1/H;->O:Z

    .line 90
    .line 91
    if-nez v9, :cond_4

    .line 92
    .line 93
    invoke-virtual {v8}, Lq1/H;->V()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    invoke-virtual {v8}, Lq1/H;->W()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v8}, Lq1/H;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-eqz v9, :cond_3

    .line 111
    .line 112
    iget-object v9, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 113
    .line 114
    sget-object v10, Ly1/i;->g:Ly1/t;

    .line 115
    .line 116
    invoke-virtual {v9, v10}, LX/K;->b(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-nez v10, :cond_2

    .line 121
    .line 122
    sget-object v10, Ly1/q;->q:Ly1/t;

    .line 123
    .line 124
    invoke-virtual {v9, v10}, LX/K;->b(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_2

    .line 129
    .line 130
    sget-object v10, Ly1/q;->r:Ly1/t;

    .line 131
    .line 132
    invoke-virtual {v9, v10}, LX/K;->b(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_3

    .line 137
    .line 138
    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v9, v8, v2, v3, v0}, LZ4/b;->v(Landroid/view/ViewStructure;Lq1/H;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lz1/a;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v8}, LX/H;->a(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v9}, LX/H;->a(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {v4, v8}, LX/H;->a(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v1}, LX/H;->a(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Ljd/d;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    iget-object v1, v0, Ljd/d;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, LT0/j;

    .line 172
    .line 173
    iget-object v2, v1, LT0/j;->a:Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    iget-object v1, v1, LT0/j;->a:Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_7

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/util/Map$Entry;

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-nez v1, :cond_8

    .line 228
    .line 229
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object v1, v0, Ljd/d;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Landroid/view/autofill/AutofillId;

    .line 236
    .line 237
    invoke-virtual {p1, v1, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Ljd/d;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/4 v1, 0x0

    .line 253
    invoke-virtual {p1, v3, v0, v1, v1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_8
    new-instance p1, Ljava/lang/ClassCastException;

    .line 261
    .line 262
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getPointerIconService()Lk1/q;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lr1/r;

    .line 32
    .line 33
    iget-object v0, v0, Lr1/r;->a:Lk1/p;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p2, v0, Lk1/a;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    check-cast v0, Lk1/a;

    .line 46
    .line 47
    iget p2, v0, Lk1/a;->b:I

    .line 48
    .line 49
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    const/16 p2, 0x3e8

    .line 55
    .line 56
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final onResume(Landroidx/lifecycle/v;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lr1/F;->t()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, LN1/m;->b:LN1/m;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, LN1/m;->a:LN1/m;

    .line 16
    .line 17
    :goto_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    sget-object p1, LN1/m;->a:LN1/m;

    .line 20
    .line 21
    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setLayoutDirection(LN1/m;)V

    .line 22
    .line 23
    .line 24
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 14

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1f

    .line 4
    .line 5
    if-lt p1, v0, :cond_2

    .line 6
    .line 7
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Lte/a;

    .line 8
    .line 9
    if-eqz v5, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ly1/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getCoroutineContext()LCe/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v8, LH0/e;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    new-array v1, v1, [Lx1/g;

    .line 24
    .line 25
    invoke-direct {v8, v1}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ly1/n;->a()Ly1/l;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v6, LD9/S1;

    .line 33
    .line 34
    const/16 v12, 0x8

    .line 35
    .line 36
    const/4 v13, 0x4

    .line 37
    const/4 v7, 0x1

    .line 38
    const-class v9, LH0/e;

    .line 39
    .line 40
    const-string v10, "add"

    .line 41
    .line 42
    const-string v11, "add(Ljava/lang/Object;)Z"

    .line 43
    .line 44
    invoke-direct/range {v6 .. v13}, LD9/S1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p1, v1, v6}, LF/h;->v(Ly1/l;ILD9/S1;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    new-array p1, p1, [LNe/d;

    .line 53
    .line 54
    sget-object v2, Lx1/b;->d:Lx1/b;

    .line 55
    .line 56
    aput-object v2, p1, v1

    .line 57
    .line 58
    sget-object v2, Lx1/b;->e:Lx1/b;

    .line 59
    .line 60
    aput-object v2, p1, v7

    .line 61
    .line 62
    new-instance v2, LBe/a;

    .line 63
    .line 64
    invoke-direct {v2, v1, p1}, LBe/a;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v8, LH0/e;->a:[Ljava/lang/Object;

    .line 68
    .line 69
    iget v3, v8, LH0/e;->c:I

    .line 70
    .line 71
    invoke-static {p1, v2, v1, v3}, Lze/k;->i0([Ljava/lang/Object;Ljava/util/Comparator;II)V

    .line 72
    .line 73
    .line 74
    iget p1, v8, LH0/e;->c:I

    .line 75
    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sub-int/2addr p1, v7

    .line 81
    iget-object v1, v8, LH0/e;->a:[Ljava/lang/Object;

    .line 82
    .line 83
    aget-object p1, v1, p1

    .line 84
    .line 85
    :goto_0
    check-cast p1, Lx1/g;

    .line 86
    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object v3, p1, Lx1/g;->c:LN1/k;

    .line 91
    .line 92
    invoke-static {v0}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v1, Lx1/c;

    .line 97
    .line 98
    iget-object v2, p1, Lx1/g;->a:Ly1/l;

    .line 99
    .line 100
    move-object v6, p0

    .line 101
    invoke-direct/range {v1 .. v6}, Lx1/c;-><init>(Ly1/l;LN1/k;Lkf/d;Lte/a;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lx1/g;->d:Lq1/e0;

    .line 105
    .line 106
    invoke-static {p1}, Lo1/k0;->i(Lo1/y;)Lo1/y;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0, p1, v7}, Lo1/y;->e(Lo1/y;Z)LY0/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v3}, LN1/k;->b()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    invoke-static {p1}, Lp4/g;->H(LY0/c;)LN1/k;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, LZ0/I;->q(LN1/k;)Landroid/graphics/Rect;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v0, Landroid/graphics/Point;

    .line 127
    .line 128
    const/16 v2, 0x20

    .line 129
    .line 130
    shr-long v7, v4, v2

    .line 131
    .line 132
    long-to-int v2, v7

    .line 133
    const-wide v7, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long/2addr v4, v7

    .line 139
    long-to-int v4, v4

    .line 140
    invoke-direct {v0, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, p1, v0, v1}, Lr6/a;->j(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v3}, LZ0/I;->q(LN1/k;)Landroid/graphics/Rect;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {p1, v0}, Lr6/a;->p(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v0, p3

    .line 155
    .line 156
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_1
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:LU0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p1}, Lm5/b;->x(LU0/c;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, v0, LU0/c;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 36
    .line 37
    new-instance v2, LB/c;

    .line 38
    .line 39
    const/16 v3, 0x13

    .line 40
    .line 41
    invoke-direct {v2, v3, v0, p1}, LB/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:Lr1/r0;

    .line 2
    .line 3
    iget-object v0, v0, Lr1/r0;->c:LF0/b0;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v0, LF0/L0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o1:Z

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v0, 0x1e

    .line 25
    .line 26
    if-ge p1, v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lr1/F;->t()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eq v0, p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Lq1/H;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final p([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, LZ0/A;->e([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:[F

    .line 33
    .line 34
    invoke-static {v2}, LZ0/A;->d([F)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, LZ0/A;->f([FFF)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lr1/F;->y([F[F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final q(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, LZ0/A;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p2, v5

    .line 43
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-float/2addr p2, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v1, p1

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p1, p1

    .line 58
    shl-long v0, v1, v0

    .line 59
    .line 60
    and-long/2addr p1, v3

    .line 61
    or-long/2addr p1, v0

    .line 62
    return-wide p1
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 2
    .line 3
    iget-object v1, v0, Lq1/X;->b:LU3/m;

    .line 4
    .line 5
    invoke-virtual {v1}, LU3/m;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lq1/X;->e:LU3/l;

    .line 12
    .line 13
    iget-object v1, v1, LU3/l;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LH0/e;

    .line 16
    .line 17
    iget v1, v1, LH0/e;->c:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m1:Lr1/q;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_1
    invoke-virtual {v0, p1}, Lq1/X;->j(Lr1/q;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Lq1/X;->a(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 58
    .line 59
    .line 60
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX0/l;

    .line 14
    .line 15
    iget-object v0, v0, LX0/l;->c:LX0/v;

    .line 16
    .line 17
    invoke-virtual {v0}, LX0/v;->U0()LX0/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LX0/u;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-static {p1}, LX0/f;->D(I)LX0/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget p1, p1, LX0/d;->a:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x7

    .line 42
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-static {p2}, LZ0/I;->v(Landroid/graphics/Rect;)LY0/c;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 p2, 0x0

    .line 54
    :goto_1
    new-instance v1, LX0/k;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, p1, v2}, LX0/k;-><init>(II)V

    .line 58
    .line 59
    .line 60
    check-cast v0, LX0/l;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, v1}, LX0/l;->g(ILY0/c;LNe/d;)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {p1, p2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public final s(Lq1/H;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lq1/X;->k(Lq1/H;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lq1/X;->b:LU3/m;

    .line 12
    .line 13
    invoke-virtual {p1}, LU3/m;->g()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lq1/X;->a(Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Z

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 32
    .line 33
    .line 34
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lz1/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lz1/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s:Lr1/y;

    .line 2
    .line 3
    iput-wide p1, v0, Lr1/y;->h:J

    .line 4
    .line 5
    return-void
.end method

.method public final setConfigurationChangeObserver(LNe/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D:LNe/d;

    .line 2
    .line 3
    return-void
.end method

.method public final setContentCaptureManager$ui_release(LU0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:LU0/c;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(LCe/i;)V
    .locals 10

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:LCe/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lq1/H;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lq1/H;->E:Lga/f;

    .line 8
    .line 9
    iget-object p1, p1, Lga/f;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, LS0/o;

    .line 12
    .line 13
    instance-of v0, p1, Lk1/G;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lk1/G;

    .line 19
    .line 20
    invoke-virtual {v0}, Lk1/G;->U0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, LS0/o;->a:LS0/o;

    .line 24
    .line 25
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 30
    .line 31
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, LH0/e;

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    new-array v2, v1, [LS0/o;

    .line 39
    .line 40
    invoke-direct {v0, v2}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, LS0/o;->a:LS0/o;

    .line 44
    .line 45
    iget-object v2, p1, LS0/o;->f:LS0/o;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {v0, p1}, Lq1/f;->b(LH0/e;LS0/o;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0, v2}, LH0/e;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget p1, v0, LH0/e;->c:I

    .line 57
    .line 58
    if-eqz p1, :cond_c

    .line 59
    .line 60
    add-int/lit8 p1, p1, -0x1

    .line 61
    .line 62
    invoke-virtual {v0, p1}, LH0/e;->l(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LS0/o;

    .line 67
    .line 68
    iget v2, p1, LS0/o;->d:I

    .line 69
    .line 70
    and-int/2addr v2, v1

    .line 71
    if-eqz v2, :cond_b

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    :goto_1
    if-eqz v2, :cond_b

    .line 75
    .line 76
    iget v3, v2, LS0/o;->c:I

    .line 77
    .line 78
    and-int/2addr v3, v1

    .line 79
    if-eqz v3, :cond_a

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    move-object v4, v2

    .line 83
    move-object v5, v3

    .line 84
    :goto_2
    if-eqz v4, :cond_a

    .line 85
    .line 86
    instance-of v6, v4, Lq1/r0;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    check-cast v4, Lq1/r0;

    .line 91
    .line 92
    instance-of v6, v4, Lk1/G;

    .line 93
    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    check-cast v4, Lk1/G;

    .line 97
    .line 98
    invoke-virtual {v4}, Lk1/G;->U0()V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_3
    iget v6, v4, LS0/o;->c:I

    .line 103
    .line 104
    and-int/2addr v6, v1

    .line 105
    if-eqz v6, :cond_9

    .line 106
    .line 107
    instance-of v6, v4, Lq1/m;

    .line 108
    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    move-object v6, v4

    .line 112
    check-cast v6, Lq1/m;

    .line 113
    .line 114
    iget-object v6, v6, Lq1/m;->p:LS0/o;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    :goto_3
    const/4 v8, 0x1

    .line 118
    if-eqz v6, :cond_8

    .line 119
    .line 120
    iget v9, v6, LS0/o;->c:I

    .line 121
    .line 122
    and-int/2addr v9, v1

    .line 123
    if-eqz v9, :cond_7

    .line 124
    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    if-ne v7, v8, :cond_4

    .line 128
    .line 129
    move-object v4, v6

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    if-nez v5, :cond_5

    .line 132
    .line 133
    new-instance v5, LH0/e;

    .line 134
    .line 135
    new-array v8, v1, [LS0/o;

    .line 136
    .line 137
    invoke-direct {v5, v8}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v5, v4}, LH0/e;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v4, v3

    .line 146
    :cond_6
    invoke-virtual {v5, v6}, LH0/e;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_4
    iget-object v6, v6, LS0/o;->f:LS0/o;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    if-ne v7, v8, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    :goto_5
    invoke-static {v5}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_2

    .line 160
    :cond_a
    iget-object v2, v2, LS0/o;->f:LS0/o;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_b
    invoke-static {v0, p1}, Lq1/f;->b(LH0/e;LS0/o;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_c
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(LNe/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lr1/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:LNe/d;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lq1/s0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui_release(Lq1/s0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t(Lq1/m0;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final u()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lq1/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lq1/o0;->a:LQ0/u;

    .line 12
    .line 13
    iget-object v3, v0, LQ0/u;->g:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v0, v0, LQ0/u;->f:LH0/e;

    .line 17
    .line 18
    iget v4, v0, LH0/e;->c:I

    .line 19
    .line 20
    move v5, v2

    .line 21
    move v6, v5

    .line 22
    :goto_0
    if-ge v5, v4, :cond_2

    .line 23
    .line 24
    iget-object v7, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v7, v7, v5

    .line 27
    .line 28
    check-cast v7, LQ0/t;

    .line 29
    .line 30
    invoke-virtual {v7}, LQ0/t;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v7, v7, LQ0/t;->f:LX/K;

    .line 34
    .line 35
    invoke-virtual {v7}, LX/K;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-lez v6, :cond_1

    .line 45
    .line 46
    iget-object v7, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 47
    .line 48
    sub-int v8, v5, v6

    .line 49
    .line 50
    aget-object v9, v7, v5

    .line 51
    .line 52
    aput-object v9, v7, v8

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v5, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 61
    .line 62
    sub-int v6, v4, v6

    .line 63
    .line 64
    invoke-static {v5, v6, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput v6, v0, LH0/e;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    monitor-exit v3

    .line 70
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G:Z

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_2
    monitor-exit v3

    .line 74
    throw v0

    .line 75
    :cond_3
    :goto_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->e(Landroid/view/ViewGroup;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:LT0/c;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v3, v0, LT0/c;->h:LX/z;

    .line 87
    .line 88
    iget v4, v3, LX/z;->d:I

    .line 89
    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    iget-boolean v4, v0, LT0/c;->i:Z

    .line 93
    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    iget-object v4, v0, LT0/c;->a:Lj8/c;

    .line 97
    .line 98
    iget-object v4, v4, Lj8/c;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Landroid/view/autofill/AutofillManager;

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 103
    .line 104
    .line 105
    iput-boolean v2, v0, LT0/c;->i:Z

    .line 106
    .line 107
    :cond_5
    iget v3, v3, LX/z;->d:I

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    iput-boolean v3, v0, LT0/c;->i:Z

    .line 113
    .line 114
    :cond_6
    :goto_4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:LX/H;

    .line 115
    .line 116
    invoke-virtual {v0}, LX/H;->h()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:LX/H;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, LX/H;->e(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:LX/H;

    .line 131
    .line 132
    iget v0, v0, LX/H;->b:I

    .line 133
    .line 134
    move v3, v2

    .line 135
    :goto_5
    if-ge v3, v0, :cond_9

    .line 136
    .line 137
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:LX/H;

    .line 138
    .line 139
    invoke-virtual {v4, v3}, LX/H;->e(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, LNe/a;

    .line 144
    .line 145
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:LX/H;

    .line 146
    .line 147
    if-ltz v3, :cond_8

    .line 148
    .line 149
    iget v6, v5, LX/H;->b:I

    .line 150
    .line 151
    if-ge v3, v6, :cond_8

    .line 152
    .line 153
    iget-object v5, v5, LX/H;->a:[Ljava/lang/Object;

    .line 154
    .line 155
    aget-object v6, v5, v3

    .line 156
    .line 157
    aput-object v1, v5, v3

    .line 158
    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-interface {v4}, LNe/a;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    invoke-virtual {v5, v3}, LX/H;->m(I)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :cond_9
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:LX/H;

    .line 172
    .line 173
    invoke-virtual {v3, v2, v0}, LX/H;->k(II)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    return-void
.end method

.method public final v(Lq1/H;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s:Lr1/y;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lr1/y;->A:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lr1/y;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lr1/y;->w(Lq1/H;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:LU0/c;

    .line 17
    .line 18
    iput-boolean v1, p1, LU0/c;->g:Z

    .line 19
    .line 20
    invoke-virtual {p1}, LU0/c;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, LU0/c;->h:Lgf/h;

    .line 27
    .line 28
    sget-object v0, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lgf/y;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final w(Lq1/H;ZZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lq1/X;->b:LU3/m;

    .line 6
    .line 7
    iget-object v1, p1, Lq1/H;->g:Lq1/H;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 13
    .line 14
    invoke-static {v1}, Ln1/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1}, Lq1/H;->v()Lq1/D;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    if-eq v1, v2, :cond_c

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v1, v3, :cond_a

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-eq v1, v3, :cond_a

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    if-ne v1, v3, :cond_9

    .line 38
    .line 39
    invoke-virtual {p1}, Lq1/H;->x()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Lq1/H;->e0()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lq1/H;->f0()V

    .line 53
    .line 54
    .line 55
    iget-boolean p3, p1, Lq1/H;->O:Z

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p1}, Lq1/H;->Y()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p3, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lq1/X;->h(Lq1/H;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Lq1/H;->F()Lq1/H;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-eqz p3, :cond_7

    .line 83
    .line 84
    invoke-virtual {p3}, Lq1/H;->x()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-ne p3, v2, :cond_7

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1}, Lq1/H;->W()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lq1/X;->i(Lq1/H;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_8

    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1}, Lq1/H;->F()Lq1/H;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    invoke-virtual {p3}, Lq1/H;->A()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-ne p3, v2, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    sget-object p3, Lq1/u;->c:Lq1/u;

    .line 116
    .line 117
    invoke-virtual {p2, p1, p3}, LU3/m;->a(Lq1/H;Lq1/u;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    sget-object p3, Lq1/u;->a:Lq1/u;

    .line 122
    .line 123
    invoke-virtual {p2, p1, p3}, LU3/m;->a(Lq1/H;Lq1/u;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lq1/X;->d:Z

    .line 127
    .line 128
    if-nez p2, :cond_c

    .line 129
    .line 130
    if-eqz p4, :cond_c

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->C(Lq1/H;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    new-instance p1, LK4/a;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_a
    iget-object p2, v0, Lq1/X;->h:LH0/e;

    .line 143
    .line 144
    new-instance p4, Lq1/W;

    .line 145
    .line 146
    invoke-direct {p4, p1, v2, p3}, Lq1/W;-><init>(Lq1/H;ZZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p4}, LH0/e;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_b
    invoke-virtual {v0, p1, p3}, Lq1/X;->p(Lq1/H;Z)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_c

    .line 158
    .line 159
    if-eqz p4, :cond_c

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->C(Lq1/H;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    :goto_2
    return-void
.end method

.method public final x(Lq1/H;ZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz p2, :cond_b

    .line 9
    .line 10
    iget-object p2, v4, Lq1/X;->b:LU3/m;

    .line 11
    .line 12
    invoke-virtual {p1}, Lq1/H;->v()Lq1/D;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-eq v6, v5, :cond_13

    .line 23
    .line 24
    if-eq v6, v3, :cond_1

    .line 25
    .line 26
    if-eq v6, v2, :cond_13

    .line 27
    .line 28
    if-ne v6, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, LK4/a;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lq1/H;->x()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lq1/H;->w()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_2
    if-nez p3, :cond_3

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_3
    invoke-virtual {p1}, Lq1/H;->d0()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lq1/H;->c0()V

    .line 57
    .line 58
    .line 59
    iget-boolean p3, p1, Lq1/H;->O:Z

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Lq1/H;->F()Lq1/H;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1}, Lq1/H;->Y()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    invoke-virtual {p3}, Lq1/H;->x()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ne v1, v5, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    if-eqz p3, :cond_6

    .line 91
    .line 92
    invoke-virtual {p3}, Lq1/H;->w()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-ne v1, v5, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object p3, Lq1/u;->b:Lq1/u;

    .line 100
    .line 101
    invoke-virtual {p2, p1, p3}, LU3/m;->a(Lq1/H;Lq1/u;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lq1/H;->W()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    if-eqz p3, :cond_8

    .line 112
    .line 113
    invoke-virtual {p3}, Lq1/H;->u()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ne v1, v5, :cond_8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    if-eqz p3, :cond_9

    .line 121
    .line 122
    invoke-virtual {p3}, Lq1/H;->A()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-ne p3, v5, :cond_9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    sget-object p3, Lq1/u;->d:Lq1/u;

    .line 130
    .line 131
    invoke-virtual {p2, p1, p3}, LU3/m;->a(Lq1/H;Lq1/u;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    :goto_2
    iget-boolean p1, v4, Lq1/X;->d:Z

    .line 135
    .line 136
    if-nez p1, :cond_13

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->C(Lq1/H;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lq1/H;->v()Lq1/D;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_13

    .line 154
    .line 155
    if-eq p2, v5, :cond_13

    .line 156
    .line 157
    if-eq p2, v3, :cond_13

    .line 158
    .line 159
    if-eq p2, v2, :cond_13

    .line 160
    .line 161
    if-ne p2, v1, :cond_12

    .line 162
    .line 163
    invoke-virtual {p1}, Lq1/H;->F()Lq1/H;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_d

    .line 168
    .line 169
    invoke-virtual {p2}, Lq1/H;->W()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_c

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_c
    const/4 v1, 0x0

    .line 177
    goto :goto_4

    .line 178
    :cond_d
    :goto_3
    move v1, v5

    .line 179
    :goto_4
    if-nez p3, :cond_e

    .line 180
    .line 181
    invoke-virtual {p1}, Lq1/H;->A()Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-nez p3, :cond_13

    .line 186
    .line 187
    invoke-virtual {p1}, Lq1/H;->u()Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_e

    .line 192
    .line 193
    invoke-virtual {p1}, Lq1/H;->W()Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-ne p3, v1, :cond_e

    .line 198
    .line 199
    invoke-virtual {p1}, Lq1/H;->W()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    invoke-virtual {p1}, Lq1/H;->X()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-ne p3, v2, :cond_e

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_e
    invoke-virtual {p1}, Lq1/H;->c0()V

    .line 211
    .line 212
    .line 213
    iget-boolean p3, p1, Lq1/H;->O:Z

    .line 214
    .line 215
    if-eqz p3, :cond_f

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_f
    invoke-virtual {p1}, Lq1/H;->X()Z

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    if-eqz p3, :cond_13

    .line 223
    .line 224
    if-eqz v1, :cond_13

    .line 225
    .line 226
    if-eqz p2, :cond_10

    .line 227
    .line 228
    invoke-virtual {p2}, Lq1/H;->u()Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    if-ne p3, v5, :cond_10

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_10
    if-eqz p2, :cond_11

    .line 236
    .line 237
    invoke-virtual {p2}, Lq1/H;->A()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-ne p2, v5, :cond_11

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_11
    iget-object p2, v4, Lq1/X;->b:LU3/m;

    .line 245
    .line 246
    sget-object p3, Lq1/u;->d:Lq1/u;

    .line 247
    .line 248
    invoke-virtual {p2, p1, p3}, LU3/m;->a(Lq1/H;Lq1/u;)V

    .line 249
    .line 250
    .line 251
    :goto_5
    iget-boolean p1, v4, Lq1/X;->d:Z

    .line 252
    .line 253
    if-nez p1, :cond_13

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->C(Lq1/H;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_12
    new-instance p1, LK4/a;

    .line 260
    .line 261
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :cond_13
    :goto_6
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s:Lr1/y;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lr1/y;->A:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lr1/y;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v0, Lr1/y;->L:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iput-boolean v1, v0, Lr1/y;->L:Z

    .line 17
    .line 18
    iget-object v2, v0, Lr1/y;->l:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v0, v0, Lr1/y;->N:LVb/b;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:LU0/c;

    .line 26
    .line 27
    iput-boolean v1, v0, LU0/c;->g:Z

    .line 28
    .line 29
    invoke-virtual {v0}, LU0/c;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v0, LU0/c;->n:Z

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-boolean v1, v0, LU0/c;->n:Z

    .line 40
    .line 41
    iget-object v1, v0, LU0/c;->i:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object v0, v0, LU0/c;->o:LA/d;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final z()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U:J

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n1:Lr1/a0;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:[F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lr1/a0;->g(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, Lr1/F;->v([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr v0, v4

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:J

    .line 94
    .line 95
    :cond_1
    return-void
.end method
