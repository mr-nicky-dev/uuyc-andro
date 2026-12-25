.class public final LCa/h;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/v;LS5/b;Lcom/remote/scan/ui/ScanCodeActivity;LB/s;Lcom/game/platform/code/BarcodeReader;Lcom/game/platform/code/models/ReaderOptions;Ljava/util/concurrent/ExecutorService;LDc/d;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LCa/h;->a:I

    .line 1
    iput-object p1, p0, LCa/h;->e:Ljava/lang/Object;

    iput-object p2, p0, LCa/h;->f:Ljava/lang/Object;

    iput-object p3, p0, LCa/h;->g:Ljava/lang/Object;

    iput-object p4, p0, LCa/h;->h:Ljava/lang/Object;

    iput-object p5, p0, LCa/h;->i:Ljava/lang/Object;

    iput-object p6, p0, LCa/h;->j:Ljava/lang/Object;

    iput-object p7, p0, LCa/h;->k:Ljava/lang/Object;

    iput-object p8, p0, LCa/h;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lkf/Z;Ljava/lang/String;LCa/l;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LCa/h;->a:I

    .line 2
    iput-object p1, p0, LCa/h;->j:Ljava/lang/Object;

    iput-object p2, p0, LCa/h;->k:Ljava/lang/Object;

    iput-object p3, p0, LCa/h;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 10

    .line 1
    iget p1, p0, LCa/h;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LCa/h;

    .line 7
    .line 8
    iget-object p1, p0, LCa/h;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, LA0/v;

    .line 12
    .line 13
    iget-object p1, p0, LCa/h;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, LS5/b;

    .line 17
    .line 18
    iget-object p1, p0, LCa/h;->g:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 22
    .line 23
    iget-object p1, p0, LCa/h;->h:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    check-cast v4, LB/s;

    .line 27
    .line 28
    iget-object p1, p0, LCa/h;->i:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    check-cast v5, Lcom/game/platform/code/BarcodeReader;

    .line 32
    .line 33
    iget-object p1, p0, LCa/h;->j:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, p1

    .line 36
    check-cast v6, Lcom/game/platform/code/models/ReaderOptions;

    .line 37
    .line 38
    iget-object p1, p0, LCa/h;->k:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, p1

    .line 41
    check-cast v7, Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    iget-object p1, p0, LCa/h;->l:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, LDc/d;

    .line 47
    .line 48
    move-object v9, p2

    .line 49
    invoke-direct/range {v0 .. v9}, LCa/h;-><init>(LA0/v;LS5/b;Lcom/remote/scan/ui/ScanCodeActivity;LB/s;Lcom/game/platform/code/BarcodeReader;Lcom/game/platform/code/models/ReaderOptions;Ljava/util/concurrent/ExecutorService;LDc/d;LEe/e;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    move-object v9, p2

    .line 54
    new-instance p1, LCa/h;

    .line 55
    .line 56
    iget-object p2, p0, LCa/h;->j:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lkf/Z;

    .line 59
    .line 60
    iget-object v0, p0, LCa/h;->k:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, LCa/h;->l:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, LCa/l;

    .line 67
    .line 68
    invoke-direct {p1, p2, v0, v1, v9}, LCa/h;-><init>(Lkf/Z;Ljava/lang/String;LCa/l;LEe/e;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LCa/h;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LCa/h;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LCa/h;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LCa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LCa/h;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LCa/h;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LCa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LCa/h;->a:I

    .line 4
    .line 5
    iget-object v2, v0, LCa/h;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, LCa/h;->j:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v7, v0, LCa/h;->k:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, LCa/h;->h:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v13, v1

    .line 22
    check-cast v13, LB/s;

    .line 23
    .line 24
    iget-object v1, v0, LCa/h;->g:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 28
    .line 29
    iget-object v1, v0, LCa/h;->f:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v11, v1

    .line 32
    check-cast v11, LS5/b;

    .line 33
    .line 34
    iget-object v1, v0, LCa/h;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, LA0/v;

    .line 37
    .line 38
    sget-object v10, LFe/a;->a:LFe/a;

    .line 39
    .line 40
    iget v14, v0, LCa/h;->b:I

    .line 41
    .line 42
    if-eqz v14, :cond_1

    .line 43
    .line 44
    if-ne v14, v8, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, LCa/h;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, LB/H;

    .line 49
    .line 50
    iget-object v2, v0, LCa/h;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, LB/g0;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v14, v1

    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, LU3/c;

    .line 72
    .line 73
    new-instance v14, LS5/e;

    .line 74
    .line 75
    invoke-direct {v14, v1, v9}, LS5/e;-><init>(LA0/v;I)V

    .line 76
    .line 77
    .line 78
    new-instance v15, LS5/e;

    .line 79
    .line 80
    invoke-direct {v15, v1, v8}, LS5/e;-><init>(LA0/v;I)V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    invoke-direct {v4, v6, v14, v15}, LU3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, LO/b;

    .line 88
    .line 89
    sget-object v14, LO/a;->a:LO/a;

    .line 90
    .line 91
    invoke-direct {v6, v14, v5, v4}, LO/b;-><init>(LO/a;LO/c;LU3/c;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, LB/d0;

    .line 95
    .line 96
    invoke-direct {v4, v9}, LB/d0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    sget-object v5, LD/U;->p0:LD/c;

    .line 100
    .line 101
    iget-object v4, v4, LB/d0;->b:LD/b0;

    .line 102
    .line 103
    invoke-virtual {v4, v5, v6}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v14, LD/h0;

    .line 107
    .line 108
    invoke-static {v4}, LD/g0;->j(LD/I;)LD/g0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-direct {v14, v4}, LD/h0;-><init>(LD/g0;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v14}, LD/U;->A(LD/U;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, LB/g0;

    .line 119
    .line 120
    invoke-direct {v4, v14}, LB/u0;-><init>(LD/D0;)V

    .line 121
    .line 122
    .line 123
    sget-object v14, LB/g0;->w:LF/d;

    .line 124
    .line 125
    iput-object v14, v4, LB/g0;->p:Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    iget-object v1, v1, LA0/v;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Landroidx/camera/view/PreviewView;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()LB/f0;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v4, v1}, LB/g0;->C(LB/f0;)V

    .line 136
    .line 137
    .line 138
    new-array v1, v8, [LB/u0;

    .line 139
    .line 140
    aput-object v4, v1, v9

    .line 141
    .line 142
    invoke-virtual {v11, v12, v13, v1}, LS5/b;->a(Lcom/remote/scan/ui/ScanCodeActivity;LB/s;[LB/u0;)Lgf/H;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lgf/r0;->start()Z

    .line 147
    .line 148
    .line 149
    new-instance v1, LU7/e;

    .line 150
    .line 151
    const/4 v14, 0x2

    .line 152
    invoke-direct {v1, v14}, LU7/e;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v1, LU7/e;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, LD/b0;

    .line 158
    .line 159
    invoke-virtual {v1, v5, v6}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, LD/Q;->b:LD/c;

    .line 163
    .line 164
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v1, v5, v6}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, LD/Q;

    .line 172
    .line 173
    invoke-static {v1}, LD/g0;->j(LD/I;)LD/g0;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v5, v1}, LD/Q;-><init>(LD/g0;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5}, LD/U;->A(LD/U;)V

    .line 181
    .line 182
    .line 183
    new-instance v14, LB/H;

    .line 184
    .line 185
    invoke-direct {v14, v5}, LB/H;-><init>(LD/Q;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, LCa/h;->i:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lcom/game/platform/code/BarcodeReader;

    .line 191
    .line 192
    check-cast v3, Lcom/game/platform/code/models/ReaderOptions;

    .line 193
    .line 194
    move-object v15, v7

    .line 195
    check-cast v15, Ljava/util/concurrent/ExecutorService;

    .line 196
    .line 197
    check-cast v2, LDc/d;

    .line 198
    .line 199
    new-instance v5, LD/M;

    .line 200
    .line 201
    const/4 v6, 0x4

    .line 202
    invoke-direct {v5, v1, v3, v2, v6}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v12}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v2, Lgf/O;->a:Lof/e;

    .line 210
    .line 211
    sget-object v2, Lmf/n;->a:Lhf/d;

    .line 212
    .line 213
    move-object v3, v10

    .line 214
    new-instance v10, LHb/h;

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v18, 0x1

    .line 219
    .line 220
    move-object/from16 v16, v5

    .line 221
    .line 222
    invoke-direct/range {v10 .. v18}, LHb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 223
    .line 224
    .line 225
    const/4 v5, 0x2

    .line 226
    invoke-static {v1, v2, v10, v5}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v4, v0, LCa/h;->c:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v14, v0, LCa/h;->d:Ljava/lang/Object;

    .line 233
    .line 234
    iput v8, v0, LCa/h;->b:I

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-ne v1, v3, :cond_2

    .line 241
    .line 242
    move-object v10, v3

    .line 243
    goto :goto_1

    .line 244
    :cond_2
    move-object v2, v4

    .line 245
    :goto_0
    new-instance v10, LAe/r;

    .line 246
    .line 247
    invoke-direct {v10, v2, v14, v1}, LAe/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_1
    return-object v10

    .line 251
    :pswitch_0
    move-object v1, v7

    .line 252
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    move-object v14, v2

    .line 255
    check-cast v14, LCa/l;

    .line 256
    .line 257
    move-object v13, v3

    .line 258
    check-cast v13, Lkf/Z;

    .line 259
    .line 260
    sget-object v2, LFe/a;->a:LFe/a;

    .line 261
    .line 262
    iget v3, v0, LCa/h;->b:I

    .line 263
    .line 264
    const-string v6, ""

    .line 265
    .line 266
    if-eqz v3, :cond_4

    .line 267
    .line 268
    if-ne v3, v8, :cond_3

    .line 269
    .line 270
    iget-object v2, v0, LCa/h;->f:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, LQe/v;

    .line 273
    .line 274
    iget-object v3, v0, LCa/h;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v3, LQe/v;

    .line 277
    .line 278
    iget-object v4, v0, LCa/h;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v4, LQe/v;

    .line 281
    .line 282
    iget-object v10, v0, LCa/h;->h:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v10, LQe/r;

    .line 285
    .line 286
    iget-object v11, v0, LCa/h;->i:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v11, LQe/t;

    .line 289
    .line 290
    iget-object v12, v0, LCa/h;->g:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v12, LQe/r;

    .line 293
    .line 294
    iget-object v15, v0, LCa/h;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v15, LQe/v;

    .line 297
    .line 298
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v20, v1

    .line 302
    .line 303
    move-object/from16 v31, v7

    .line 304
    .line 305
    move-object/from16 v1, p1

    .line 306
    .line 307
    :goto_2
    move-object v5, v10

    .line 308
    move-object v7, v11

    .line 309
    move-object v8, v12

    .line 310
    move-object v9, v15

    .line 311
    goto :goto_3

    .line 312
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v3, Lwa/g;->c:Lwa/g;

    .line 322
    .line 323
    invoke-virtual {v13, v5, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    new-instance v15, LQe/v;

    .line 327
    .line 328
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    new-instance v12, LQe/r;

    .line 332
    .line 333
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    new-instance v11, LQe/t;

    .line 337
    .line 338
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    new-instance v10, LQe/r;

    .line 342
    .line 343
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    new-instance v4, LQe/v;

    .line 347
    .line 348
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v6, v4, LQe/v;->a:Ljava/lang/Object;

    .line 352
    .line 353
    new-instance v3, LQe/v;

    .line 354
    .line 355
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    iput-object v6, v3, LQe/v;->a:Ljava/lang/Object;

    .line 359
    .line 360
    new-instance v9, LQe/v;

    .line 361
    .line 362
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    iput-object v6, v9, LQe/v;->a:Ljava/lang/Object;

    .line 366
    .line 367
    new-instance v8, Lya/a;

    .line 368
    .line 369
    const-string v5, "deviceId"

    .line 370
    .line 371
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string v5, "/api/v1/device/"

    .line 375
    .line 376
    move-object/from16 v31, v7

    .line 377
    .line 378
    const-string v7, "/wake_on_lan/req"

    .line 379
    .line 380
    invoke-static {v5, v1, v7}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    sget-object v7, Lab/G;->c:Lab/G;

    .line 385
    .line 386
    invoke-direct {v8, v5, v7}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 387
    .line 388
    .line 389
    new-instance v5, LAc/q;

    .line 390
    .line 391
    const/16 v7, 0x1d

    .line 392
    .line 393
    move-object/from16 v20, v1

    .line 394
    .line 395
    const/4 v1, 0x0

    .line 396
    invoke-direct {v5, v8, v1, v7}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 397
    .line 398
    .line 399
    iput-object v15, v0, LCa/h;->c:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v12, v0, LCa/h;->g:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v11, v0, LCa/h;->i:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v10, v0, LCa/h;->h:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v4, v0, LCa/h;->d:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v3, v0, LCa/h;->e:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v9, v0, LCa/h;->f:Ljava/lang/Object;

    .line 412
    .line 413
    const/4 v1, 0x1

    .line 414
    iput v1, v0, LCa/h;->b:I

    .line 415
    .line 416
    invoke-static {v5, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-ne v1, v2, :cond_5

    .line 421
    .line 422
    goto/16 :goto_b

    .line 423
    .line 424
    :cond_5
    move-object v2, v9

    .line 425
    goto :goto_2

    .line 426
    :goto_3
    check-cast v1, Lab/b;

    .line 427
    .line 428
    instance-of v10, v1, Lab/q;

    .line 429
    .line 430
    if-eqz v10, :cond_6

    .line 431
    .line 432
    move-object v10, v1

    .line 433
    check-cast v10, Lab/q;

    .line 434
    .line 435
    invoke-virtual {v10}, Lab/q;->a()I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    invoke-virtual {v10}, Lab/q;->b()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    new-instance v12, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 446
    .line 447
    .line 448
    iput-object v12, v9, LQe/v;->a:Ljava/lang/Object;

    .line 449
    .line 450
    new-instance v12, Lwa/i;

    .line 451
    .line 452
    invoke-direct {v12, v11, v10}, Lwa/i;-><init>(ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const/4 v10, 0x0

    .line 456
    invoke-virtual {v13, v10, v12}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    :cond_6
    instance-of v10, v1, Lab/L;

    .line 460
    .line 461
    if-eqz v10, :cond_b

    .line 462
    .line 463
    check-cast v1, Lab/L;

    .line 464
    .line 465
    iget-object v1, v1, Lab/L;->c:Ljava/lang/Object;

    .line 466
    .line 467
    if-eqz v1, :cond_a

    .line 468
    .line 469
    check-cast v1, LDf/z;

    .line 470
    .line 471
    const-string v10, "current_device_in_same_network"

    .line 472
    .line 473
    const/4 v11, 0x0

    .line 474
    invoke-static {v1, v10, v11}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    iput-boolean v10, v8, LQe/r;->a:Z

    .line 479
    .line 480
    const-string v10, "assist_count"

    .line 481
    .line 482
    invoke-static {v11, v1, v10}, Log/c;->G(ILDf/z;Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    iput v10, v7, LQe/t;->a:I

    .line 487
    .line 488
    const-string v10, "router_wol"

    .line 489
    .line 490
    invoke-static {v1, v10, v11}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    iput-boolean v10, v5, LQe/r;->a:Z

    .line 495
    .line 496
    const-string v10, "router_type"

    .line 497
    .line 498
    invoke-static {v1, v10, v6}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    if-nez v10, :cond_7

    .line 503
    .line 504
    move-object v10, v6

    .line 505
    :cond_7
    iput-object v10, v4, LQe/v;->a:Ljava/lang/Object;

    .line 506
    .line 507
    const-string v10, "router_model"

    .line 508
    .line 509
    invoke-static {v1, v10, v6}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    if-nez v10, :cond_8

    .line 514
    .line 515
    move-object v10, v6

    .line 516
    :cond_8
    iput-object v10, v3, LQe/v;->a:Ljava/lang/Object;

    .line 517
    .line 518
    const-string v10, "base_board"

    .line 519
    .line 520
    invoke-static {v1, v10, v6}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-nez v1, :cond_9

    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_9
    move-object v6, v1

    .line 528
    :goto_4
    iput-object v6, v2, LQe/v;->a:Ljava/lang/Object;

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 532
    .line 533
    const-string v2, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    .line 534
    .line 535
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v1

    .line 539
    :cond_b
    :goto_5
    sget-object v1, Laf/f;->a:Laf/a;

    .line 540
    .line 541
    invoke-static {v1}, LZ/a;->f(Laf/a;)J

    .line 542
    .line 543
    .line 544
    move-result-wide v10

    .line 545
    iget-object v1, v9, LQe/v;->a:Ljava/lang/Object;

    .line 546
    .line 547
    const-string v12, "KoinApplication has not been started"

    .line 548
    .line 549
    const-class v32, LK8/c;

    .line 550
    .line 551
    if-nez v1, :cond_10

    .line 552
    .line 553
    iget-object v1, v14, LCa/l;->h:LAe/q;

    .line 554
    .line 555
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Ljava/util/HashMap;

    .line 560
    .line 561
    move-object/from16 v15, v20

    .line 562
    .line 563
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Ljava/util/ArrayList;

    .line 568
    .line 569
    if-eqz v1, :cond_f

    .line 570
    .line 571
    new-instance v15, LA3/a;

    .line 572
    .line 573
    const/4 v6, 0x1

    .line 574
    invoke-direct {v15, v6}, LA3/a;-><init>(I)V

    .line 575
    .line 576
    .line 577
    invoke-static {v1, v15}, LBe/m;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 582
    .line 583
    .line 584
    move-result v15

    .line 585
    const/4 v0, 0x2

    .line 586
    if-lt v15, v0, :cond_c

    .line 587
    .line 588
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Ljava/lang/Long;

    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_c
    const/4 v0, 0x0

    .line 596
    invoke-static {v0, v1}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Ljava/lang/Long;

    .line 601
    .line 602
    :goto_6
    if-eqz v0, :cond_e

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 605
    .line 606
    .line 607
    move-result-wide v0

    .line 608
    const/16 v6, 0x1388

    .line 609
    .line 610
    move-wide v15, v0

    .line 611
    int-to-long v0, v6

    .line 612
    add-long/2addr v0, v15

    .line 613
    const-wide/32 v15, 0x493e0

    .line 614
    .line 615
    .line 616
    cmp-long v6, v0, v15

    .line 617
    .line 618
    if-lez v6, :cond_d

    .line 619
    .line 620
    move-wide v0, v15

    .line 621
    :cond_d
    new-instance v6, Ljava/lang/Long;

    .line 622
    .line 623
    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 624
    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_e
    const/4 v6, 0x0

    .line 628
    :goto_7
    if-eqz v6, :cond_f

    .line 629
    .line 630
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 631
    .line 632
    .line 633
    move-result-wide v0

    .line 634
    goto :goto_8

    .line 635
    :cond_f
    const-wide/32 v0, 0x1d4c0

    .line 636
    .line 637
    .line 638
    :goto_8
    new-instance v6, Lwa/l;

    .line 639
    .line 640
    invoke-direct {v6, v10, v11, v0, v1}, Lwa/l;-><init>(JJ)V

    .line 641
    .line 642
    .line 643
    const/4 v15, 0x0

    .line 644
    invoke-virtual {v13, v15, v6}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    sget-object v6, Llg/a;->b:Lu8/a;

    .line 648
    .line 649
    if-eqz v6, :cond_11

    .line 650
    .line 651
    iget-object v6, v6, Lu8/a;->d:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v6, Lug/a;

    .line 654
    .line 655
    iget-object v6, v6, Lug/a;->d:Lwg/a;

    .line 656
    .line 657
    move-wide/from16 v16, v0

    .line 658
    .line 659
    invoke-static/range {v32 .. v32}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v6, v0, v15, v15}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, LK8/c;

    .line 668
    .line 669
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-eqz v0, :cond_10

    .line 674
    .line 675
    move-wide/from16 v18, v10

    .line 676
    .line 677
    new-instance v10, LC0/r;

    .line 678
    .line 679
    move-object v1, v15

    .line 680
    move-object/from16 v15, v31

    .line 681
    .line 682
    check-cast v15, Ljava/lang/String;

    .line 683
    .line 684
    move-object v6, v12

    .line 685
    move-wide/from16 v11, v16

    .line 686
    .line 687
    const/16 v16, 0x0

    .line 688
    .line 689
    move-wide/from16 v33, v18

    .line 690
    .line 691
    invoke-direct/range {v10 .. v16}, LC0/r;-><init>(JLkf/Z;LCa/l;Ljava/lang/String;LEe/e;)V

    .line 692
    .line 693
    .line 694
    const/4 v11, 0x3

    .line 695
    invoke-static {v0, v1, v1, v10, v11}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 696
    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_10
    move-wide/from16 v33, v10

    .line 700
    .line 701
    move-object v6, v12

    .line 702
    goto :goto_9

    .line 703
    :cond_11
    move-object v6, v12

    .line 704
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 705
    .line 706
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :goto_9
    move-object/from16 v0, v31

    .line 711
    .line 712
    check-cast v0, Ljava/lang/String;

    .line 713
    .line 714
    iget-object v1, v9, LQe/v;->a:Ljava/lang/Object;

    .line 715
    .line 716
    move-object/from16 v21, v1

    .line 717
    .line 718
    check-cast v21, Ljava/lang/Integer;

    .line 719
    .line 720
    iget-boolean v1, v8, LQe/r;->a:Z

    .line 721
    .line 722
    iget-boolean v5, v5, LQe/r;->a:Z

    .line 723
    .line 724
    iget-object v4, v4, LQe/v;->a:Ljava/lang/Object;

    .line 725
    .line 726
    move-object/from16 v23, v4

    .line 727
    .line 728
    check-cast v23, Ljava/lang/String;

    .line 729
    .line 730
    iget-object v3, v3, LQe/v;->a:Ljava/lang/Object;

    .line 731
    .line 732
    move-object/from16 v24, v3

    .line 733
    .line 734
    check-cast v24, Ljava/lang/String;

    .line 735
    .line 736
    iget v3, v7, LQe/t;->a:I

    .line 737
    .line 738
    iget-object v2, v2, LQe/v;->a:Ljava/lang/Object;

    .line 739
    .line 740
    move-object/from16 v27, v2

    .line 741
    .line 742
    check-cast v27, Ljava/lang/String;

    .line 743
    .line 744
    iget-object v2, v14, LCa/l;->d:Lc4/b;

    .line 745
    .line 746
    invoke-virtual {v2, v0}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Lgf/h0;

    .line 751
    .line 752
    const/4 v15, 0x0

    .line 753
    if-eqz v4, :cond_12

    .line 754
    .line 755
    invoke-interface {v4, v15}, Lgf/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 756
    .line 757
    .line 758
    :cond_12
    sget-object v4, Llg/a;->b:Lu8/a;

    .line 759
    .line 760
    if-eqz v4, :cond_17

    .line 761
    .line 762
    iget-object v4, v4, Lu8/a;->d:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v4, Lug/a;

    .line 765
    .line 766
    iget-object v4, v4, Lug/a;->d:Lwg/a;

    .line 767
    .line 768
    invoke-static/range {v32 .. v32}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    invoke-virtual {v4, v7, v15, v15}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    check-cast v4, LK8/c;

    .line 777
    .line 778
    invoke-virtual {v4}, LK8/c;->c()Lgf/B;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    if-eqz v4, :cond_13

    .line 783
    .line 784
    new-instance v20, LCa/j;

    .line 785
    .line 786
    const/16 v30, 0x0

    .line 787
    .line 788
    move-object/from16 v29, v0

    .line 789
    .line 790
    move/from16 v25, v1

    .line 791
    .line 792
    move/from16 v26, v3

    .line 793
    .line 794
    move/from16 v22, v5

    .line 795
    .line 796
    move-object/from16 v28, v14

    .line 797
    .line 798
    invoke-direct/range {v20 .. v30}, LCa/j;-><init>(Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;LCa/l;Ljava/lang/String;LEe/e;)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v0, v20

    .line 802
    .line 803
    move-object/from16 v7, v29

    .line 804
    .line 805
    const/4 v11, 0x3

    .line 806
    invoke-static {v4, v15, v15, v0, v11}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v2, v7, v0}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    :cond_13
    iget-object v0, v9, LQe/v;->a:Ljava/lang/Object;

    .line 814
    .line 815
    if-nez v0, :cond_16

    .line 816
    .line 817
    move-object/from16 v12, v31

    .line 818
    .line 819
    check-cast v12, Ljava/lang/String;

    .line 820
    .line 821
    iget-boolean v15, v8, LQe/r;->a:Z

    .line 822
    .line 823
    iget-object v0, v14, LCa/l;->a:Lc4/b;

    .line 824
    .line 825
    invoke-virtual {v0, v12}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    check-cast v1, Lgf/h0;

    .line 830
    .line 831
    const/4 v2, 0x0

    .line 832
    if-eqz v1, :cond_14

    .line 833
    .line 834
    invoke-interface {v1, v2}, Lgf/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 835
    .line 836
    .line 837
    :cond_14
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 838
    .line 839
    if-eqz v1, :cond_15

    .line 840
    .line 841
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v1, Lug/a;

    .line 844
    .line 845
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 846
    .line 847
    invoke-static/range {v32 .. v32}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    invoke-virtual {v1, v3, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    check-cast v1, LK8/c;

    .line 856
    .line 857
    invoke-virtual {v1}, LK8/c;->c()Lgf/B;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    if-eqz v1, :cond_16

    .line 862
    .line 863
    new-instance v10, LCa/k;

    .line 864
    .line 865
    const/16 v16, 0x0

    .line 866
    .line 867
    move-object v11, v14

    .line 868
    move-wide/from16 v13, v33

    .line 869
    .line 870
    invoke-direct/range {v10 .. v16}, LCa/k;-><init>(LCa/l;Ljava/lang/String;JZLEe/e;)V

    .line 871
    .line 872
    .line 873
    const/4 v11, 0x3

    .line 874
    invoke-static {v1, v2, v2, v10, v11}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v0, v12, v1}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    goto :goto_a

    .line 882
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 883
    .line 884
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw v0

    .line 888
    :cond_16
    :goto_a
    sget-object v2, LAe/C;->a:LAe/C;

    .line 889
    .line 890
    :goto_b
    return-object v2

    .line 891
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 892
    .line 893
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    throw v0

    .line 897
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
