.class public final synthetic LB9/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILS0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, LB9/v;->a:I

    iput-object p5, p0, LB9/v;->d:Ljava/lang/Object;

    iput-object p6, p0, LB9/v;->e:Ljava/lang/Object;

    iput p1, p0, LB9/v;->b:F

    iput-object p4, p0, LB9/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLe9/P4;LNe/a;LNe/a;I)V
    .locals 0

    .line 2
    const/4 p5, 0x7

    iput p5, p0, LB9/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB9/v;->b:F

    iput-object p2, p0, LB9/v;->d:Ljava/lang/Object;

    iput-object p3, p0, LB9/v;->c:Ljava/lang/Object;

    iput-object p4, p0, LB9/v;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLua/e0;Le9/f;Lk0/u;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, LB9/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB9/v;->b:F

    iput-object p2, p0, LB9/v;->d:Ljava/lang/Object;

    iput-object p3, p0, LB9/v;->c:Ljava/lang/Object;

    iput-object p4, p0, LB9/v;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le9/J;Lk0/u;FLe9/I;I)V
    .locals 0

    .line 4
    const/4 p5, 0x4

    iput p5, p0, LB9/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/v;->d:Ljava/lang/Object;

    iput-object p2, p0, LB9/v;->c:Ljava/lang/Object;

    iput p3, p0, LB9/v;->b:F

    iput-object p4, p0, LB9/v;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lye/e;II)V
    .locals 0

    .line 5
    iput p6, p0, LB9/v;->a:I

    iput-object p1, p0, LB9/v;->d:Ljava/lang/Object;

    iput p2, p0, LB9/v;->b:F

    iput-object p3, p0, LB9/v;->c:Ljava/lang/Object;

    iput-object p4, p0, LB9/v;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LB9/v;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    iget-object v4, v0, LB9/v;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, LB9/v;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, LB9/v;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v8, v6

    .line 18
    check-cast v8, Le9/P4;

    .line 19
    .line 20
    move-object v9, v5

    .line 21
    check-cast v9, LNe/a;

    .line 22
    .line 23
    move-object v10, v4

    .line 24
    check-cast v10, LNe/a;

    .line 25
    .line 26
    move-object/from16 v11, p1

    .line 27
    .line 28
    check-cast v11, LF0/q;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, LF0/b;->t(I)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    iget v7, v0, LB9/v;->b:F

    .line 42
    .line 43
    invoke-static/range {v7 .. v12}, Ls9/F0;->f1(FLe9/P4;LNe/a;LNe/a;LF0/q;I)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_0
    move-object v13, v6

    .line 48
    check-cast v13, Ljava/lang/String;

    .line 49
    .line 50
    move-object v14, v4

    .line 51
    check-cast v14, Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v16, v5

    .line 54
    .line 55
    check-cast v16, LS0/p;

    .line 56
    .line 57
    move-object/from16 v17, p1

    .line 58
    .line 59
    check-cast v17, LF0/q;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, LF0/b;->t(I)I

    .line 69
    .line 70
    .line 71
    move-result v18

    .line 72
    iget v15, v0, LB9/v;->b:F

    .line 73
    .line 74
    invoke-static/range {v13 .. v18}, Ls9/F0;->u0(Ljava/lang/String;Ljava/lang/String;FLS0/p;LF0/q;I)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    check-cast v5, LNe/d;

    .line 81
    .line 82
    move-object v7, v4

    .line 83
    check-cast v7, LNe/a;

    .line 84
    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    check-cast v8, LF0/q;

    .line 88
    .line 89
    move-object/from16 v1, p2

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, LF0/b;->t(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    move-object v4, v6

    .line 101
    move-object v6, v5

    .line 102
    iget v5, v0, LB9/v;->b:F

    .line 103
    .line 104
    invoke-static/range {v4 .. v9}, Ls9/u0;->q0(Ljava/lang/String;FLNe/d;LNe/a;LF0/q;I)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :pswitch_2
    move-object v10, v6

    .line 109
    check-cast v10, Le9/J;

    .line 110
    .line 111
    move-object v11, v5

    .line 112
    check-cast v11, Lk0/u;

    .line 113
    .line 114
    move-object v13, v4

    .line 115
    check-cast v13, Le9/I;

    .line 116
    .line 117
    move-object/from16 v14, p1

    .line 118
    .line 119
    check-cast v14, LF0/q;

    .line 120
    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, LF0/b;->t(I)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    iget v12, v0, LB9/v;->b:F

    .line 133
    .line 134
    invoke-static/range {v10 .. v15}, Ls9/u0;->m(Le9/J;Lk0/u;FLe9/I;LF0/q;I)V

    .line 135
    .line 136
    .line 137
    return-object v3

    .line 138
    :pswitch_3
    check-cast v6, Lua/e0;

    .line 139
    .line 140
    check-cast v5, Le9/f;

    .line 141
    .line 142
    move-object v7, v4

    .line 143
    check-cast v7, Lk0/u;

    .line 144
    .line 145
    move-object/from16 v8, p1

    .line 146
    .line 147
    check-cast v8, LF0/q;

    .line 148
    .line 149
    move-object/from16 v1, p2

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    and-int/lit8 v4, v1, 0x3

    .line 158
    .line 159
    const/4 v9, 0x2

    .line 160
    if-eq v4, v9, :cond_0

    .line 161
    .line 162
    move v4, v2

    .line 163
    goto :goto_0

    .line 164
    :cond_0
    const/4 v4, 0x0

    .line 165
    :goto_0
    and-int/2addr v1, v2

    .line 166
    invoke-virtual {v8, v1, v4}, LF0/q;->P(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_1

    .line 171
    .line 172
    sget-object v1, LS0/m;->b:LS0/m;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    iget v4, v0, LB9/v;->b:F

    .line 176
    .line 177
    invoke-static {v1, v4, v2, v9}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v1, Lua/e0;->Companion:Lua/d0;

    .line 182
    .line 183
    const/16 v9, 0x40

    .line 184
    .line 185
    move-object/from16 v21, v6

    .line 186
    .line 187
    move-object v6, v5

    .line 188
    move-object/from16 v5, v21

    .line 189
    .line 190
    invoke-static/range {v4 .. v9}, Ls9/u0;->g(LS0/p;Lua/e0;Le9/f;Lk0/u;LF0/q;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    invoke-virtual {v8}, LF0/q;->S()V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-object v3

    .line 198
    :pswitch_4
    move-object v9, v6

    .line 199
    check-cast v9, Ljava/lang/String;

    .line 200
    .line 201
    move-object v11, v5

    .line 202
    check-cast v11, LUe/d;

    .line 203
    .line 204
    move-object v12, v4

    .line 205
    check-cast v12, LNe/d;

    .line 206
    .line 207
    move-object/from16 v13, p1

    .line 208
    .line 209
    check-cast v13, LF0/q;

    .line 210
    .line 211
    move-object/from16 v1, p2

    .line 212
    .line 213
    check-cast v1, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const/4 v1, 0x7

    .line 219
    invoke-static {v1}, LF0/b;->t(I)I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    iget v10, v0, LB9/v;->b:F

    .line 224
    .line 225
    invoke-static/range {v9 .. v14}, LN9/c;->b(Ljava/lang/String;FLUe/d;LNe/d;LF0/q;I)V

    .line 226
    .line 227
    .line 228
    return-object v3

    .line 229
    :pswitch_5
    move-object v15, v6

    .line 230
    check-cast v15, Lf9/a;

    .line 231
    .line 232
    move-object/from16 v16, v4

    .line 233
    .line 234
    check-cast v16, LNe/a;

    .line 235
    .line 236
    move-object/from16 v18, v5

    .line 237
    .line 238
    check-cast v18, LS0/p;

    .line 239
    .line 240
    move-object/from16 v19, p1

    .line 241
    .line 242
    check-cast v19, LF0/q;

    .line 243
    .line 244
    move-object/from16 v1, p2

    .line 245
    .line 246
    check-cast v1, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v2}, LF0/b;->t(I)I

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    iget v1, v0, LB9/v;->b:F

    .line 256
    .line 257
    move/from16 v17, v1

    .line 258
    .line 259
    invoke-static/range {v15 .. v20}, LM9/c;->b(Lf9/a;LNe/a;FLS0/p;LF0/q;I)V

    .line 260
    .line 261
    .line 262
    return-object v3

    .line 263
    :pswitch_6
    check-cast v6, Lbf/b;

    .line 264
    .line 265
    check-cast v5, LS0/p;

    .line 266
    .line 267
    move-object v7, v4

    .line 268
    check-cast v7, LNe/f;

    .line 269
    .line 270
    move-object/from16 v8, p1

    .line 271
    .line 272
    check-cast v8, LF0/q;

    .line 273
    .line 274
    move-object/from16 v1, p2

    .line 275
    .line 276
    check-cast v1, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, LF0/b;->t(I)I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    move-object v4, v6

    .line 286
    move-object v6, v5

    .line 287
    iget v5, v0, LB9/v;->b:F

    .line 288
    .line 289
    invoke-static/range {v4 .. v9}, LB9/b;->g(Lbf/b;FLS0/p;LNe/f;LF0/q;I)V

    .line 290
    .line 291
    .line 292
    return-object v3

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
