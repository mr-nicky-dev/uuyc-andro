.class public final synthetic LC9/x0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, LC9/x0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/x0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LC9/x0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LC9/x0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LC9/x0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, LC9/x0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, LC9/x0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LC9/x0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    iget-object v4, v0, LC9/x0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, LC9/x0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, LC9/x0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, LC9/x0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, LC9/x0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, LC9/x0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v9

    .line 24
    check-cast v11, Ljava/util/List;

    .line 25
    .line 26
    move-object v12, v8

    .line 27
    check-cast v12, LAe/v;

    .line 28
    .line 29
    move-object v13, v7

    .line 30
    check-cast v13, LPe/d;

    .line 31
    .line 32
    move-object v14, v6

    .line 33
    check-cast v14, LPe/d;

    .line 34
    .line 35
    move-object v15, v5

    .line 36
    check-cast v15, LPe/d;

    .line 37
    .line 38
    move-object/from16 v16, v4

    .line 39
    .line 40
    check-cast v16, LPe/d;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lk0/h;

    .line 45
    .line 46
    const-string v2, "$this$LazyColumn"

    .line 47
    .line 48
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lt9/P0;

    .line 52
    .line 53
    const/16 v4, 0x9

    .line 54
    .line 55
    invoke-direct {v2, v4}, Lt9/P0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    new-instance v5, Lt9/O1;

    .line 63
    .line 64
    const/4 v6, 0x3

    .line 65
    invoke-direct {v5, v2, v11, v6}, Lt9/O1;-><init>(LAe/e;Ljava/util/List;I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, LA9/n;

    .line 69
    .line 70
    const/16 v6, 0x17

    .line 71
    .line 72
    invoke-direct {v2, v6, v11}, LA9/n;-><init>(ILjava/util/List;)V

    .line 73
    .line 74
    .line 75
    new-instance v10, Lt9/M2;

    .line 76
    .line 77
    invoke-direct/range {v10 .. v16}, Lt9/M2;-><init>(Ljava/util/List;LAe/v;LPe/d;LPe/d;LPe/d;LPe/d;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, LN0/e;

    .line 81
    .line 82
    const v7, 0x2fd4df92

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    invoke-direct {v6, v7, v10, v8}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4, v5, v2, v6}, Lk0/h;->g(ILPe/d;LPe/d;LN0/e;)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_0
    check-cast v9, [Lo1/c0;

    .line 94
    .line 95
    check-cast v8, Ljava/util/List;

    .line 96
    .line 97
    check-cast v7, Lo1/S;

    .line 98
    .line 99
    check-cast v6, LQe/t;

    .line 100
    .line 101
    check-cast v5, LQe/t;

    .line 102
    .line 103
    check-cast v4, Li0/o;

    .line 104
    .line 105
    move-object/from16 v10, p1

    .line 106
    .line 107
    check-cast v10, Lo1/b0;

    .line 108
    .line 109
    array-length v1, v9

    .line 110
    move v11, v2

    .line 111
    :goto_0
    if-ge v2, v1, :cond_0

    .line 112
    .line 113
    aget-object v12, v9, v2

    .line 114
    .line 115
    add-int/lit8 v17, v11, 0x1

    .line 116
    .line 117
    const-string v13, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    .line 118
    .line 119
    invoke-static {v12, v13}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lo1/O;

    .line 127
    .line 128
    invoke-interface {v7}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    iget v14, v6, LQe/t;->a:I

    .line 133
    .line 134
    iget v15, v5, LQe/t;->a:I

    .line 135
    .line 136
    iget-object v0, v4, Li0/o;->a:LS0/d;

    .line 137
    .line 138
    move-object/from16 v16, v12

    .line 139
    .line 140
    move-object v12, v11

    .line 141
    move-object/from16 v11, v16

    .line 142
    .line 143
    move-object/from16 v16, v0

    .line 144
    .line 145
    invoke-static/range {v10 .. v16}, Li0/m;->b(Lo1/b0;Lo1/c0;Lo1/O;LN1/m;IILS0/d;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    move-object/from16 v0, p0

    .line 151
    .line 152
    move/from16 v11, v17

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    return-object v3

    .line 156
    :pswitch_1
    check-cast v9, Lgf/B;

    .line 157
    .line 158
    check-cast v8, LPe/d;

    .line 159
    .line 160
    move-object v11, v7

    .line 161
    check-cast v11, Landroid/content/Context;

    .line 162
    .line 163
    move-object v12, v6

    .line 164
    check-cast v12, LY5/b;

    .line 165
    .line 166
    move-object v13, v5

    .line 167
    check-cast v13, LT5/d;

    .line 168
    .line 169
    move-object v15, v4

    .line 170
    check-cast v15, LF0/b0;

    .line 171
    .line 172
    move-object/from16 v14, p1

    .line 173
    .line 174
    check-cast v14, Le4/d;

    .line 175
    .line 176
    const-string v0, "loadState"

    .line 177
    .line 178
    invoke-static {v14, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 182
    .line 183
    sget-object v0, Lmf/n;->a:Lhf/d;

    .line 184
    .line 185
    iget-object v0, v0, Lhf/d;->f:Lhf/d;

    .line 186
    .line 187
    new-instance v10, LA0/f;

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0xd

    .line 192
    .line 193
    invoke-direct/range {v10 .. v17}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x2

    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-static {v9, v0, v2, v10, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 199
    .line 200
    .line 201
    if-eqz v8, :cond_1

    .line 202
    .line 203
    invoke-interface {v8, v14}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_1
    return-object v3

    .line 207
    :pswitch_2
    move-object/from16 v17, v9

    .line 208
    .line 209
    check-cast v17, Landroidx/appcompat/app/AppCompatActivity;

    .line 210
    .line 211
    move-object/from16 v18, v8

    .line 212
    .line 213
    check-cast v18, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 214
    .line 215
    move-object/from16 v19, v7

    .line 216
    .line 217
    check-cast v19, Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 218
    .line 219
    move-object/from16 v20, v6

    .line 220
    .line 221
    check-cast v20, Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 222
    .line 223
    move-object/from16 v21, v5

    .line 224
    .line 225
    check-cast v21, Lcom/remote/app/model/mumu/MuMuSettings;

    .line 226
    .line 227
    move-object/from16 v22, v4

    .line 228
    .line 229
    check-cast v22, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 230
    .line 231
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 234
    .line 235
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 236
    .line 237
    const-string v1, "$this$show"

    .line 238
    .line 239
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const v1, 0x7f1402a3

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 246
    .line 247
    .line 248
    new-instance v1, LC9/A0;

    .line 249
    .line 250
    invoke-direct {v1, v0, v2}, LC9/A0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 251
    .line 252
    .line 253
    const v2, 0x7f140533

    .line 254
    .line 255
    .line 256
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iput-object v2, v0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v1, v0, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 263
    .line 264
    new-instance v15, LC9/B0;

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    move-object/from16 v16, v0

    .line 269
    .line 270
    invoke-direct/range {v15 .. v23}, LC9/B0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    const v1, 0x7f1402a2

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput-object v1, v0, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v15, v0, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 283
    .line 284
    return-object v3

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
