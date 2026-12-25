.class public final synthetic Lt9/y1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/R0;

.field public final synthetic c:Lbe/a;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:LF0/R0;


# direct methods
.method public synthetic constructor <init>(Lf9/P4;LW9/Q;LW9/w;LF0/b0;LF0/b0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lt9/y1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/y1;->c:Lbe/a;

    iput-object p2, p0, Lt9/y1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt9/y1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt9/y1;->b:LF0/R0;

    iput-object p5, p0, Lt9/y1;->f:LF0/R0;

    return-void
.end method

.method public synthetic constructor <init>(Lf9/m3;LF0/b0;LF0/b0;LF0/b0;LF0/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lt9/y1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/y1;->c:Lbe/a;

    iput-object p2, p0, Lt9/y1;->b:LF0/R0;

    iput-object p3, p0, Lt9/y1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt9/y1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt9/y1;->f:LF0/R0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt9/y1;->a:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    sget-object v3, LF0/m;->a:LF0/W;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lt9/y1;->f:LF0/R0;

    .line 11
    .line 12
    iget-object v6, v0, Lt9/y1;->b:LF0/R0;

    .line 13
    .line 14
    iget-object v7, v0, Lt9/y1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lt9/y1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lt9/y1;->c:Lbe/a;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lf9/P4;

    .line 24
    .line 25
    move-object v12, v8

    .line 26
    check-cast v12, LW9/Q;

    .line 27
    .line 28
    move-object v13, v7

    .line 29
    check-cast v13, LW9/w;

    .line 30
    .line 31
    check-cast v5, LF0/b0;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, LZ/w;

    .line 36
    .line 37
    move-object/from16 v15, p2

    .line 38
    .line 39
    check-cast v15, LF0/q;

    .line 40
    .line 41
    move-object/from16 v7, p3

    .line 42
    .line 43
    check-cast v7, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v7, "$this$AnimatedVisibility"

    .line 49
    .line 50
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lca/c;->a:LAe/q;

    .line 54
    .line 55
    iget-object v1, v9, Lf9/P4;->v:Lbe/a;

    .line 56
    .line 57
    instance-of v7, v1, Lf9/z4;

    .line 58
    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    check-cast v1, Lf9/z4;

    .line 62
    .line 63
    :goto_0
    move-object v10, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 v1, 0x0

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    if-nez v10, :cond_1

    .line 68
    .line 69
    const v1, -0x5f0ff105

    .line 70
    .line 71
    .line 72
    invoke-virtual {v15, v1}, LF0/q;->Y(I)V

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-virtual {v15, v4}, LF0/q;->p(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_1
    const v1, -0x5f0ff104

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15, v1}, LF0/q;->Y(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v11, v1

    .line 90
    check-cast v11, Lwa/c0;

    .line 91
    .line 92
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v3, :cond_2

    .line 97
    .line 98
    new-instance v1, Lt9/l2;

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    invoke-direct {v1, v5, v3}, Lt9/l2;-><init>(LF0/b0;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    move-object v14, v1

    .line 108
    check-cast v14, LPe/a;

    .line 109
    .line 110
    sget-object v1, Lwa/c0;->Companion:Lwa/b0;

    .line 111
    .line 112
    const/16 v16, 0x6040

    .line 113
    .line 114
    invoke-static/range {v10 .. v16}, Lt9/B0;->R0(Lf9/z4;Lwa/c0;LW9/Q;LW9/w;LPe/a;LF0/q;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_3
    return-object v2

    .line 119
    :pswitch_0
    check-cast v9, Lf9/m3;

    .line 120
    .line 121
    check-cast v8, LF0/R0;

    .line 122
    .line 123
    check-cast v7, LF0/R0;

    .line 124
    .line 125
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, LXe/b;

    .line 128
    .line 129
    move-object/from16 v10, p2

    .line 130
    .line 131
    check-cast v10, LF0/q;

    .line 132
    .line 133
    move-object/from16 v11, p3

    .line 134
    .line 135
    check-cast v11, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-string v11, "stateClass"

    .line 141
    .line 142
    invoke-static {v1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-class v11, Lf9/V;

    .line 146
    .line 147
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    const/high16 v12, 0x3f800000    # 1.0f

    .line 156
    .line 157
    sget-object v13, LS0/m;->b:LS0/m;

    .line 158
    .line 159
    const/4 v14, 0x6

    .line 160
    if-eqz v11, :cond_3

    .line 161
    .line 162
    const v1, -0x5535dcbc

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1, v10, v14}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v4}, LF0/q;->p(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_3
    const-class v11, Lf9/T;

    .line 180
    .line 181
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    const v1, -0x5532eba7

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v10, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-nez v5, :cond_4

    .line 210
    .line 211
    if-ne v6, v3, :cond_5

    .line 212
    .line 213
    :cond_4
    new-instance v6, Lg9/J;

    .line 214
    .line 215
    const/16 v3, 0x18

    .line 216
    .line 217
    invoke-direct {v6, v3, v9}, Lg9/J;-><init>(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    check-cast v6, LPe/a;

    .line 224
    .line 225
    invoke-static {v14, v10, v6, v1}, Lt9/B0;->c1(ILF0/q;LPe/a;LS0/p;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v4}, LF0/q;->p(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    const v1, -0x552fc9c5

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move-object v6, v1

    .line 243
    check-cast v6, Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v8}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/util/Map;

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    move v7, v1

    .line 273
    move-object v5, v9

    .line 274
    move-object v9, v3

    .line 275
    invoke-static/range {v5 .. v11}, Lt9/B0;->e0(Lf9/m3;Ljava/util/List;IZLjava/util/Map;LF0/q;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v4}, LF0/q;->p(Z)V

    .line 279
    .line 280
    .line 281
    :goto_4
    return-object v2

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
