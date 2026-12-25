.class public final LAa/l;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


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
.method public constructor <init>(LA0/v;LS5/b;Lcom/remote/scan/ui/ScanCodeActivity;LB/s;Lcom/game/platform/code/BarcodeReader;Lcom/game/platform/code/models/ReaderOptions;Ljava/util/concurrent/ExecutorService;LBc/d;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LAa/l;->a:I

    .line 1
    iput-object p1, p0, LAa/l;->e:Ljava/lang/Object;

    iput-object p2, p0, LAa/l;->f:Ljava/lang/Object;

    iput-object p3, p0, LAa/l;->g:Ljava/lang/Object;

    iput-object p4, p0, LAa/l;->h:Ljava/lang/Object;

    iput-object p5, p0, LAa/l;->i:Ljava/lang/Object;

    iput-object p6, p0, LAa/l;->j:Ljava/lang/Object;

    iput-object p7, p0, LAa/l;->k:Ljava/lang/Object;

    iput-object p8, p0, LAa/l;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lhf/Z;Ljava/lang/String;LAa/p;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LAa/l;->a:I

    .line 2
    iput-object p1, p0, LAa/l;->j:Ljava/lang/Object;

    iput-object p2, p0, LAa/l;->k:Ljava/lang/Object;

    iput-object p3, p0, LAa/l;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 10

    .line 1
    iget p1, p0, LAa/l;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LAa/l;

    .line 7
    .line 8
    iget-object p1, p0, LAa/l;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, LA0/v;

    .line 12
    .line 13
    iget-object p1, p0, LAa/l;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, LS5/b;

    .line 17
    .line 18
    iget-object p1, p0, LAa/l;->g:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 22
    .line 23
    iget-object p1, p0, LAa/l;->h:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    check-cast v4, LB/s;

    .line 27
    .line 28
    iget-object p1, p0, LAa/l;->i:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    check-cast v5, Lcom/game/platform/code/BarcodeReader;

    .line 32
    .line 33
    iget-object p1, p0, LAa/l;->j:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, p1

    .line 36
    check-cast v6, Lcom/game/platform/code/models/ReaderOptions;

    .line 37
    .line 38
    iget-object p1, p0, LAa/l;->k:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, p1

    .line 41
    check-cast v7, Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    iget-object p1, p0, LAa/l;->l:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, LBc/d;

    .line 47
    .line 48
    move-object v9, p2

    .line 49
    invoke-direct/range {v0 .. v9}, LAa/l;-><init>(LA0/v;LS5/b;Lcom/remote/scan/ui/ScanCodeActivity;LB/s;Lcom/game/platform/code/BarcodeReader;Lcom/game/platform/code/models/ReaderOptions;Ljava/util/concurrent/ExecutorService;LBc/d;LCe/d;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    move-object v9, p2

    .line 54
    new-instance p1, LAa/l;

    .line 55
    .line 56
    iget-object p2, p0, LAa/l;->j:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lhf/Z;

    .line 59
    .line 60
    iget-object v0, p0, LAa/l;->k:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, LAa/l;->l:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, LAa/p;

    .line 67
    .line 68
    invoke-direct {p1, p2, v0, v1, v9}, LAa/l;-><init>(Lhf/Z;Ljava/lang/String;LAa/p;LCe/d;)V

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
    iget v0, p0, LAa/l;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LAa/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAa/l;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAa/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LAa/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LAa/l;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LAa/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LAa/l;->a:I

    .line 4
    .line 5
    iget-object v3, v0, LAa/l;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, v0, LAa/l;->j:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, LAa/l;->k:Ljava/lang/Object;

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
    iget-object v1, v0, LAa/l;->h:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v13, v1

    .line 22
    check-cast v13, LB/s;

    .line 23
    .line 24
    iget-object v1, v0, LAa/l;->g:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 28
    .line 29
    iget-object v1, v0, LAa/l;->f:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v11, v1

    .line 32
    check-cast v11, LS5/b;

    .line 33
    .line 34
    iget-object v1, v0, LAa/l;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, LA0/v;

    .line 37
    .line 38
    sget-object v10, LDe/a;->a:LDe/a;

    .line 39
    .line 40
    iget v14, v0, LAa/l;->b:I

    .line 41
    .line 42
    if-eqz v14, :cond_1

    .line 43
    .line 44
    if-ne v14, v8, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, LAa/l;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, LB/I;

    .line 49
    .line 50
    iget-object v2, v0, LAa/l;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, LB/h0;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, LU3/e;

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
    const/4 v2, 0x4

    .line 84
    invoke-direct {v5, v2, v14, v15}, LU3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v14, LO/b;

    .line 88
    .line 89
    sget-object v15, LO/a;->a:LO/a;

    .line 90
    .line 91
    invoke-direct {v14, v15, v6, v5}, LO/b;-><init>(LO/a;LO/c;LU3/e;)V

    .line 92
    .line 93
    .line 94
    new-instance v5, LB/e0;

    .line 95
    .line 96
    invoke-direct {v5, v9}, LB/e0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    sget-object v6, LD/U;->p0:LD/c;

    .line 100
    .line 101
    iget-object v5, v5, LB/e0;->b:LD/b0;

    .line 102
    .line 103
    invoke-virtual {v5, v6, v14}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v15, LD/h0;

    .line 107
    .line 108
    invoke-static {v5}, LD/g0;->k(LD/I;)LD/g0;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v15, v5}, LD/h0;-><init>(LD/g0;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v15}, LD/U;->B(LD/U;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, LB/h0;

    .line 119
    .line 120
    invoke-direct {v5, v15}, LB/v0;-><init>(LD/D0;)V

    .line 121
    .line 122
    .line 123
    sget-object v15, LB/h0;->w:LF/d;

    .line 124
    .line 125
    iput-object v15, v5, LB/h0;->p:Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    iget-object v1, v1, LA0/v;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Landroidx/camera/view/PreviewView;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()LB/g0;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v5, v1}, LB/h0;->C(LB/g0;)V

    .line 136
    .line 137
    .line 138
    new-array v1, v8, [LB/v0;

    .line 139
    .line 140
    aput-object v5, v1, v9

    .line 141
    .line 142
    invoke-virtual {v11, v12, v13, v1}, LS5/b;->a(Lcom/remote/scan/ui/ScanCodeActivity;LB/s;[LB/v0;)Lef/H;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lef/r0;->start()Z

    .line 147
    .line 148
    .line 149
    new-instance v1, LB/F;

    .line 150
    .line 151
    invoke-direct {v1}, LB/F;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v1, v1, LB/F;->b:LD/b0;

    .line 155
    .line 156
    invoke-virtual {v1, v6, v14}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, LD/Q;->b:LD/c;

    .line 160
    .line 161
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v1, v6, v9}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v6, LD/Q;

    .line 169
    .line 170
    invoke-static {v1}, LD/g0;->k(LD/I;)LD/g0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-direct {v6, v1}, LD/Q;-><init>(LD/g0;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6}, LD/U;->B(LD/U;)V

    .line 178
    .line 179
    .line 180
    new-instance v14, LB/I;

    .line 181
    .line 182
    invoke-direct {v14, v6}, LB/I;-><init>(LD/Q;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, LAa/l;->i:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lcom/game/platform/code/BarcodeReader;

    .line 188
    .line 189
    check-cast v4, Lcom/game/platform/code/models/ReaderOptions;

    .line 190
    .line 191
    move-object v15, v7

    .line 192
    check-cast v15, Ljava/util/concurrent/ExecutorService;

    .line 193
    .line 194
    check-cast v3, LBc/d;

    .line 195
    .line 196
    new-instance v6, LD/M;

    .line 197
    .line 198
    invoke-direct {v6, v1, v4, v3, v2}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v12}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v2, Lef/O;->a:Lmf/e;

    .line 206
    .line 207
    sget-object v2, Lkf/n;->a:Lff/d;

    .line 208
    .line 209
    move-object v3, v10

    .line 210
    new-instance v10, LFb/i;

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x1

    .line 215
    .line 216
    move-object/from16 v16, v6

    .line 217
    .line 218
    invoke-direct/range {v10 .. v18}, LFb/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 219
    .line 220
    .line 221
    const/4 v4, 0x2

    .line 222
    invoke-static {v1, v2, v10, v4}, Lef/D;->h(Lef/B;LCe/i;LNe/f;I)Lef/H;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v5, v0, LAa/l;->c:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v14, v0, LAa/l;->d:Ljava/lang/Object;

    .line 229
    .line 230
    iput v8, v0, LAa/l;->b:I

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-ne v1, v3, :cond_2

    .line 237
    .line 238
    move-object v10, v3

    .line 239
    goto :goto_1

    .line 240
    :cond_2
    move-object v2, v5

    .line 241
    :goto_0
    new-instance v10, Lye/q;

    .line 242
    .line 243
    invoke-direct {v10, v2, v14, v1}, Lye/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :goto_1
    return-object v10

    .line 247
    :pswitch_0
    move-object v1, v7

    .line 248
    check-cast v1, Ljava/lang/String;

    .line 249
    .line 250
    move-object v14, v3

    .line 251
    check-cast v14, LAa/p;

    .line 252
    .line 253
    move-object v13, v4

    .line 254
    check-cast v13, Lhf/Z;

    .line 255
    .line 256
    sget-object v2, LDe/a;->a:LDe/a;

    .line 257
    .line 258
    iget v3, v0, LAa/l;->b:I

    .line 259
    .line 260
    const-string v10, ""

    .line 261
    .line 262
    if-eqz v3, :cond_4

    .line 263
    .line 264
    if-ne v3, v8, :cond_3

    .line 265
    .line 266
    iget-object v2, v0, LAa/l;->f:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, LOe/v;

    .line 269
    .line 270
    iget-object v3, v0, LAa/l;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v3, LOe/v;

    .line 273
    .line 274
    iget-object v5, v0, LAa/l;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v5, LOe/v;

    .line 277
    .line 278
    iget-object v11, v0, LAa/l;->h:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v11, LOe/r;

    .line 281
    .line 282
    iget-object v12, v0, LAa/l;->i:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v12, LOe/t;

    .line 285
    .line 286
    iget-object v15, v0, LAa/l;->g:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v15, LOe/r;

    .line 289
    .line 290
    iget-object v9, v0, LAa/l;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v9, LOe/v;

    .line 293
    .line 294
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v20, v1

    .line 298
    .line 299
    move-object/from16 v32, v7

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    :goto_2
    move-object v4, v11

    .line 304
    move-object v6, v12

    .line 305
    move-object v7, v15

    .line 306
    goto :goto_3

    .line 307
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 308
    .line 309
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v1

    .line 313
    :cond_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v3, Lua/g;->c:Lua/g;

    .line 317
    .line 318
    invoke-virtual {v13, v6, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    new-instance v9, LOe/v;

    .line 322
    .line 323
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    new-instance v15, LOe/r;

    .line 327
    .line 328
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    new-instance v12, LOe/t;

    .line 332
    .line 333
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    new-instance v11, LOe/r;

    .line 337
    .line 338
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    new-instance v5, LOe/v;

    .line 342
    .line 343
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v10, v5, LOe/v;->a:Ljava/lang/Object;

    .line 347
    .line 348
    new-instance v3, LOe/v;

    .line 349
    .line 350
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v10, v3, LOe/v;->a:Ljava/lang/Object;

    .line 354
    .line 355
    new-instance v8, LOe/v;

    .line 356
    .line 357
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v10, v8, LOe/v;->a:Ljava/lang/Object;

    .line 361
    .line 362
    new-instance v4, Lwa/a;

    .line 363
    .line 364
    const-string v6, "deviceId"

    .line 365
    .line 366
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v6, "/api/v1/device/"

    .line 370
    .line 371
    move-object/from16 v32, v7

    .line 372
    .line 373
    const-string v7, "/wake_on_lan/req"

    .line 374
    .line 375
    invoke-static {v6, v1, v7}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    sget-object v7, LYa/F;->c:LYa/F;

    .line 380
    .line 381
    invoke-direct {v4, v6, v7}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 382
    .line 383
    .line 384
    new-instance v6, LA9/l;

    .line 385
    .line 386
    move-object/from16 v20, v1

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    const/4 v7, 0x3

    .line 390
    invoke-direct {v6, v4, v1, v7}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 391
    .line 392
    .line 393
    iput-object v9, v0, LAa/l;->c:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v15, v0, LAa/l;->g:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v12, v0, LAa/l;->i:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v11, v0, LAa/l;->h:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v5, v0, LAa/l;->d:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v3, v0, LAa/l;->e:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v8, v0, LAa/l;->f:Ljava/lang/Object;

    .line 406
    .line 407
    const/4 v1, 0x1

    .line 408
    iput v1, v0, LAa/l;->b:I

    .line 409
    .line 410
    invoke-static {v6, v0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-ne v1, v2, :cond_5

    .line 415
    .line 416
    goto/16 :goto_b

    .line 417
    .line 418
    :cond_5
    move-object v2, v8

    .line 419
    goto :goto_2

    .line 420
    :goto_3
    check-cast v1, LYa/b;

    .line 421
    .line 422
    instance-of v8, v1, LYa/p;

    .line 423
    .line 424
    if-eqz v8, :cond_6

    .line 425
    .line 426
    move-object v8, v1

    .line 427
    check-cast v8, LYa/p;

    .line 428
    .line 429
    invoke-virtual {v8}, LYa/p;->a()I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    invoke-virtual {v8}, LYa/p;->b()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    new-instance v12, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 440
    .line 441
    .line 442
    iput-object v12, v9, LOe/v;->a:Ljava/lang/Object;

    .line 443
    .line 444
    new-instance v12, Lua/i;

    .line 445
    .line 446
    invoke-direct {v12, v11, v8}, Lua/i;-><init>(ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const/4 v8, 0x0

    .line 450
    invoke-virtual {v13, v8, v12}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    :cond_6
    instance-of v8, v1, LYa/K;

    .line 454
    .line 455
    if-eqz v8, :cond_b

    .line 456
    .line 457
    check-cast v1, LYa/K;

    .line 458
    .line 459
    iget-object v1, v1, LYa/K;->c:Ljava/lang/Object;

    .line 460
    .line 461
    if-eqz v1, :cond_a

    .line 462
    .line 463
    check-cast v1, LBf/z;

    .line 464
    .line 465
    const-string v8, "current_device_in_same_network"

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    invoke-static {v1, v8, v11}, Lm5/a;->N(LBf/z;Ljava/lang/String;Z)Z

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    iput-boolean v8, v7, LOe/r;->a:Z

    .line 473
    .line 474
    const-string v8, "assist_count"

    .line 475
    .line 476
    invoke-static {v11, v1, v8}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    iput v8, v6, LOe/t;->a:I

    .line 481
    .line 482
    const-string v8, "router_wol"

    .line 483
    .line 484
    invoke-static {v1, v8, v11}, Lm5/a;->N(LBf/z;Ljava/lang/String;Z)Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    iput-boolean v8, v4, LOe/r;->a:Z

    .line 489
    .line 490
    const-string v8, "router_type"

    .line 491
    .line 492
    invoke-static {v1, v8, v10}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    if-nez v8, :cond_7

    .line 497
    .line 498
    move-object v8, v10

    .line 499
    :cond_7
    iput-object v8, v5, LOe/v;->a:Ljava/lang/Object;

    .line 500
    .line 501
    const-string v8, "router_model"

    .line 502
    .line 503
    invoke-static {v1, v8, v10}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    if-nez v8, :cond_8

    .line 508
    .line 509
    move-object v8, v10

    .line 510
    :cond_8
    iput-object v8, v3, LOe/v;->a:Ljava/lang/Object;

    .line 511
    .line 512
    const-string v8, "base_board"

    .line 513
    .line 514
    invoke-static {v1, v8, v10}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-nez v1, :cond_9

    .line 519
    .line 520
    goto :goto_4

    .line 521
    :cond_9
    move-object v10, v1

    .line 522
    :goto_4
    iput-object v10, v2, LOe/v;->a:Ljava/lang/Object;

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 526
    .line 527
    const-string v2, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    .line 528
    .line 529
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v1

    .line 533
    :cond_b
    :goto_5
    sget-object v1, LYe/f;->a:LYe/a;

    .line 534
    .line 535
    invoke-static {v1}, Lc0/c0;->c(LYe/a;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v10

    .line 539
    iget-object v1, v9, LOe/v;->a:Ljava/lang/Object;

    .line 540
    .line 541
    const-string v8, "KoinApplication has not been started"

    .line 542
    .line 543
    const-class v33, LK8/d;

    .line 544
    .line 545
    if-nez v1, :cond_10

    .line 546
    .line 547
    iget-object v1, v14, LAa/p;->h:Lye/p;

    .line 548
    .line 549
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Ljava/util/HashMap;

    .line 554
    .line 555
    move-object/from16 v12, v20

    .line 556
    .line 557
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Ljava/util/ArrayList;

    .line 562
    .line 563
    if-eqz v1, :cond_f

    .line 564
    .line 565
    new-instance v12, LA3/a;

    .line 566
    .line 567
    const/4 v15, 0x1

    .line 568
    invoke-direct {v12, v15}, LA3/a;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-static {v1, v12}, Lze/l;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v12

    .line 579
    const/4 v0, 0x2

    .line 580
    if-lt v12, v0, :cond_c

    .line 581
    .line 582
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Ljava/lang/Long;

    .line 587
    .line 588
    goto :goto_6

    .line 589
    :cond_c
    const/4 v0, 0x0

    .line 590
    invoke-static {v0, v1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/lang/Long;

    .line 595
    .line 596
    :goto_6
    if-eqz v0, :cond_e

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 599
    .line 600
    .line 601
    move-result-wide v0

    .line 602
    const/16 v12, 0x1388

    .line 603
    .line 604
    move-wide v15, v0

    .line 605
    int-to-long v0, v12

    .line 606
    add-long/2addr v0, v15

    .line 607
    const-wide/32 v15, 0x493e0

    .line 608
    .line 609
    .line 610
    cmp-long v12, v0, v15

    .line 611
    .line 612
    if-lez v12, :cond_d

    .line 613
    .line 614
    move-wide v0, v15

    .line 615
    :cond_d
    new-instance v12, Ljava/lang/Long;

    .line 616
    .line 617
    invoke-direct {v12, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 618
    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_e
    const/4 v12, 0x0

    .line 622
    :goto_7
    if-eqz v12, :cond_f

    .line 623
    .line 624
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 625
    .line 626
    .line 627
    move-result-wide v0

    .line 628
    goto :goto_8

    .line 629
    :cond_f
    const-wide/32 v0, 0x1d4c0

    .line 630
    .line 631
    .line 632
    :goto_8
    new-instance v12, Lua/l;

    .line 633
    .line 634
    invoke-direct {v12, v10, v11, v0, v1}, Lua/l;-><init>(JJ)V

    .line 635
    .line 636
    .line 637
    const/4 v15, 0x0

    .line 638
    invoke-virtual {v13, v15, v12}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    sget-object v12, Ljg/a;->b:Lu8/a;

    .line 642
    .line 643
    if-eqz v12, :cond_11

    .line 644
    .line 645
    iget-object v12, v12, Lu8/a;->d:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v12, Lsg/a;

    .line 648
    .line 649
    iget-object v12, v12, Lsg/a;->d:Lug/a;

    .line 650
    .line 651
    move-wide/from16 v16, v0

    .line 652
    .line 653
    invoke-static/range {v33 .. v33}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v12, v0, v15, v15}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, LK8/d;

    .line 662
    .line 663
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-eqz v0, :cond_10

    .line 668
    .line 669
    move-wide v11, v10

    .line 670
    new-instance v10, LAa/k;

    .line 671
    .line 672
    move-object/from16 v31, v15

    .line 673
    .line 674
    move-object/from16 v15, v32

    .line 675
    .line 676
    check-cast v15, Ljava/lang/String;

    .line 677
    .line 678
    move-wide/from16 v19, v11

    .line 679
    .line 680
    move-wide/from16 v11, v16

    .line 681
    .line 682
    const/16 v16, 0x0

    .line 683
    .line 684
    move-wide/from16 v34, v19

    .line 685
    .line 686
    move-object/from16 v1, v31

    .line 687
    .line 688
    invoke-direct/range {v10 .. v16}, LAa/k;-><init>(JLhf/Z;LAa/p;Ljava/lang/String;LCe/d;)V

    .line 689
    .line 690
    .line 691
    const/4 v11, 0x3

    .line 692
    invoke-static {v0, v1, v1, v10, v11}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 693
    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_10
    move-wide/from16 v34, v10

    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 700
    .line 701
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :goto_9
    move-object/from16 v0, v32

    .line 706
    .line 707
    check-cast v0, Ljava/lang/String;

    .line 708
    .line 709
    iget-object v1, v9, LOe/v;->a:Ljava/lang/Object;

    .line 710
    .line 711
    move-object/from16 v21, v1

    .line 712
    .line 713
    check-cast v21, Ljava/lang/Integer;

    .line 714
    .line 715
    iget-boolean v1, v7, LOe/r;->a:Z

    .line 716
    .line 717
    iget-boolean v4, v4, LOe/r;->a:Z

    .line 718
    .line 719
    iget-object v5, v5, LOe/v;->a:Ljava/lang/Object;

    .line 720
    .line 721
    move-object/from16 v23, v5

    .line 722
    .line 723
    check-cast v23, Ljava/lang/String;

    .line 724
    .line 725
    iget-object v3, v3, LOe/v;->a:Ljava/lang/Object;

    .line 726
    .line 727
    move-object/from16 v24, v3

    .line 728
    .line 729
    check-cast v24, Ljava/lang/String;

    .line 730
    .line 731
    iget v3, v6, LOe/t;->a:I

    .line 732
    .line 733
    iget-object v2, v2, LOe/v;->a:Ljava/lang/Object;

    .line 734
    .line 735
    move-object/from16 v27, v2

    .line 736
    .line 737
    check-cast v27, Ljava/lang/String;

    .line 738
    .line 739
    iget-object v2, v14, LAa/p;->d:Lc4/b;

    .line 740
    .line 741
    invoke-virtual {v2, v0}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    check-cast v5, Lef/h0;

    .line 746
    .line 747
    const/4 v15, 0x0

    .line 748
    if-eqz v5, :cond_12

    .line 749
    .line 750
    invoke-interface {v5, v15}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 751
    .line 752
    .line 753
    :cond_12
    sget-object v5, Ljg/a;->b:Lu8/a;

    .line 754
    .line 755
    if-eqz v5, :cond_17

    .line 756
    .line 757
    iget-object v5, v5, Lu8/a;->d:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v5, Lsg/a;

    .line 760
    .line 761
    iget-object v5, v5, Lsg/a;->d:Lug/a;

    .line 762
    .line 763
    invoke-static/range {v33 .. v33}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-virtual {v5, v6, v15, v15}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    check-cast v5, LK8/d;

    .line 772
    .line 773
    invoke-virtual {v5}, LK8/d;->c()Lef/B;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    if-eqz v5, :cond_13

    .line 778
    .line 779
    new-instance v20, LAa/m;

    .line 780
    .line 781
    const/16 v30, 0x0

    .line 782
    .line 783
    move-object/from16 v29, v0

    .line 784
    .line 785
    move/from16 v25, v1

    .line 786
    .line 787
    move/from16 v26, v3

    .line 788
    .line 789
    move/from16 v22, v4

    .line 790
    .line 791
    move-object/from16 v28, v14

    .line 792
    .line 793
    invoke-direct/range {v20 .. v30}, LAa/m;-><init>(Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;LAa/p;Ljava/lang/String;LCe/d;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v1, v20

    .line 797
    .line 798
    const/4 v11, 0x3

    .line 799
    invoke-static {v5, v15, v15, v1, v11}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {v2, v0, v1}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    :cond_13
    iget-object v0, v9, LOe/v;->a:Ljava/lang/Object;

    .line 807
    .line 808
    if-nez v0, :cond_16

    .line 809
    .line 810
    move-object/from16 v12, v32

    .line 811
    .line 812
    check-cast v12, Ljava/lang/String;

    .line 813
    .line 814
    iget-boolean v15, v7, LOe/r;->a:Z

    .line 815
    .line 816
    iget-object v0, v14, LAa/p;->a:Lc4/b;

    .line 817
    .line 818
    invoke-virtual {v0, v12}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    check-cast v1, Lef/h0;

    .line 823
    .line 824
    const/4 v2, 0x0

    .line 825
    if-eqz v1, :cond_14

    .line 826
    .line 827
    invoke-interface {v1, v2}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 828
    .line 829
    .line 830
    :cond_14
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 831
    .line 832
    if-eqz v1, :cond_15

    .line 833
    .line 834
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Lsg/a;

    .line 837
    .line 838
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 839
    .line 840
    invoke-static/range {v33 .. v33}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-virtual {v1, v3, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, LK8/d;

    .line 849
    .line 850
    invoke-virtual {v1}, LK8/d;->c()Lef/B;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    if-eqz v1, :cond_16

    .line 855
    .line 856
    new-instance v10, LAa/n;

    .line 857
    .line 858
    const/16 v16, 0x0

    .line 859
    .line 860
    move-object v11, v14

    .line 861
    move-wide/from16 v13, v34

    .line 862
    .line 863
    invoke-direct/range {v10 .. v16}, LAa/n;-><init>(LAa/p;Ljava/lang/String;JZLCe/d;)V

    .line 864
    .line 865
    .line 866
    const/4 v11, 0x3

    .line 867
    invoke-static {v1, v2, v2, v10, v11}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v0, v12, v1}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    goto :goto_a

    .line 875
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 876
    .line 877
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v0

    .line 881
    :cond_16
    :goto_a
    sget-object v2, Lye/A;->a:Lye/A;

    .line 882
    .line 883
    :goto_b
    return-object v2

    .line 884
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 885
    .line 886
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    nop

    .line 891
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
