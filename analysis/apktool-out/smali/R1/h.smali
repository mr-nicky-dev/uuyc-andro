.class public final LR1/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/P;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LR1/h;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LR1/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LR1/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lo1/S;Ljava/util/List;J)Lo1/Q;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, LR1/h;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move-object v4, v2

    .line 22
    check-cast v4, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v7, 0x0

    .line 29
    :goto_0
    if-ge v7, v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    move-object v9, v8

    .line 36
    check-cast v9, Lo1/O;

    .line 37
    .line 38
    invoke-interface {v9}, Lo1/O;->D()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    instance-of v9, v9, Lr0/n0;

    .line 43
    .line 44
    if-nez v9, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v5, v0, LR1/h;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, LPe/a;

    .line 55
    .line 56
    invoke-interface {v5}, LPe/a;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/util/List;

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    new-instance v8, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    move-object v9, v5

    .line 74
    check-cast v9, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    const/4 v10, 0x0

    .line 81
    :goto_1
    if-ge v10, v9, :cond_4

    .line 82
    .line 83
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, LY0/c;

    .line 88
    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    iget v12, v11, LY0/c;->b:F

    .line 92
    .line 93
    iget v13, v11, LY0/c;->a:F

    .line 94
    .line 95
    new-instance v14, LAe/l;

    .line 96
    .line 97
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    check-cast v15, Lo1/O;

    .line 102
    .line 103
    iget v6, v11, LY0/c;->c:F

    .line 104
    .line 105
    sub-float/2addr v6, v13

    .line 106
    move-object/from16 v16, v8

    .line 107
    .line 108
    float-to-double v7, v6

    .line 109
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    double-to-float v6, v6

    .line 114
    float-to-int v6, v6

    .line 115
    iget v7, v11, LY0/c;->d:F

    .line 116
    .line 117
    sub-float/2addr v7, v12

    .line 118
    float-to-double v7, v7

    .line 119
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    double-to-float v7, v7

    .line 124
    float-to-int v7, v7

    .line 125
    const/4 v8, 0x5

    .line 126
    invoke-static {v6, v7, v8}, LN1/b;->b(III)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-interface {v15, v6, v7}, Lo1/O;->w(J)Lo1/c0;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    int-to-long v11, v7

    .line 143
    const/16 v7, 0x20

    .line 144
    .line 145
    shl-long/2addr v11, v7

    .line 146
    int-to-long v7, v8

    .line 147
    const-wide v17, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long v7, v7, v17

    .line 153
    .line 154
    or-long/2addr v7, v11

    .line 155
    new-instance v11, LN1/j;

    .line 156
    .line 157
    invoke-direct {v11, v7, v8}, LN1/j;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v14, v6, v11}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move-object/from16 v16, v8

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    :goto_2
    move-object/from16 v6, v16

    .line 168
    .line 169
    if-eqz v14, :cond_3

    .line 170
    .line 171
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    move-object v8, v6

    .line 177
    goto :goto_1

    .line 178
    :cond_4
    move-object v6, v8

    .line 179
    move-object v7, v6

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    const/4 v7, 0x0

    .line 182
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/4 v6, 0x0

    .line 196
    :goto_4
    if-ge v6, v4, :cond_7

    .line 197
    .line 198
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    move-object v8, v5

    .line 203
    check-cast v8, Lo1/O;

    .line 204
    .line 205
    invoke-interface {v8}, Lo1/O;->D()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    instance-of v8, v8, Lr0/n0;

    .line 210
    .line 211
    if-eqz v8, :cond_6

    .line 212
    .line 213
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    iget-object v2, v0, LR1/h;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, LPe/a;

    .line 222
    .line 223
    invoke-static {v3, v2}, Lr0/M;->k(Ljava/util/List;LPe/a;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static/range {p3 .. p4}, LN1/a;->h(J)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static/range {p3 .. p4}, LN1/a;->g(J)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    new-instance v5, Li0/J;

    .line 236
    .line 237
    const/16 v6, 0x11

    .line 238
    .line 239
    invoke-direct {v5, v6, v7, v2}, Li0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, LBe/u;->a:LBe/u;

    .line 243
    .line 244
    invoke-interface {v1, v3, v4, v2, v5}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    return-object v1

    .line 249
    :pswitch_0
    iget-object v2, v0, LR1/h;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Landroidx/compose/ui/window/PopupLayout;

    .line 252
    .line 253
    iget-object v3, v0, LR1/h;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v3, LN1/m;

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Landroidx/compose/ui/window/PopupLayout;->setParentLayoutDirection(LN1/m;)V

    .line 258
    .line 259
    .line 260
    sget-object v2, LR1/f;->d:LR1/f;

    .line 261
    .line 262
    sget-object v3, LBe/u;->a:LBe/u;

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-interface {v1, v4, v4, v3, v2}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    return-object v1

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
