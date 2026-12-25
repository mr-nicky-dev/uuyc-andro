.class public final synthetic LN9/F;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, LN9/F;->i:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, LOe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Le9/T4;

    .line 10
    .line 11
    iget-object v1, v0, Le9/T4;->k:Lhf/Z;

    .line 12
    .line 13
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Le9/U4;

    .line 18
    .line 19
    iget-object v2, v2, Le9/U4;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p1, v2}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Le9/P4;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast v2, Le9/P4;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    iget-object v3, v2, Le9/P4;->a:LLa/g;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v3, v4, :cond_3

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    if-eq v3, v5, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    if-eq v3, v1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    if-eq v3, v1, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    if-eq v3, v1, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget-object v1, v2, Le9/P4;->g:Ljava/lang/Boolean;

    .line 60
    .line 61
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    xor-int/2addr v1, v4

    .line 68
    invoke-virtual {v0, p1, v1}, Le9/T4;->r(IZ)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v0}, Le9/T4;->n()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Le9/U4;

    .line 84
    .line 85
    iget-object v1, p1, Le9/U4;->e:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    iget v1, p1, Le9/U4;->g:I

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object p1, p1, Le9/U4;->f:Ljava/util/List;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v3, 0xa

    .line 101
    .line 102
    invoke-static {p1, v3}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Le9/R4;

    .line 124
    .line 125
    instance-of v4, v3, Le9/P4;

    .line 126
    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    move-object v4, v3

    .line 130
    check-cast v4, Le9/P4;

    .line 131
    .line 132
    iget-object v5, v4, Le9/P4;->g:Ljava/lang/Boolean;

    .line 133
    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v4, v3}, Le9/P4;->a(Le9/P4;Ljava/lang/Boolean;)Le9/P4;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_6
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    invoke-virtual {v0, v1}, Le9/T4;->s(Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_2
    iget-object p1, v0, Le9/T4;->m:Ljava/util/ArrayList;

    .line 150
    .line 151
    new-instance v1, Le9/V4;

    .line 152
    .line 153
    iget-object v3, v2, Le9/P4;->d:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v2, v2, Le9/P4;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {v1, v3, v2}, Le9/V4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Le9/T4;->o()V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 167
    .line 168
    return-object p1
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LN9/F;->i:I

    .line 6
    .line 7
    const-string v4, "message"

    .line 8
    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/16 v7, 0xc

    .line 12
    .line 13
    const/16 v8, 0x28

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/16 v10, 0xa

    .line 17
    .line 18
    const/4 v11, 0x3

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x1

    .line 21
    const-string v14, "p0"

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    sget-object v16, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    const/16 v17, 0x24

    .line 27
    .line 28
    iget-object v3, v0, LOe/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    check-cast v3, Le9/T4;

    .line 40
    .line 41
    iget-object v2, v3, Le9/T4;->k:Lhf/Z;

    .line 42
    .line 43
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Le9/U4;

    .line 48
    .line 49
    iget-object v2, v2, Le9/U4;->f:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    instance-of v4, v2, Le9/P4;

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    move-object v15, v2

    .line 60
    check-cast v15, Le9/P4;

    .line 61
    .line 62
    :cond_0
    if-nez v15, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v2, v15, Le9/P4;->g:Ljava/lang/Boolean;

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    xor-int/2addr v2, v13

    .line 75
    invoke-virtual {v3, v1, v2}, Le9/T4;->r(IZ)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v16

    .line 79
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LN9/F;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    return-object v1

    .line 84
    :pswitch_1
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v3, Le9/T4;

    .line 90
    .line 91
    iget-object v2, v3, Le9/T4;->k:Lhf/Z;

    .line 92
    .line 93
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Le9/U4;

    .line 98
    .line 99
    iget-object v4, v2, Le9/U4;->e:Ljava/lang/Boolean;

    .line 100
    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    iget-object v2, v2, Le9/U4;->f:Ljava/util/List;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance v4, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v2, v10}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Le9/R4;

    .line 132
    .line 133
    instance-of v6, v5, Le9/P4;

    .line 134
    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    check-cast v5, Le9/P4;

    .line 138
    .line 139
    invoke-static {v5, v1}, Le9/P4;->a(Le9/P4;Ljava/lang/Boolean;)Le9/P4;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-virtual {v3, v4}, Le9/T4;->s(Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-object v16

    .line 151
    :pswitch_2
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    check-cast v3, Le9/b3;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Le9/b3;->m()Le9/r;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v1}, Le9/r;->t(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v16

    .line 169
    :pswitch_3
    check-cast v1, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    check-cast v3, Le9/L2;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v3, v1}, Le9/L2;->C(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    return-object v16

    .line 192
    :pswitch_4
    check-cast v1, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    check-cast v3, Le9/L2;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v3, v1}, Le9/L2;->E(Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    return-object v16

    .line 215
    :pswitch_5
    check-cast v1, Lua/b0;

    .line 216
    .line 217
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast v3, Le9/R1;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v2, v3, Le9/R1;->g:Lhf/Z;

    .line 226
    .line 227
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Le9/T1;

    .line 232
    .line 233
    iget-object v1, v1, Lua/b0;->a:Ljava/lang/String;

    .line 234
    .line 235
    const/16 v4, 0xd

    .line 236
    .line 237
    invoke-static {v3, v15, v1, v15, v4}, Le9/T1;->a(Le9/T1;Ljava/util/ArrayList;Ljava/lang/String;Le9/S1;I)Le9/T1;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v2, v15, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    return-object v16

    .line 245
    :pswitch_6
    check-cast v1, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    check-cast v3, Le9/c1;

    .line 251
    .line 252
    invoke-virtual {v3, v1}, Le9/c1;->m(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v16

    .line 256
    :pswitch_7
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    check-cast v3, Le9/M;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v2, v3, Le9/M;->f:Lhf/Z;

    .line 267
    .line 268
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Le9/N;

    .line 273
    .line 274
    iget-object v3, v3, Le9/N;->k:Le9/O;

    .line 275
    .line 276
    if-nez v3, :cond_6

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_6
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    move-object/from16 v17, v4

    .line 284
    .line 285
    check-cast v17, Le9/N;

    .line 286
    .line 287
    invoke-static {v8, v1}, LXe/o;->S0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/4 v4, 0x5

    .line 292
    invoke-static {v3, v1, v12, v15, v4}, Le9/O;->a(Le9/O;Ljava/lang/String;ZLjava/lang/String;I)Le9/O;

    .line 293
    .line 294
    .line 295
    move-result-object v28

    .line 296
    const/16 v29, 0x3ff

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    const/16 v27, 0x0

    .line 317
    .line 318
    invoke-static/range {v17 .. v29}, Le9/N;->a(Le9/N;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Le9/O;I)Le9/N;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v2, v15, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    :goto_3
    return-object v16

    .line 326
    :pswitch_8
    check-cast v1, Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    check-cast v3, Le9/M;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Le9/M;->s()Le9/r;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2, v1}, Le9/r;->t(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v16

    .line 344
    :pswitch_9
    check-cast v1, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    check-cast v3, Le9/I;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object v2, v3, Le9/I;->f:Lhf/Z;

    .line 355
    .line 356
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Le9/J;

    .line 361
    .line 362
    iget-object v3, v3, Le9/J;->g:Le9/L;

    .line 363
    .line 364
    if-nez v3, :cond_7

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_7
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Le9/J;

    .line 372
    .line 373
    invoke-static {v8, v1}, LXe/o;->S0(ILjava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v19

    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const/16 v23, 0x1ef

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    move-object/from16 v17, v3

    .line 388
    .line 389
    invoke-static/range {v17 .. v23}, Le9/L;->a(Le9/L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Le9/L;

    .line 390
    .line 391
    .line 392
    move-result-object v24

    .line 393
    const/16 v26, 0x0

    .line 394
    .line 395
    const/16 v27, 0x1bf

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    move-object/from16 v17, v4

    .line 408
    .line 409
    invoke-static/range {v17 .. v27}, Le9/J;->a(Le9/J;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Le9/L;LL8/c;Ljava/lang/String;I)Le9/J;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v2, v15, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    :goto_4
    return-object v16

    .line 417
    :pswitch_a
    check-cast v1, Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    check-cast v3, Le9/I;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v2, LD0/r;

    .line 428
    .line 429
    const/16 v4, 0xb

    .line 430
    .line 431
    invoke-direct {v2, v1, v4}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v2}, Le9/I;->u(LNe/d;)V

    .line 435
    .line 436
    .line 437
    return-object v16

    .line 438
    :pswitch_b
    check-cast v1, Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    check-cast v3, Le9/I;

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    new-instance v2, LD0/r;

    .line 449
    .line 450
    invoke-direct {v2, v1, v7}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v2}, Le9/I;->u(LNe/d;)V

    .line 454
    .line 455
    .line 456
    return-object v16

    .line 457
    :pswitch_c
    check-cast v1, Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    check-cast v3, Le9/I;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Le9/I;->r()Le9/r;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2, v1}, Le9/r;->t(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-object v16

    .line 475
    :pswitch_d
    check-cast v1, Li1/b;

    .line 476
    .line 477
    iget-object v1, v1, Li1/b;->a:Landroid/view/KeyEvent;

    .line 478
    .line 479
    check-cast v3, Lr0/c0;

    .line 480
    .line 481
    iget-object v2, v3, Lr0/c0;->f:LC0/q0;

    .line 482
    .line 483
    iget-boolean v4, v3, Lr0/c0;->d:Z

    .line 484
    .line 485
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-nez v5, :cond_c

    .line 490
    .line 491
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(I)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-nez v5, :cond_c

    .line 500
    .line 501
    iget-object v5, v3, Lr0/c0;->i:Lr0/C;

    .line 502
    .line 503
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    const/high16 v7, -0x80000000

    .line 511
    .line 512
    and-int/2addr v7, v6

    .line 513
    if-eqz v7, :cond_8

    .line 514
    .line 515
    const v7, 0x7fffffff

    .line 516
    .line 517
    .line 518
    and-int/2addr v6, v7

    .line 519
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    iput-object v6, v5, Lr0/C;->a:Ljava/lang/Integer;

    .line 524
    .line 525
    move-object v5, v15

    .line 526
    goto :goto_5

    .line 527
    :cond_8
    iget-object v7, v5, Lr0/C;->a:Ljava/lang/Integer;

    .line 528
    .line 529
    if-eqz v7, :cond_b

    .line 530
    .line 531
    iput-object v15, v5, Lr0/C;->a:Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    invoke-static {v5, v6}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    if-nez v5, :cond_9

    .line 546
    .line 547
    move-object v7, v15

    .line 548
    :cond_9
    if-eqz v7, :cond_a

    .line 549
    .line 550
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    goto :goto_5

    .line 559
    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    :goto_5
    if-eqz v5, :cond_c

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    new-instance v6, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    new-instance v6, LG1/a;

    .line 583
    .line 584
    invoke-direct {v6, v5, v13}, LG1/a;-><init>(Ljava/lang/String;I)V

    .line 585
    .line 586
    .line 587
    goto :goto_6

    .line 588
    :cond_c
    move-object v6, v15

    .line 589
    :goto_6
    if-eqz v6, :cond_d

    .line 590
    .line 591
    if-eqz v4, :cond_12

    .line 592
    .line 593
    invoke-static {v6}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v3, v1}, Lr0/c0;->a(Ljava/util/List;)V

    .line 598
    .line 599
    .line 600
    iput-object v15, v2, LC0/q0;->a:Ljava/lang/Float;

    .line 601
    .line 602
    move v12, v13

    .line 603
    goto :goto_7

    .line 604
    :cond_d
    invoke-static {v1}, Li1/c;->z(Landroid/view/KeyEvent;)I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-ne v5, v9, :cond_12

    .line 609
    .line 610
    iget-object v5, v3, Lr0/c0;->j:Lr0/J;

    .line 611
    .line 612
    invoke-virtual {v5, v1}, Lr0/J;->a(Landroid/view/KeyEvent;)Lr0/I;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    if-eqz v1, :cond_12

    .line 617
    .line 618
    iget-boolean v5, v1, Lr0/I;->a:Z

    .line 619
    .line 620
    if-eqz v5, :cond_e

    .line 621
    .line 622
    if-nez v4, :cond_e

    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_e
    new-instance v4, LOe/r;

    .line 626
    .line 627
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 628
    .line 629
    .line 630
    iput-boolean v13, v4, LOe/r;->a:Z

    .line 631
    .line 632
    new-instance v5, Lr0/h;

    .line 633
    .line 634
    const/4 v6, 0x4

    .line 635
    invoke-direct {v5, v1, v3, v4, v6}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 636
    .line 637
    .line 638
    new-instance v1, LC0/W;

    .line 639
    .line 640
    iget-object v7, v3, Lr0/c0;->c:LG1/u;

    .line 641
    .line 642
    iget-object v8, v3, Lr0/c0;->g:La3/E;

    .line 643
    .line 644
    iget-object v9, v3, Lr0/c0;->a:Lr0/P;

    .line 645
    .line 646
    invoke-virtual {v9}, Lr0/P;->d()Lr0/j0;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    invoke-direct {v1, v7, v8, v9, v2}, LC0/W;-><init>(LG1/u;La3/E;Lr0/j0;LC0/q0;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v5, v1}, Lr0/h;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    iget-wide v8, v1, LC0/W;->f:J

    .line 657
    .line 658
    iget-wide v10, v7, LG1/u;->b:J

    .line 659
    .line 660
    invoke-static {v8, v9, v10, v11}, LB1/Z;->b(JJ)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    iget-object v5, v1, LC0/W;->g:LB1/g;

    .line 665
    .line 666
    if-eqz v2, :cond_f

    .line 667
    .line 668
    iget-object v2, v7, LG1/u;->a:LB1/g;

    .line 669
    .line 670
    invoke-static {v5, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-nez v2, :cond_10

    .line 675
    .line 676
    :cond_f
    iget-object v2, v3, Lr0/c0;->k:LNe/d;

    .line 677
    .line 678
    iget-wide v8, v1, LC0/W;->f:J

    .line 679
    .line 680
    invoke-static {v7, v5, v8, v9, v6}, LG1/u;->a(LG1/u;LB1/g;JI)LG1/u;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-interface {v2, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    :cond_10
    iget-object v1, v3, Lr0/c0;->h:Lr0/n0;

    .line 688
    .line 689
    if-eqz v1, :cond_11

    .line 690
    .line 691
    iput-boolean v13, v1, Lr0/n0;->e:Z

    .line 692
    .line 693
    :cond_11
    iget-boolean v12, v4, LOe/r;->a:Z

    .line 694
    .line 695
    :cond_12
    :goto_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    return-object v1

    .line 700
    :pswitch_e
    check-cast v1, LUa/o;

    .line 701
    .line 702
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    check-cast v3, Lm9/j;

    .line 706
    .line 707
    iget-object v2, v3, Lm9/j;->e:LV8/c;

    .line 708
    .line 709
    iget-object v7, v3, Lm9/j;->l:Lhf/Z;

    .line 710
    .line 711
    iget-object v8, v3, Lm9/j;->d:Lg9/J;

    .line 712
    .line 713
    instance-of v14, v1, LUa/y;

    .line 714
    .line 715
    if-eqz v14, :cond_15

    .line 716
    .line 717
    iget-object v2, v3, Lm9/j;->y:LYe/l;

    .line 718
    .line 719
    if-eqz v2, :cond_13

    .line 720
    .line 721
    iget-wide v4, v2, LYe/l;->a:J

    .line 722
    .line 723
    invoke-static {v4, v5}, LYe/l;->a(J)J

    .line 724
    .line 725
    .line 726
    move-result-wide v4

    .line 727
    invoke-static {v4, v5}, LYe/b;->d(J)J

    .line 728
    .line 729
    .line 730
    move-result-wide v4

    .line 731
    const-wide/16 v9, 0x1f4

    .line 732
    .line 733
    cmp-long v2, v4, v9

    .line 734
    .line 735
    if-gez v2, :cond_13

    .line 736
    .line 737
    goto/16 :goto_11

    .line 738
    .line 739
    :cond_13
    check-cast v1, LUa/y;

    .line 740
    .line 741
    iget v2, v1, LUa/y;->g:F

    .line 742
    .line 743
    iget v1, v1, LUa/y;->f:F

    .line 744
    .line 745
    invoke-virtual {v7}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-nez v4, :cond_14

    .line 756
    .line 757
    invoke-virtual {v8}, Lg9/J;->y()Lg9/b0;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    iget-object v4, v4, Lg9/b0;->u1:Lhf/I;

    .line 762
    .line 763
    iget-object v4, v4, Lhf/I;->a:Lhf/X;

    .line 764
    .line 765
    invoke-interface {v4}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    check-cast v4, Ljava/lang/Boolean;

    .line 770
    .line 771
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-eqz v4, :cond_14

    .line 776
    .line 777
    invoke-static {v1, v2, v6, v6}, Lde/e;->x(FFFF)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-static {v3, v1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_11

    .line 785
    .line 786
    :cond_14
    invoke-virtual {v3}, Lm9/j;->m()Lm9/n;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    invoke-virtual {v4, v1, v2}, Lm9/n;->a(FF)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3}, Lm9/j;->m()Lm9/n;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    iget-object v1, v1, Lm9/n;->c:Lhf/I;

    .line 798
    .line 799
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 800
    .line 801
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, LRa/i;

    .line 806
    .line 807
    iget v2, v1, LRa/i;->a:F

    .line 808
    .line 809
    iget v1, v1, LRa/i;->b:F

    .line 810
    .line 811
    invoke-static {v2, v1}, Lde/e;->s(FF)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-static {v3, v1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_11

    .line 819
    .line 820
    :cond_15
    instance-of v14, v1, LUa/a;

    .line 821
    .line 822
    if-eqz v14, :cond_16

    .line 823
    .line 824
    check-cast v1, LUa/a;

    .line 825
    .line 826
    invoke-virtual {v3, v1}, Lm9/j;->o(LUa/a;)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_11

    .line 830
    .line 831
    :cond_16
    instance-of v14, v1, LUa/b;

    .line 832
    .line 833
    if-eqz v14, :cond_1b

    .line 834
    .line 835
    check-cast v1, LUa/b;

    .line 836
    .line 837
    invoke-virtual {v8}, Lg9/J;->y()Lg9/b0;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    iget-object v2, v2, Lg9/b0;->P:Lhf/I;

    .line 842
    .line 843
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 844
    .line 845
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    sget-object v4, Lg9/B;->c:Lg9/B;

    .line 850
    .line 851
    if-ne v2, v4, :cond_17

    .line 852
    .line 853
    invoke-virtual {v7}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    check-cast v2, Ljava/lang/Boolean;

    .line 858
    .line 859
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_17

    .line 864
    .line 865
    invoke-virtual {v3}, Lm9/j;->m()Lm9/n;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    iget-object v1, v1, Lm9/n;->c:Lhf/I;

    .line 870
    .line 871
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 872
    .line 873
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, LRa/i;

    .line 878
    .line 879
    goto :goto_8

    .line 880
    :cond_17
    iget-object v2, v1, LUa/b;->c:LUa/K;

    .line 881
    .line 882
    sget-object v4, LUa/K;->b:LUa/K;

    .line 883
    .line 884
    if-ne v2, v4, :cond_18

    .line 885
    .line 886
    new-instance v2, LRa/i;

    .line 887
    .line 888
    iget v4, v1, LUa/b;->a:F

    .line 889
    .line 890
    iget v1, v1, LUa/b;->b:F

    .line 891
    .line 892
    invoke-direct {v2, v4, v1}, LRa/i;-><init>(FF)V

    .line 893
    .line 894
    .line 895
    move-object v1, v2

    .line 896
    goto :goto_8

    .line 897
    :cond_18
    move-object v1, v15

    .line 898
    :goto_8
    if-eqz v1, :cond_1a

    .line 899
    .line 900
    iget v2, v1, LRa/i;->a:F

    .line 901
    .line 902
    iget v4, v1, LRa/i;->b:F

    .line 903
    .line 904
    invoke-virtual {v3, v2, v4}, Lm9/j;->q(FF)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-nez v2, :cond_19

    .line 909
    .line 910
    goto/16 :goto_11

    .line 911
    .line 912
    :cond_19
    iget v2, v1, LRa/i;->a:F

    .line 913
    .line 914
    iget v1, v1, LRa/i;->b:F

    .line 915
    .line 916
    invoke-static {v2, v1}, Lde/e;->s(FF)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-static {v3, v1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    :cond_1a
    const-string v1, "right_mouse"

    .line 924
    .line 925
    invoke-static {v1, v13}, Lde/e;->w(Ljava/lang/String;Z)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-static {v1, v12}, Lde/e;->w(Ljava/lang/String;Z)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    iget-object v4, v3, LZd/a;->c:Landroidx/lifecycle/x;

    .line 934
    .line 935
    invoke-static {v4}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    new-instance v5, Lm9/i;

    .line 940
    .line 941
    invoke-direct {v5, v3, v2, v1, v15}, Lm9/i;-><init>(Lm9/j;Ljava/lang/String;Ljava/lang/String;LCe/d;)V

    .line 942
    .line 943
    .line 944
    invoke-static {v4, v15, v15, v5, v11}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 945
    .line 946
    .line 947
    new-instance v1, LOc/p;

    .line 948
    .line 949
    const-string v2, "\u53cc\u6307\u5355\u51fb"

    .line 950
    .line 951
    invoke-direct {v1, v2}, LOc/p;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1}, LOc/l;->a()V

    .line 955
    .line 956
    .line 957
    goto/16 :goto_11

    .line 958
    .line 959
    :cond_1b
    instance-of v14, v1, LUa/c;

    .line 960
    .line 961
    const/high16 v18, 0x40400000    # 3.0f

    .line 962
    .line 963
    const-string v5, "selected_move"

    .line 964
    .line 965
    const/16 v17, 0x0

    .line 966
    .line 967
    if-eqz v14, :cond_28

    .line 968
    .line 969
    check-cast v1, LUa/c;

    .line 970
    .line 971
    invoke-virtual {v8}, Lg9/J;->y()Lg9/b0;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    iget-object v4, v2, Lg9/b0;->u1:Lhf/I;

    .line 976
    .line 977
    iget-object v2, v2, Lg9/b0;->P:Lhf/I;

    .line 978
    .line 979
    iget-object v4, v4, Lhf/I;->a:Lhf/X;

    .line 980
    .line 981
    invoke-interface {v4}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    check-cast v4, Ljava/lang/Boolean;

    .line 986
    .line 987
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    iget v8, v1, LUa/c;->f:F

    .line 992
    .line 993
    iget v9, v1, LUa/c;->e:F

    .line 994
    .line 995
    iget v10, v1, LUa/c;->d:F

    .line 996
    .line 997
    iget v11, v1, LUa/c;->g:F

    .line 998
    .line 999
    iget-boolean v1, v1, LUa/c;->a:Z

    .line 1000
    .line 1001
    cmpg-float v12, v8, v17

    .line 1002
    .line 1003
    if-nez v12, :cond_22

    .line 1004
    .line 1005
    cmpg-float v12, v11, v17

    .line 1006
    .line 1007
    if-nez v12, :cond_22

    .line 1008
    .line 1009
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 1010
    .line 1011
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    sget-object v6, Lg9/B;->c:Lg9/B;

    .line 1016
    .line 1017
    if-ne v2, v6, :cond_1e

    .line 1018
    .line 1019
    invoke-virtual {v7}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    check-cast v2, Ljava/lang/Boolean;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-nez v2, :cond_1c

    .line 1030
    .line 1031
    if-nez v4, :cond_1d

    .line 1032
    .line 1033
    :cond_1c
    invoke-virtual {v3}, Lm9/j;->m()Lm9/n;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    iget-object v2, v2, Lm9/n;->c:Lhf/I;

    .line 1038
    .line 1039
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 1040
    .line 1041
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    check-cast v2, LRa/i;

    .line 1046
    .line 1047
    iget v4, v2, LRa/i;->a:F

    .line 1048
    .line 1049
    iget v2, v2, LRa/i;->b:F

    .line 1050
    .line 1051
    invoke-static {v4, v2}, Lde/e;->s(FF)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-static {v3, v2}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_1d
    iget-object v2, v3, Lm9/j;->F:Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-static {v2, v1}, Lde/e;->w(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-static {v3, v2}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_9

    .line 1068
    :cond_1e
    if-eqz v1, :cond_1f

    .line 1069
    .line 1070
    invoke-virtual {v3, v10, v9}, Lm9/j;->q(FF)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    if-nez v2, :cond_1f

    .line 1075
    .line 1076
    goto/16 :goto_11

    .line 1077
    .line 1078
    :cond_1f
    if-eqz v1, :cond_21

    .line 1079
    .line 1080
    invoke-virtual {v3}, Lm9/j;->D()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_20

    .line 1085
    .line 1086
    if-nez v4, :cond_21

    .line 1087
    .line 1088
    :cond_20
    invoke-static {v10, v9}, Lde/e;->s(FF)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-static {v3, v2}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_21
    iget-object v2, v3, Lm9/j;->F:Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-static {v2, v1}, Lde/e;->w(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-static {v3, v2}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    :goto_9
    new-instance v2, LS8/i;

    .line 1105
    .line 1106
    invoke-direct {v2, v5, v1}, LS8/i;-><init>(Ljava/lang/String;Z)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v2}, Lec/a;->a(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_11

    .line 1113
    .line 1114
    :cond_22
    iget-object v1, v2, Lhf/I;->a:Lhf/X;

    .line 1115
    .line 1116
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    sget-object v2, Lg9/B;->c:Lg9/B;

    .line 1121
    .line 1122
    if-ne v1, v2, :cond_25

    .line 1123
    .line 1124
    invoke-virtual {v7}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    check-cast v1, Ljava/lang/Boolean;

    .line 1129
    .line 1130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    if-nez v1, :cond_24

    .line 1135
    .line 1136
    if-nez v4, :cond_23

    .line 1137
    .line 1138
    goto :goto_a

    .line 1139
    :cond_23
    invoke-static {v8, v11, v6, v6}, Lde/e;->x(FFFF)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-static {v3, v1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    goto/16 :goto_11

    .line 1147
    .line 1148
    :cond_24
    :goto_a
    invoke-virtual {v3}, Lm9/j;->m()Lm9/n;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-virtual {v1, v8, v11}, Lm9/n;->a(FF)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v3}, Lm9/j;->m()Lm9/n;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    iget-object v1, v1, Lm9/n;->c:Lhf/I;

    .line 1160
    .line 1161
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 1162
    .line 1163
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    check-cast v1, LRa/i;

    .line 1168
    .line 1169
    iget v2, v1, LRa/i;->a:F

    .line 1170
    .line 1171
    iget v1, v1, LRa/i;->b:F

    .line 1172
    .line 1173
    invoke-static {v2, v1}, Lde/e;->s(FF)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    invoke-static {v3, v1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_11

    .line 1181
    .line 1182
    :cond_25
    invoke-virtual {v3}, Lm9/j;->D()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    if-eqz v1, :cond_27

    .line 1187
    .line 1188
    if-eqz v4, :cond_27

    .line 1189
    .line 1190
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 1191
    .line 1192
    if-eqz v1, :cond_26

    .line 1193
    .line 1194
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v1, Lsg/a;

    .line 1197
    .line 1198
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 1199
    .line 1200
    const-class v2, Lw8/a;

    .line 1201
    .line 1202
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-virtual {v1, v2, v15, v15}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    check-cast v1, Lw8/a;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Lw8/a;->h()Lz8/a;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    check-cast v1, LF8/q;

    .line 1217
    .line 1218
    invoke-virtual {v1}, LF8/q;->o()I

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    int-to-float v1, v1

    .line 1223
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1224
    .line 1225
    div-float/2addr v1, v2

    .line 1226
    const/high16 v2, 0x40800000    # 4.0f

    .line 1227
    .line 1228
    mul-float/2addr v2, v1

    .line 1229
    mul-float v1, v1, v18

    .line 1230
    .line 1231
    invoke-static {v8, v11, v2, v1}, Lde/e;->x(FFFF)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-static {v3, v1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_11

    .line 1239
    .line 1240
    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1241
    .line 1242
    const-string v2, "KoinApplication has not been started"

    .line 1243
    .line 1244
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    throw v1

    .line 1248
    :cond_27
    invoke-static {v10, v9}, Lde/e;->s(FF)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-static {v3, v1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    goto/16 :goto_11

    .line 1256
    .line 1257
    :cond_28
    instance-of v14, v1, LUa/M;

    .line 1258
    .line 1259
    if-eqz v14, :cond_2b

    .line 1260
    .line 1261
    check-cast v1, LUa/M;

    .line 1262
    .line 1263
    iget v2, v1, LUa/M;->a:F

    .line 1264
    .line 1265
    iget v1, v1, LUa/M;->b:F

    .line 1266
    .line 1267
    cmpg-float v4, v2, v17

    .line 1268
    .line 1269
    if-nez v4, :cond_29

    .line 1270
    .line 1271
    cmpg-float v4, v1, v17

    .line 1272
    .line 1273
    if-nez v4, :cond_29

    .line 1274
    .line 1275
    goto/16 :goto_11

    .line 1276
    .line 1277
    :cond_29
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    cmpl-float v4, v4, v5

    .line 1286
    .line 1287
    if-lez v4, :cond_2a

    .line 1288
    .line 1289
    invoke-static {v2}, Lde/e;->c0(F)I

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    invoke-static {v1}, Lde/e;->t(I)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    goto :goto_b

    .line 1298
    :cond_2a
    invoke-static {v1}, Lde/e;->c0(F)I

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    invoke-static {v1}, Lde/e;->u(I)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    :goto_b
    invoke-static {v3, v1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    goto/16 :goto_11

    .line 1310
    .line 1311
    :cond_2b
    instance-of v14, v1, LUa/z;

    .line 1312
    .line 1313
    if-eqz v14, :cond_35

    .line 1314
    .line 1315
    check-cast v1, LUa/z;

    .line 1316
    .line 1317
    iget v4, v1, LUa/z;->f:F

    .line 1318
    .line 1319
    iget v7, v1, LUa/z;->g:F

    .line 1320
    .line 1321
    invoke-virtual {v8}, Lg9/J;->y()Lg9/b0;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v8

    .line 1325
    iget v9, v2, LV8/c;->e:F

    .line 1326
    .line 1327
    cmpl-float v9, v9, v6

    .line 1328
    .line 1329
    if-gtz v9, :cond_34

    .line 1330
    .line 1331
    iget v2, v2, LV8/c;->h:I

    .line 1332
    .line 1333
    if-lez v2, :cond_2c

    .line 1334
    .line 1335
    goto/16 :goto_c

    .line 1336
    .line 1337
    :cond_2c
    iget-object v2, v8, Lg9/b0;->R:Lhf/I;

    .line 1338
    .line 1339
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 1340
    .line 1341
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    check-cast v2, Ljava/lang/Boolean;

    .line 1346
    .line 1347
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    if-eqz v2, :cond_2d

    .line 1352
    .line 1353
    goto/16 :goto_11

    .line 1354
    .line 1355
    :cond_2d
    iget-object v2, v8, Lg9/b0;->N:Lhf/I;

    .line 1356
    .line 1357
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 1358
    .line 1359
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    sget-object v9, Lg9/b;->f:Lg9/b;

    .line 1364
    .line 1365
    if-ne v2, v9, :cond_2e

    .line 1366
    .line 1367
    goto/16 :goto_11

    .line 1368
    .line 1369
    :cond_2e
    iget-object v2, v8, Lg9/b0;->u1:Lhf/I;

    .line 1370
    .line 1371
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 1372
    .line 1373
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    check-cast v2, Ljava/lang/Boolean;

    .line 1378
    .line 1379
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    iget-boolean v8, v1, LUa/z;->a:Z

    .line 1384
    .line 1385
    iget v9, v1, LUa/z;->e:F

    .line 1386
    .line 1387
    iget v1, v1, LUa/z;->d:F

    .line 1388
    .line 1389
    if-eqz v8, :cond_33

    .line 1390
    .line 1391
    invoke-virtual {v3, v1, v9}, Lm9/j;->q(FF)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v8

    .line 1395
    if-nez v8, :cond_2f

    .line 1396
    .line 1397
    goto/16 :goto_11

    .line 1398
    .line 1399
    :cond_2f
    cmpg-float v8, v4, v17

    .line 1400
    .line 1401
    if-nez v8, :cond_31

    .line 1402
    .line 1403
    cmpg-float v8, v7, v17

    .line 1404
    .line 1405
    if-nez v8, :cond_31

    .line 1406
    .line 1407
    if-eqz v2, :cond_30

    .line 1408
    .line 1409
    invoke-virtual {v3}, Lm9/j;->D()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    if-eqz v2, :cond_30

    .line 1414
    .line 1415
    iget-object v1, v3, Lm9/j;->F:Ljava/lang/String;

    .line 1416
    .line 1417
    invoke-static {v1, v13}, Lde/e;->w(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-static {v3, v1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    goto/16 :goto_11

    .line 1425
    .line 1426
    :cond_30
    invoke-static {v1, v9}, Lde/e;->s(FF)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-static {v3, v1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v1, v3, Lm9/j;->F:Ljava/lang/String;

    .line 1434
    .line 1435
    invoke-static {v1, v13}, Lde/e;->w(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    invoke-static {v3, v1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    goto/16 :goto_11

    .line 1443
    .line 1444
    :cond_31
    new-instance v8, LS8/i;

    .line 1445
    .line 1446
    invoke-direct {v8, v5, v13}, LS8/i;-><init>(Ljava/lang/String;Z)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v8}, Lec/a;->a(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    if-eqz v2, :cond_32

    .line 1453
    .line 1454
    invoke-virtual {v3}, Lm9/j;->D()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    if-eqz v2, :cond_32

    .line 1459
    .line 1460
    invoke-static {v4, v7, v6, v6}, Lde/e;->x(FFFF)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    invoke-static {v3, v1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    goto/16 :goto_11

    .line 1468
    .line 1469
    :cond_32
    invoke-static {v1, v9}, Lde/e;->s(FF)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    invoke-static {v3, v1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    goto/16 :goto_11

    .line 1477
    .line 1478
    :cond_33
    new-instance v1, LS8/i;

    .line 1479
    .line 1480
    invoke-direct {v1, v5, v12}, LS8/i;-><init>(Ljava/lang/String;Z)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    iget-object v1, v3, Lm9/j;->F:Ljava/lang/String;

    .line 1487
    .line 1488
    invoke-static {v1, v12}, Lde/e;->w(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    invoke-static {v3, v1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    goto/16 :goto_11

    .line 1496
    .line 1497
    :cond_34
    :goto_c
    invoke-virtual {v3}, Lm9/j;->n()LV8/h;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    invoke-virtual {v1, v4, v7}, LV8/h;->g(FF)V

    .line 1502
    .line 1503
    .line 1504
    goto/16 :goto_11

    .line 1505
    .line 1506
    :cond_35
    instance-of v5, v1, LUa/D;

    .line 1507
    .line 1508
    if-eqz v5, :cond_43

    .line 1509
    .line 1510
    check-cast v1, LUa/D;

    .line 1511
    .line 1512
    iget-object v2, v1, LUa/D;->a:Ljava/lang/String;

    .line 1513
    .line 1514
    invoke-virtual {v8}, Lg9/J;->y()Lg9/b0;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    iget-object v7, v5, Lg9/b0;->N:Lhf/I;

    .line 1519
    .line 1520
    iget-object v7, v7, Lhf/I;->a:Lhf/X;

    .line 1521
    .line 1522
    invoke-interface {v7}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v7

    .line 1526
    sget-object v8, Lg9/b;->d:Lg9/b;

    .line 1527
    .line 1528
    if-ne v7, v8, :cond_36

    .line 1529
    .line 1530
    goto/16 :goto_11

    .line 1531
    .line 1532
    :cond_36
    iget-object v5, v5, Lg9/b0;->P:Lhf/I;

    .line 1533
    .line 1534
    iget-object v5, v5, Lhf/I;->a:Lhf/X;

    .line 1535
    .line 1536
    invoke-interface {v5}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    sget-object v7, Lg9/B;->b:Lg9/B;

    .line 1541
    .line 1542
    if-eq v5, v7, :cond_37

    .line 1543
    .line 1544
    goto/16 :goto_11

    .line 1545
    .line 1546
    :cond_37
    iget-object v1, v1, LUa/D;->b:Ljava/util/List;

    .line 1547
    .line 1548
    const-string v5, "finger_down"

    .line 1549
    .line 1550
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v7

    .line 1554
    if-eqz v7, :cond_38

    .line 1555
    .line 1556
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1557
    .line 1558
    .line 1559
    move-result v7

    .line 1560
    if-ne v7, v13, :cond_38

    .line 1561
    .line 1562
    invoke-static {v1}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v7

    .line 1566
    check-cast v7, LTa/a;

    .line 1567
    .line 1568
    new-instance v8, LRa/i;

    .line 1569
    .line 1570
    iget v9, v7, LTa/a;->b:F

    .line 1571
    .line 1572
    iget v7, v7, LTa/a;->c:F

    .line 1573
    .line 1574
    invoke-direct {v8, v9, v7}, LRa/i;-><init>(FF)V

    .line 1575
    .line 1576
    .line 1577
    iput-object v8, v3, Lm9/j;->x:LRa/i;

    .line 1578
    .line 1579
    :cond_38
    iget-object v3, v3, Lm9/j;->h:Lye/p;

    .line 1580
    .line 1581
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    check-cast v3, Lm9/a;

    .line 1586
    .line 1587
    iget-object v7, v3, Lm9/a;->b:Lha/r;

    .line 1588
    .line 1589
    check-cast v1, Ljava/lang/Iterable;

    .line 1590
    .line 1591
    new-instance v8, Ljava/util/ArrayList;

    .line 1592
    .line 1593
    invoke-static {v1, v10}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1594
    .line 1595
    .line 1596
    move-result v9

    .line 1597
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1598
    .line 1599
    .line 1600
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1605
    .line 1606
    .line 1607
    move-result v9

    .line 1608
    if-eqz v9, :cond_39

    .line 1609
    .line 1610
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v9

    .line 1614
    check-cast v9, LTa/a;

    .line 1615
    .line 1616
    iget-object v10, v3, Lm9/a;->a:LV8/c;

    .line 1617
    .line 1618
    iget v11, v9, LTa/a;->b:F

    .line 1619
    .line 1620
    iget v12, v9, LTa/a;->c:F

    .line 1621
    .line 1622
    invoke-virtual {v10}, LV8/c;->c()F

    .line 1623
    .line 1624
    .line 1625
    move-result v14

    .line 1626
    invoke-virtual {v10}, LV8/c;->b()F

    .line 1627
    .line 1628
    .line 1629
    move-result v15

    .line 1630
    sub-float/2addr v14, v15

    .line 1631
    invoke-virtual {v10}, LV8/c;->a()F

    .line 1632
    .line 1633
    .line 1634
    move-result v15

    .line 1635
    invoke-virtual {v10}, LV8/c;->d()F

    .line 1636
    .line 1637
    .line 1638
    move-result v18

    .line 1639
    sub-float v15, v15, v18

    .line 1640
    .line 1641
    invoke-virtual {v10}, LV8/c;->b()F

    .line 1642
    .line 1643
    .line 1644
    move-result v18

    .line 1645
    sub-float v11, v11, v18

    .line 1646
    .line 1647
    invoke-virtual {v10}, LV8/c;->d()F

    .line 1648
    .line 1649
    .line 1650
    move-result v10

    .line 1651
    sub-float/2addr v12, v10

    .line 1652
    new-instance v10, LRa/i;

    .line 1653
    .line 1654
    div-float/2addr v11, v14

    .line 1655
    div-float/2addr v12, v15

    .line 1656
    invoke-direct {v10, v11, v12}, LRa/i;-><init>(FF)V

    .line 1657
    .line 1658
    .line 1659
    new-instance v11, Lac/i;

    .line 1660
    .line 1661
    iget v9, v9, LTa/a;->d:I

    .line 1662
    .line 1663
    iget v12, v10, LRa/i;->a:F

    .line 1664
    .line 1665
    iget v10, v10, LRa/i;->b:F

    .line 1666
    .line 1667
    invoke-direct {v11, v12, v10, v9}, Lac/i;-><init>(FFI)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    goto :goto_d

    .line 1674
    :cond_39
    new-instance v1, Ljava/util/ArrayList;

    .line 1675
    .line 1676
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v3

    .line 1683
    :cond_3a
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v8

    .line 1687
    if-eqz v8, :cond_3b

    .line 1688
    .line 1689
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v8

    .line 1693
    move-object v9, v8

    .line 1694
    check-cast v9, Lac/i;

    .line 1695
    .line 1696
    iget v10, v9, Lac/i;->b:F

    .line 1697
    .line 1698
    cmpl-float v11, v10, v17

    .line 1699
    .line 1700
    if-ltz v11, :cond_3a

    .line 1701
    .line 1702
    iget v9, v9, Lac/i;->c:F

    .line 1703
    .line 1704
    cmpl-float v11, v9, v17

    .line 1705
    .line 1706
    if-ltz v11, :cond_3a

    .line 1707
    .line 1708
    cmpg-float v10, v10, v6

    .line 1709
    .line 1710
    if-gtz v10, :cond_3a

    .line 1711
    .line 1712
    cmpg-float v9, v9, v6

    .line 1713
    .line 1714
    if-gtz v9, :cond_3a

    .line 1715
    .line 1716
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    goto :goto_e

    .line 1720
    :cond_3b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    const-string v6, "action: "

    .line 1723
    .line 1724
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1728
    .line 1729
    .line 1730
    const-string v6, ", desktop validate points: "

    .line 1731
    .line 1732
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1746
    .line 1747
    .line 1748
    move-result v3

    .line 1749
    const v4, -0x52f8ec48

    .line 1750
    .line 1751
    .line 1752
    if-eq v3, v4, :cond_41

    .line 1753
    .line 1754
    const v4, -0x49709831

    .line 1755
    .line 1756
    .line 1757
    if-eq v3, v4, :cond_3f

    .line 1758
    .line 1759
    const v4, 0x1f14cb31

    .line 1760
    .line 1761
    .line 1762
    if-eq v3, v4, :cond_3c

    .line 1763
    .line 1764
    goto/16 :goto_11

    .line 1765
    .line 1766
    :cond_3c
    const-string v3, "finger_up"

    .line 1767
    .line 1768
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v2

    .line 1772
    if-nez v2, :cond_3d

    .line 1773
    .line 1774
    goto/16 :goto_11

    .line 1775
    .line 1776
    :cond_3d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v2

    .line 1780
    if-eqz v2, :cond_3e

    .line 1781
    .line 1782
    new-instance v1, Lcom/remote/proto/MultiTouchEvent;

    .line 1783
    .line 1784
    sget-object v2, Lbc/n7;->g:Lbc/n7;

    .line 1785
    .line 1786
    invoke-direct {v1, v2}, Lcom/remote/proto/MultiTouchEvent;-><init>(Lbc/n7;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v7, v1}, Lha/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    goto/16 :goto_11

    .line 1793
    .line 1794
    :cond_3e
    new-instance v2, Lcom/remote/proto/MultiTouchEvent;

    .line 1795
    .line 1796
    sget-object v3, Lbc/n7;->f:Lbc/n7;

    .line 1797
    .line 1798
    invoke-direct {v2, v3, v1}, Lcom/remote/proto/MultiTouchEvent;-><init>(Lbc/n7;Ljava/util/List;)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v7, v2}, Lha/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    goto/16 :goto_11

    .line 1805
    .line 1806
    :cond_3f
    const-string v3, "finger_move_absolute"

    .line 1807
    .line 1808
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v2

    .line 1812
    if-nez v2, :cond_40

    .line 1813
    .line 1814
    goto/16 :goto_11

    .line 1815
    .line 1816
    :cond_40
    new-instance v2, Lcom/remote/proto/MultiTouchEvent;

    .line 1817
    .line 1818
    sget-object v3, Lbc/n7;->f:Lbc/n7;

    .line 1819
    .line 1820
    invoke-direct {v2, v3, v1}, Lcom/remote/proto/MultiTouchEvent;-><init>(Lbc/n7;Ljava/util/List;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v7, v2}, Lha/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    goto/16 :goto_11

    .line 1827
    .line 1828
    :cond_41
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v2

    .line 1832
    if-eqz v2, :cond_5c

    .line 1833
    .line 1834
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    if-ne v2, v13, :cond_42

    .line 1839
    .line 1840
    new-instance v2, Lcom/remote/proto/MultiTouchEvent;

    .line 1841
    .line 1842
    sget-object v3, Lbc/n7;->e:Lbc/n7;

    .line 1843
    .line 1844
    invoke-direct {v2, v3, v1}, Lcom/remote/proto/MultiTouchEvent;-><init>(Lbc/n7;Ljava/util/List;)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v7, v2}, Lha/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    goto/16 :goto_11

    .line 1851
    .line 1852
    :cond_42
    new-instance v2, Lcom/remote/proto/MultiTouchEvent;

    .line 1853
    .line 1854
    sget-object v3, Lbc/n7;->f:Lbc/n7;

    .line 1855
    .line 1856
    invoke-direct {v2, v3, v1}, Lcom/remote/proto/MultiTouchEvent;-><init>(Lbc/n7;Ljava/util/List;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v7, v2}, Lha/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    goto/16 :goto_11

    .line 1863
    .line 1864
    :cond_43
    instance-of v4, v1, LUa/S;

    .line 1865
    .line 1866
    if-eqz v4, :cond_48

    .line 1867
    .line 1868
    check-cast v1, LUa/S;

    .line 1869
    .line 1870
    iget-boolean v2, v1, LUa/S;->a:Z

    .line 1871
    .line 1872
    new-instance v4, LS8/i;

    .line 1873
    .line 1874
    const-string v5, "scroll_roller"

    .line 1875
    .line 1876
    invoke-direct {v4, v5, v2}, LS8/i;-><init>(Ljava/lang/String;Z)V

    .line 1877
    .line 1878
    .line 1879
    invoke-static {v4}, Lec/a;->a(Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    if-nez v2, :cond_44

    .line 1883
    .line 1884
    goto/16 :goto_11

    .line 1885
    .line 1886
    :cond_44
    iget-object v1, v1, LUa/S;->b:LRa/i;

    .line 1887
    .line 1888
    if-nez v1, :cond_45

    .line 1889
    .line 1890
    goto/16 :goto_11

    .line 1891
    .line 1892
    :cond_45
    invoke-virtual {v8}, Lg9/J;->y()Lg9/b0;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v2

    .line 1896
    iget-object v4, v2, Lg9/b0;->N:Lhf/I;

    .line 1897
    .line 1898
    iget-object v4, v4, Lhf/I;->a:Lhf/X;

    .line 1899
    .line 1900
    invoke-interface {v4}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v4

    .line 1904
    sget-object v5, Lg9/b;->c:Lg9/b;

    .line 1905
    .line 1906
    if-eq v4, v5, :cond_5c

    .line 1907
    .line 1908
    iget-object v2, v2, Lg9/b0;->P:Lhf/I;

    .line 1909
    .line 1910
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 1911
    .line 1912
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    sget-object v4, Lg9/B;->b:Lg9/B;

    .line 1917
    .line 1918
    if-eq v2, v4, :cond_46

    .line 1919
    .line 1920
    goto/16 :goto_11

    .line 1921
    .line 1922
    :cond_46
    iget v2, v1, LRa/i;->a:F

    .line 1923
    .line 1924
    iget v4, v1, LRa/i;->b:F

    .line 1925
    .line 1926
    invoke-virtual {v3, v2, v4}, Lm9/j;->q(FF)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v2

    .line 1930
    if-nez v2, :cond_47

    .line 1931
    .line 1932
    goto/16 :goto_11

    .line 1933
    .line 1934
    :cond_47
    iget v2, v1, LRa/i;->a:F

    .line 1935
    .line 1936
    iget v1, v1, LRa/i;->b:F

    .line 1937
    .line 1938
    invoke-static {v2, v1}, Lde/e;->s(FF)Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    invoke-static {v3, v1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    goto/16 :goto_11

    .line 1946
    .line 1947
    :cond_48
    instance-of v4, v1, LUa/T;

    .line 1948
    .line 1949
    if-eqz v4, :cond_49

    .line 1950
    .line 1951
    invoke-virtual {v3}, Lm9/j;->n()LV8/h;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v2

    .line 1955
    check-cast v1, LUa/T;

    .line 1956
    .line 1957
    iget v3, v1, LUa/T;->a:F

    .line 1958
    .line 1959
    iget-object v1, v1, LUa/T;->b:LRa/i;

    .line 1960
    .line 1961
    invoke-virtual {v2, v3, v1}, LV8/h;->d(FLRa/i;)V

    .line 1962
    .line 1963
    .line 1964
    goto/16 :goto_11

    .line 1965
    .line 1966
    :cond_49
    instance-of v4, v1, LUa/O;

    .line 1967
    .line 1968
    if-eqz v4, :cond_4c

    .line 1969
    .line 1970
    check-cast v1, LUa/O;

    .line 1971
    .line 1972
    iget v1, v1, LUa/O;->a:F

    .line 1973
    .line 1974
    cmpg-float v4, v1, v17

    .line 1975
    .line 1976
    if-gtz v4, :cond_4a

    .line 1977
    .line 1978
    goto/16 :goto_11

    .line 1979
    .line 1980
    :cond_4a
    invoke-virtual {v7}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v4

    .line 1984
    check-cast v4, Ljava/lang/Boolean;

    .line 1985
    .line 1986
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1987
    .line 1988
    .line 1989
    move-result v4

    .line 1990
    if-eqz v4, :cond_4b

    .line 1991
    .line 1992
    invoke-virtual {v3}, Lm9/j;->m()Lm9/n;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v2

    .line 1996
    iget-object v2, v2, Lm9/n;->c:Lhf/I;

    .line 1997
    .line 1998
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 1999
    .line 2000
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    check-cast v2, LRa/i;

    .line 2005
    .line 2006
    goto :goto_f

    .line 2007
    :cond_4b
    new-instance v4, LRa/i;

    .line 2008
    .line 2009
    iget v5, v2, LV8/c;->a:I

    .line 2010
    .line 2011
    int-to-float v5, v5

    .line 2012
    const/high16 v6, 0x40000000    # 2.0f

    .line 2013
    .line 2014
    div-float/2addr v5, v6

    .line 2015
    iget v2, v2, LV8/c;->b:I

    .line 2016
    .line 2017
    int-to-float v2, v2

    .line 2018
    div-float/2addr v2, v6

    .line 2019
    invoke-direct {v4, v5, v2}, LRa/i;-><init>(FF)V

    .line 2020
    .line 2021
    .line 2022
    move-object v2, v4

    .line 2023
    :goto_f
    invoke-virtual {v3}, Lm9/j;->n()LV8/h;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v3

    .line 2027
    invoke-virtual {v3, v1, v2}, LV8/h;->d(FLRa/i;)V

    .line 2028
    .line 2029
    .line 2030
    goto/16 :goto_11

    .line 2031
    .line 2032
    :cond_4c
    instance-of v2, v1, LUa/d;

    .line 2033
    .line 2034
    if-eqz v2, :cond_59

    .line 2035
    .line 2036
    check-cast v1, LUa/d;

    .line 2037
    .line 2038
    invoke-virtual {v8}, Lg9/J;->m()Lh9/e;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v2

    .line 2042
    iget-object v3, v1, LUa/d;->a:LUa/e;

    .line 2043
    .line 2044
    iget v4, v1, LUa/d;->c:F

    .line 2045
    .line 2046
    iget v1, v1, LUa/d;->b:F

    .line 2047
    .line 2048
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2049
    .line 2050
    .line 2051
    move-result v3

    .line 2052
    if-eqz v3, :cond_53

    .line 2053
    .line 2054
    if-eq v3, v13, :cond_50

    .line 2055
    .line 2056
    if-ne v3, v9, :cond_4f

    .line 2057
    .line 2058
    iget v3, v2, Lh9/e;->o:I

    .line 2059
    .line 2060
    if-gtz v3, :cond_4d

    .line 2061
    .line 2062
    goto/16 :goto_11

    .line 2063
    .line 2064
    :cond_4d
    iget-boolean v3, v2, Lh9/e;->g:Z

    .line 2065
    .line 2066
    if-eqz v3, :cond_4e

    .line 2067
    .line 2068
    iget-object v3, v2, Lh9/e;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2069
    .line 2070
    new-instance v5, LRa/i;

    .line 2071
    .line 2072
    invoke-direct {v5, v1, v4}, LRa/i;-><init>(FF)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    :cond_4e
    iget-object v3, v2, Lh9/e;->d:Lg9/J;

    .line 2079
    .line 2080
    invoke-virtual {v3}, Lg9/J;->q()Lm9/j;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    iget-object v3, v3, Lm9/j;->e:LV8/c;

    .line 2085
    .line 2086
    invoke-virtual {v3}, LV8/c;->c()F

    .line 2087
    .line 2088
    .line 2089
    move-result v5

    .line 2090
    invoke-virtual {v3}, LV8/c;->b()F

    .line 2091
    .line 2092
    .line 2093
    move-result v6

    .line 2094
    sub-float/2addr v5, v6

    .line 2095
    invoke-virtual {v3}, LV8/c;->a()F

    .line 2096
    .line 2097
    .line 2098
    move-result v6

    .line 2099
    invoke-virtual {v3}, LV8/c;->d()F

    .line 2100
    .line 2101
    .line 2102
    move-result v7

    .line 2103
    sub-float/2addr v6, v7

    .line 2104
    invoke-virtual {v3}, LV8/c;->b()F

    .line 2105
    .line 2106
    .line 2107
    move-result v7

    .line 2108
    sub-float/2addr v1, v7

    .line 2109
    invoke-virtual {v3}, LV8/c;->d()F

    .line 2110
    .line 2111
    .line 2112
    move-result v3

    .line 2113
    sub-float/2addr v4, v3

    .line 2114
    new-instance v3, LRa/i;

    .line 2115
    .line 2116
    div-float/2addr v1, v5

    .line 2117
    div-float/2addr v4, v6

    .line 2118
    invoke-direct {v3, v1, v4}, LRa/i;-><init>(FF)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v2, v3}, Lh9/e;->m(LRa/i;)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v2}, Lh9/e;->o()V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v2}, Lh9/e;->u()V

    .line 2128
    .line 2129
    .line 2130
    iput v12, v2, Lh9/e;->o:I

    .line 2131
    .line 2132
    goto/16 :goto_11

    .line 2133
    .line 2134
    :cond_4f
    new-instance v1, LK4/a;

    .line 2135
    .line 2136
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 2137
    .line 2138
    .line 2139
    throw v1

    .line 2140
    :cond_50
    iget v3, v2, Lh9/e;->o:I

    .line 2141
    .line 2142
    if-gtz v3, :cond_51

    .line 2143
    .line 2144
    goto/16 :goto_11

    .line 2145
    .line 2146
    :cond_51
    iget-boolean v3, v2, Lh9/e;->g:Z

    .line 2147
    .line 2148
    if-eqz v3, :cond_52

    .line 2149
    .line 2150
    iget-object v3, v2, Lh9/e;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2151
    .line 2152
    new-instance v5, LRa/i;

    .line 2153
    .line 2154
    invoke-direct {v5, v1, v4}, LRa/i;-><init>(FF)V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 2158
    .line 2159
    .line 2160
    :cond_52
    iget-object v3, v2, Lh9/e;->d:Lg9/J;

    .line 2161
    .line 2162
    invoke-virtual {v3}, Lg9/J;->q()Lm9/j;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v3

    .line 2166
    iget-object v3, v3, Lm9/j;->e:LV8/c;

    .line 2167
    .line 2168
    invoke-virtual {v3}, LV8/c;->c()F

    .line 2169
    .line 2170
    .line 2171
    move-result v5

    .line 2172
    invoke-virtual {v3}, LV8/c;->b()F

    .line 2173
    .line 2174
    .line 2175
    move-result v6

    .line 2176
    sub-float/2addr v5, v6

    .line 2177
    invoke-virtual {v3}, LV8/c;->a()F

    .line 2178
    .line 2179
    .line 2180
    move-result v6

    .line 2181
    invoke-virtual {v3}, LV8/c;->d()F

    .line 2182
    .line 2183
    .line 2184
    move-result v7

    .line 2185
    sub-float/2addr v6, v7

    .line 2186
    invoke-virtual {v3}, LV8/c;->b()F

    .line 2187
    .line 2188
    .line 2189
    move-result v7

    .line 2190
    sub-float/2addr v1, v7

    .line 2191
    invoke-virtual {v3}, LV8/c;->d()F

    .line 2192
    .line 2193
    .line 2194
    move-result v3

    .line 2195
    sub-float/2addr v4, v3

    .line 2196
    new-instance v3, LRa/i;

    .line 2197
    .line 2198
    div-float/2addr v1, v5

    .line 2199
    div-float/2addr v4, v6

    .line 2200
    invoke-direct {v3, v1, v4}, LRa/i;-><init>(FF)V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v2, v3}, Lh9/e;->m(LRa/i;)V

    .line 2204
    .line 2205
    .line 2206
    goto/16 :goto_11

    .line 2207
    .line 2208
    :cond_53
    iget-object v3, v2, Lh9/e;->d:Lg9/J;

    .line 2209
    .line 2210
    invoke-virtual {v3}, Lg9/J;->y()Lg9/b0;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v3

    .line 2214
    iget-object v3, v3, Lg9/b0;->L:Lhf/I;

    .line 2215
    .line 2216
    iget-object v3, v3, Lhf/I;->a:Lhf/X;

    .line 2217
    .line 2218
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v3

    .line 2222
    check-cast v3, Ljava/lang/Boolean;

    .line 2223
    .line 2224
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2225
    .line 2226
    .line 2227
    move-result v3

    .line 2228
    if-nez v3, :cond_54

    .line 2229
    .line 2230
    goto/16 :goto_11

    .line 2231
    .line 2232
    :cond_54
    invoke-virtual {v2}, Lh9/e;->r()Lic/f;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v3

    .line 2236
    sget-object v5, Lic/a;->Z:Lic/a;

    .line 2237
    .line 2238
    invoke-static {v3, v5}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v3

    .line 2242
    if-eqz v3, :cond_55

    .line 2243
    .line 2244
    sget-object v3, Lh9/f;->b:Lh9/f;

    .line 2245
    .line 2246
    goto :goto_10

    .line 2247
    :cond_55
    sget-object v3, Lh9/f;->a:Lh9/f;

    .line 2248
    .line 2249
    :goto_10
    iput-object v3, v2, Lh9/e;->f:Lh9/f;

    .line 2250
    .line 2251
    sget-object v5, Lh9/f;->a:Lh9/f;

    .line 2252
    .line 2253
    if-eq v3, v5, :cond_56

    .line 2254
    .line 2255
    invoke-virtual {v2}, Lh9/e;->r()Lic/f;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v3

    .line 2259
    invoke-virtual {v3}, Lic/f;->a()Z

    .line 2260
    .line 2261
    .line 2262
    move-result v3

    .line 2263
    if-eqz v3, :cond_57

    .line 2264
    .line 2265
    :cond_56
    move v12, v13

    .line 2266
    :cond_57
    iput-boolean v12, v2, Lh9/e;->g:Z

    .line 2267
    .line 2268
    invoke-virtual {v2}, Lh9/e;->u()V

    .line 2269
    .line 2270
    .line 2271
    iget v3, v2, Lh9/e;->l:I

    .line 2272
    .line 2273
    add-int/2addr v3, v13

    .line 2274
    iput v3, v2, Lh9/e;->l:I

    .line 2275
    .line 2276
    iput v3, v2, Lh9/e;->o:I

    .line 2277
    .line 2278
    iget-object v3, v2, LZd/a;->c:Landroidx/lifecycle/x;

    .line 2279
    .line 2280
    invoke-static {v3}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v3

    .line 2284
    new-instance v5, Lh9/a;

    .line 2285
    .line 2286
    invoke-direct {v5, v2, v15, v13}, Lh9/a;-><init>(Lh9/e;LCe/d;I)V

    .line 2287
    .line 2288
    .line 2289
    invoke-static {v3, v15, v15, v5, v11}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 2290
    .line 2291
    .line 2292
    iget-boolean v3, v2, Lh9/e;->g:Z

    .line 2293
    .line 2294
    if-eqz v3, :cond_58

    .line 2295
    .line 2296
    iget-object v3, v2, Lh9/e;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2297
    .line 2298
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 2299
    .line 2300
    .line 2301
    new-instance v5, LRa/i;

    .line 2302
    .line 2303
    invoke-direct {v5, v1, v4}, LRa/i;-><init>(FF)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 2307
    .line 2308
    .line 2309
    :cond_58
    iget-object v3, v2, Lh9/e;->d:Lg9/J;

    .line 2310
    .line 2311
    invoke-virtual {v3}, Lg9/J;->q()Lm9/j;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v3

    .line 2315
    iget-object v3, v3, Lm9/j;->e:LV8/c;

    .line 2316
    .line 2317
    invoke-virtual {v3}, LV8/c;->c()F

    .line 2318
    .line 2319
    .line 2320
    move-result v5

    .line 2321
    invoke-virtual {v3}, LV8/c;->b()F

    .line 2322
    .line 2323
    .line 2324
    move-result v6

    .line 2325
    sub-float/2addr v5, v6

    .line 2326
    invoke-virtual {v3}, LV8/c;->a()F

    .line 2327
    .line 2328
    .line 2329
    move-result v6

    .line 2330
    invoke-virtual {v3}, LV8/c;->d()F

    .line 2331
    .line 2332
    .line 2333
    move-result v7

    .line 2334
    sub-float/2addr v6, v7

    .line 2335
    invoke-virtual {v3}, LV8/c;->b()F

    .line 2336
    .line 2337
    .line 2338
    move-result v7

    .line 2339
    sub-float/2addr v1, v7

    .line 2340
    invoke-virtual {v3}, LV8/c;->d()F

    .line 2341
    .line 2342
    .line 2343
    move-result v3

    .line 2344
    sub-float/2addr v4, v3

    .line 2345
    new-instance v3, LRa/i;

    .line 2346
    .line 2347
    div-float/2addr v1, v5

    .line 2348
    div-float/2addr v4, v6

    .line 2349
    invoke-direct {v3, v1, v4}, LRa/i;-><init>(FF)V

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v2, v3}, Lh9/e;->m(LRa/i;)V

    .line 2353
    .line 2354
    .line 2355
    goto :goto_11

    .line 2356
    :cond_59
    instance-of v2, v1, LUa/Q;

    .line 2357
    .line 2358
    if-eqz v2, :cond_5b

    .line 2359
    .line 2360
    check-cast v1, LUa/Q;

    .line 2361
    .line 2362
    iget-boolean v1, v1, LUa/Q;->a:Z

    .line 2363
    .line 2364
    if-eqz v1, :cond_5a

    .line 2365
    .line 2366
    invoke-virtual {v3}, Lm9/j;->y()V

    .line 2367
    .line 2368
    .line 2369
    goto :goto_11

    .line 2370
    :cond_5a
    invoke-static {}, LYe/k;->b()J

    .line 2371
    .line 2372
    .line 2373
    move-result-wide v1

    .line 2374
    new-instance v4, LYe/l;

    .line 2375
    .line 2376
    invoke-direct {v4, v1, v2}, LYe/l;-><init>(J)V

    .line 2377
    .line 2378
    .line 2379
    iput-object v4, v3, Lm9/j;->y:LYe/l;

    .line 2380
    .line 2381
    goto :goto_11

    .line 2382
    :cond_5b
    instance-of v2, v1, LUa/P;

    .line 2383
    .line 2384
    if-eqz v2, :cond_5c

    .line 2385
    .line 2386
    invoke-virtual {v3}, Lm9/j;->n()LV8/h;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v2

    .line 2390
    check-cast v1, LUa/P;

    .line 2391
    .line 2392
    iget v4, v1, LUa/P;->a:F

    .line 2393
    .line 2394
    iget v1, v1, LUa/P;->b:F

    .line 2395
    .line 2396
    invoke-virtual {v2, v4, v1}, LV8/h;->g(FF)V

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v3}, Lm9/j;->y()V

    .line 2400
    .line 2401
    .line 2402
    :cond_5c
    :goto_11
    return-object v16

    .line 2403
    :pswitch_f
    check-cast v1, LTc/c;

    .line 2404
    .line 2405
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2406
    .line 2407
    .line 2408
    check-cast v3, Lk9/d;

    .line 2409
    .line 2410
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2411
    .line 2412
    .line 2413
    iget-object v2, v3, LZd/a;->c:Landroidx/lifecycle/x;

    .line 2414
    .line 2415
    new-instance v4, Le9/m5;

    .line 2416
    .line 2417
    invoke-direct {v4, v3, v1, v15, v10}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2418
    .line 2419
    .line 2420
    invoke-static {v2, v4}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 2421
    .line 2422
    .line 2423
    return-object v16

    .line 2424
    :pswitch_10
    check-cast v1, Ljava/lang/Throwable;

    .line 2425
    .line 2426
    check-cast v3, Lef/k0;

    .line 2427
    .line 2428
    invoke-virtual {v3, v1}, Lef/k0;->l(Ljava/lang/Throwable;)V

    .line 2429
    .line 2430
    .line 2431
    return-object v16

    .line 2432
    :pswitch_11
    check-cast v3, Lce/b;

    .line 2433
    .line 2434
    iget-object v2, v3, Lce/b;->c:Lce/a;

    .line 2435
    .line 2436
    if-nez v1, :cond_5d

    .line 2437
    .line 2438
    iget-object v1, v2, Lce/a;->b:LB9/x0;

    .line 2439
    .line 2440
    if-eqz v1, :cond_62

    .line 2441
    .line 2442
    invoke-virtual {v1}, LB9/x0;->invoke()Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    goto/16 :goto_13

    .line 2446
    .line 2447
    :cond_5d
    instance-of v3, v1, Ljava/util/List;

    .line 2448
    .line 2449
    const-string v5, "][FileChooser]"

    .line 2450
    .line 2451
    const-string v6, "["

    .line 2452
    .line 2453
    const-string v7, "select result: "

    .line 2454
    .line 2455
    if-eqz v3, :cond_61

    .line 2456
    .line 2457
    check-cast v1, Ljava/lang/Iterable;

    .line 2458
    .line 2459
    new-instance v3, Ljava/util/ArrayList;

    .line 2460
    .line 2461
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2462
    .line 2463
    .line 2464
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v1

    .line 2468
    :cond_5e
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2469
    .line 2470
    .line 2471
    move-result v8

    .line 2472
    if-eqz v8, :cond_5f

    .line 2473
    .line 2474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v8

    .line 2478
    instance-of v9, v8, Landroid/net/Uri;

    .line 2479
    .line 2480
    if-eqz v9, :cond_5e

    .line 2481
    .line 2482
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2483
    .line 2484
    .line 2485
    goto :goto_12

    .line 2486
    :cond_5f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2487
    .line 2488
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2489
    .line 2490
    .line 2491
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v1

    .line 2498
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2499
    .line 2500
    .line 2501
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 2502
    .line 2503
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2504
    .line 2505
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v4

    .line 2518
    invoke-static {v4, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2522
    .line 2523
    .line 2524
    move-result v1

    .line 2525
    if-eqz v1, :cond_60

    .line 2526
    .line 2527
    iget-object v1, v2, Lce/a;->b:LB9/x0;

    .line 2528
    .line 2529
    if-eqz v1, :cond_62

    .line 2530
    .line 2531
    invoke-virtual {v1}, LB9/x0;->invoke()Ljava/lang/Object;

    .line 2532
    .line 2533
    .line 2534
    goto :goto_13

    .line 2535
    :cond_60
    iget-object v1, v2, Lce/a;->a:LF9/e;

    .line 2536
    .line 2537
    if-eqz v1, :cond_62

    .line 2538
    .line 2539
    invoke-virtual {v1, v3}, LF9/e;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    goto :goto_13

    .line 2543
    :cond_61
    instance-of v2, v1, Landroid/net/Uri;

    .line 2544
    .line 2545
    if-eqz v2, :cond_62

    .line 2546
    .line 2547
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2548
    .line 2549
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v2

    .line 2559
    invoke-static {v2, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2560
    .line 2561
    .line 2562
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 2563
    .line 2564
    invoke-static {v6, v3, v5, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2565
    .line 2566
    .line 2567
    check-cast v1, Landroid/net/Uri;

    .line 2568
    .line 2569
    :cond_62
    :goto_13
    return-object v16

    .line 2570
    :pswitch_12
    check-cast v1, Ljava/lang/Boolean;

    .line 2571
    .line 2572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2573
    .line 2574
    .line 2575
    move-result v1

    .line 2576
    check-cast v3, Lc0/f;

    .line 2577
    .line 2578
    iget-object v2, v3, Lc0/f;->D:LX/C;

    .line 2579
    .line 2580
    if-eqz v1, :cond_63

    .line 2581
    .line 2582
    invoke-virtual {v3}, Lc0/f;->a1()V

    .line 2583
    .line 2584
    .line 2585
    goto :goto_17

    .line 2586
    :cond_63
    iget-object v1, v3, Lc0/f;->q:Lg0/i;

    .line 2587
    .line 2588
    if-eqz v1, :cond_67

    .line 2589
    .line 2590
    iget-object v1, v2, LX/C;->c:[Ljava/lang/Object;

    .line 2591
    .line 2592
    iget-object v4, v2, LX/C;->a:[J

    .line 2593
    .line 2594
    array-length v5, v4

    .line 2595
    sub-int/2addr v5, v9

    .line 2596
    if-ltz v5, :cond_67

    .line 2597
    .line 2598
    move v6, v12

    .line 2599
    :goto_14
    aget-wide v7, v4, v6

    .line 2600
    .line 2601
    not-long v9, v7

    .line 2602
    const/4 v13, 0x7

    .line 2603
    shl-long/2addr v9, v13

    .line 2604
    and-long/2addr v9, v7

    .line 2605
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    and-long/2addr v9, v13

    .line 2611
    cmp-long v9, v9, v13

    .line 2612
    .line 2613
    if-eqz v9, :cond_66

    .line 2614
    .line 2615
    sub-int v9, v6, v5

    .line 2616
    .line 2617
    not-int v9, v9

    .line 2618
    ushr-int/lit8 v9, v9, 0x1f

    .line 2619
    .line 2620
    const/16 v10, 0x8

    .line 2621
    .line 2622
    rsub-int/lit8 v9, v9, 0x8

    .line 2623
    .line 2624
    move v13, v12

    .line 2625
    :goto_15
    if-ge v13, v9, :cond_65

    .line 2626
    .line 2627
    const-wide/16 v17, 0xff

    .line 2628
    .line 2629
    and-long v17, v7, v17

    .line 2630
    .line 2631
    const-wide/16 v19, 0x80

    .line 2632
    .line 2633
    cmp-long v14, v17, v19

    .line 2634
    .line 2635
    if-gez v14, :cond_64

    .line 2636
    .line 2637
    shl-int/lit8 v14, v6, 0x3

    .line 2638
    .line 2639
    add-int/2addr v14, v13

    .line 2640
    aget-object v14, v1, v14

    .line 2641
    .line 2642
    check-cast v14, Lg0/k;

    .line 2643
    .line 2644
    move/from16 p1, v10

    .line 2645
    .line 2646
    invoke-virtual {v3}, LS0/o;->G0()Lef/B;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v10

    .line 2650
    new-instance v0, Lc0/d;

    .line 2651
    .line 2652
    invoke-direct {v0, v3, v14, v15, v12}, Lc0/d;-><init>(Lc0/f;Lg0/k;LCe/d;I)V

    .line 2653
    .line 2654
    .line 2655
    invoke-static {v10, v15, v15, v0, v11}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 2656
    .line 2657
    .line 2658
    goto :goto_16

    .line 2659
    :cond_64
    move/from16 p1, v10

    .line 2660
    .line 2661
    :goto_16
    shr-long v7, v7, p1

    .line 2662
    .line 2663
    add-int/lit8 v13, v13, 0x1

    .line 2664
    .line 2665
    move-object/from16 v0, p0

    .line 2666
    .line 2667
    move/from16 v10, p1

    .line 2668
    .line 2669
    goto :goto_15

    .line 2670
    :cond_65
    move v0, v10

    .line 2671
    if-ne v9, v0, :cond_67

    .line 2672
    .line 2673
    :cond_66
    if-eq v6, v5, :cond_67

    .line 2674
    .line 2675
    add-int/lit8 v6, v6, 0x1

    .line 2676
    .line 2677
    move-object/from16 v0, p0

    .line 2678
    .line 2679
    goto :goto_14

    .line 2680
    :cond_67
    invoke-virtual {v2}, LX/C;->a()V

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v3}, Lc0/f;->b1()V

    .line 2684
    .line 2685
    .line 2686
    :goto_17
    return-object v16

    .line 2687
    :pswitch_13
    move-object v0, v1

    .line 2688
    check-cast v0, Ljava/lang/Number;

    .line 2689
    .line 2690
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2691
    .line 2692
    .line 2693
    move-result v0

    .line 2694
    check-cast v3, Lq9/F;

    .line 2695
    .line 2696
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2697
    .line 2698
    .line 2699
    sget-object v1, Lec/a;->a:Lef/x;

    .line 2700
    .line 2701
    new-instance v1, LS8/J;

    .line 2702
    .line 2703
    iget-object v2, v3, Lq9/F;->e:Lg9/y0;

    .line 2704
    .line 2705
    iget-object v2, v2, Lg9/y0;->e:Ljava/lang/String;

    .line 2706
    .line 2707
    invoke-direct {v1, v2, v0}, LS8/J;-><init>(Ljava/lang/String;I)V

    .line 2708
    .line 2709
    .line 2710
    invoke-static {v1}, Lec/a;->b(Ljava/lang/Object;)V

    .line 2711
    .line 2712
    .line 2713
    iget-object v0, v3, Lq9/F;->d:Lg9/J;

    .line 2714
    .line 2715
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v0

    .line 2719
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 2720
    .line 2721
    .line 2722
    return-object v16

    .line 2723
    :pswitch_14
    const/high16 v18, 0x40400000    # 3.0f

    .line 2724
    .line 2725
    move-object v0, v1

    .line 2726
    check-cast v0, Ljava/lang/Number;

    .line 2727
    .line 2728
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2729
    .line 2730
    .line 2731
    move-result v0

    .line 2732
    check-cast v3, Lp9/a;

    .line 2733
    .line 2734
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2735
    .line 2736
    .line 2737
    const/high16 v1, 0x42480000    # 50.0f

    .line 2738
    .line 2739
    const/16 v2, 0x32

    .line 2740
    .line 2741
    if-gt v0, v2, :cond_68

    .line 2742
    .line 2743
    int-to-float v0, v0

    .line 2744
    div-float/2addr v0, v1

    .line 2745
    mul-float/2addr v0, v6

    .line 2746
    goto :goto_18

    .line 2747
    :cond_68
    sub-int/2addr v0, v2

    .line 2748
    int-to-float v0, v0

    .line 2749
    div-float/2addr v0, v1

    .line 2750
    mul-float v0, v0, v18

    .line 2751
    .line 2752
    add-float/2addr v0, v6

    .line 2753
    :goto_18
    iget-object v1, v3, Lp9/a;->f:Lhf/Z;

    .line 2754
    .line 2755
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v2

    .line 2759
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2760
    .line 2761
    .line 2762
    invoke-virtual {v1, v15, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2763
    .line 2764
    .line 2765
    invoke-static {}, Lp9/a;->m()Lz8/a;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v1

    .line 2769
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v0

    .line 2773
    check-cast v1, LF8/q;

    .line 2774
    .line 2775
    iget-object v2, v1, LF8/q;->C:LA8/d;

    .line 2776
    .line 2777
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 2778
    .line 2779
    const/16 v4, 0x1b

    .line 2780
    .line 2781
    aget-object v3, v3, v4

    .line 2782
    .line 2783
    invoke-virtual {v2, v1, v3, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 2784
    .line 2785
    .line 2786
    return-object v16

    .line 2787
    :pswitch_15
    move-object v0, v1

    .line 2788
    check-cast v0, Ljava/lang/Boolean;

    .line 2789
    .line 2790
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2791
    .line 2792
    .line 2793
    check-cast v3, Lp9/a;

    .line 2794
    .line 2795
    iget-object v1, v3, Lp9/a;->e:Lg9/b0;

    .line 2796
    .line 2797
    iget-object v2, v1, Lg9/b0;->v1:Lhf/Z;

    .line 2798
    .line 2799
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v2, v15, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2803
    .line 2804
    .line 2805
    invoke-virtual {v1}, Lg9/b0;->z()Lz8/a;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v1

    .line 2809
    check-cast v1, LF8/q;

    .line 2810
    .line 2811
    iget-object v2, v1, LF8/q;->K:LF8/n;

    .line 2812
    .line 2813
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 2814
    .line 2815
    const/16 v4, 0x23

    .line 2816
    .line 2817
    aget-object v3, v3, v4

    .line 2818
    .line 2819
    invoke-virtual {v2, v1, v3, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 2820
    .line 2821
    .line 2822
    return-object v16

    .line 2823
    :pswitch_16
    move-object v0, v1

    .line 2824
    check-cast v0, Ljava/lang/Boolean;

    .line 2825
    .line 2826
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2827
    .line 2828
    .line 2829
    check-cast v3, Lo9/a;

    .line 2830
    .line 2831
    iget-object v1, v3, Lo9/a;->j:Lhf/Z;

    .line 2832
    .line 2833
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2834
    .line 2835
    .line 2836
    invoke-virtual {v1, v15, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2837
    .line 2838
    .line 2839
    invoke-static {}, Lo9/a;->m()Lz8/a;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v1

    .line 2843
    check-cast v1, LF8/q;

    .line 2844
    .line 2845
    iget-object v2, v1, LF8/q;->M:LA8/b;

    .line 2846
    .line 2847
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 2848
    .line 2849
    const/16 v4, 0x25

    .line 2850
    .line 2851
    aget-object v3, v3, v4

    .line 2852
    .line 2853
    invoke-virtual {v2, v1, v3, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 2854
    .line 2855
    .line 2856
    return-object v16

    .line 2857
    :pswitch_17
    move-object v0, v1

    .line 2858
    check-cast v0, Ljava/lang/Boolean;

    .line 2859
    .line 2860
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2861
    .line 2862
    .line 2863
    check-cast v3, Lo9/a;

    .line 2864
    .line 2865
    iget-object v1, v3, Lo9/a;->f:Lhf/Z;

    .line 2866
    .line 2867
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual {v1, v15, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2871
    .line 2872
    .line 2873
    invoke-static {}, Lo9/a;->m()Lz8/a;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v1

    .line 2877
    check-cast v1, LF8/q;

    .line 2878
    .line 2879
    iget-object v2, v1, LF8/q;->L:LA8/b;

    .line 2880
    .line 2881
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 2882
    .line 2883
    aget-object v3, v3, v17

    .line 2884
    .line 2885
    invoke-virtual {v2, v1, v3, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 2886
    .line 2887
    .line 2888
    return-object v16

    .line 2889
    :pswitch_18
    move-object v0, v1

    .line 2890
    check-cast v0, Ljava/lang/Boolean;

    .line 2891
    .line 2892
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2893
    .line 2894
    .line 2895
    check-cast v3, Lo9/a;

    .line 2896
    .line 2897
    iget-object v1, v3, Lo9/a;->h:Lhf/Z;

    .line 2898
    .line 2899
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2900
    .line 2901
    .line 2902
    invoke-virtual {v1, v15, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2903
    .line 2904
    .line 2905
    invoke-static {}, Lo9/a;->m()Lz8/a;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v1

    .line 2909
    check-cast v1, LF8/q;

    .line 2910
    .line 2911
    iget-object v2, v1, LF8/q;->N:LA8/b;

    .line 2912
    .line 2913
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 2914
    .line 2915
    const/16 v4, 0x26

    .line 2916
    .line 2917
    aget-object v3, v3, v4

    .line 2918
    .line 2919
    invoke-virtual {v2, v1, v3, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 2920
    .line 2921
    .line 2922
    return-object v16

    .line 2923
    :pswitch_19
    move-object v0, v1

    .line 2924
    check-cast v0, Ljava/lang/Boolean;

    .line 2925
    .line 2926
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2927
    .line 2928
    .line 2929
    check-cast v3, Lo9/a;

    .line 2930
    .line 2931
    iget-object v1, v3, Lo9/a;->f:Lhf/Z;

    .line 2932
    .line 2933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2934
    .line 2935
    .line 2936
    invoke-virtual {v1, v15, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2937
    .line 2938
    .line 2939
    invoke-static {}, Lo9/a;->m()Lz8/a;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v1

    .line 2943
    check-cast v1, LF8/q;

    .line 2944
    .line 2945
    iget-object v2, v1, LF8/q;->L:LA8/b;

    .line 2946
    .line 2947
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 2948
    .line 2949
    aget-object v3, v3, v17

    .line 2950
    .line 2951
    invoke-virtual {v2, v1, v3, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 2952
    .line 2953
    .line 2954
    return-object v16

    .line 2955
    :pswitch_1a
    move-object v0, v1

    .line 2956
    check-cast v0, Ljava/lang/Boolean;

    .line 2957
    .line 2958
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2959
    .line 2960
    .line 2961
    move-result v0

    .line 2962
    check-cast v3, Lq9/p;

    .line 2963
    .line 2964
    iget-object v1, v3, LZd/a;->c:Landroidx/lifecycle/x;

    .line 2965
    .line 2966
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v1

    .line 2970
    new-instance v2, LB9/N;

    .line 2971
    .line 2972
    invoke-direct {v2, v3, v0, v15, v7}, LB9/N;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 2973
    .line 2974
    .line 2975
    invoke-static {v1, v15, v15, v2, v11}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 2976
    .line 2977
    .line 2978
    return-object v16

    .line 2979
    :pswitch_1b
    move-object v0, v1

    .line 2980
    check-cast v0, Ljava/lang/Boolean;

    .line 2981
    .line 2982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2983
    .line 2984
    .line 2985
    move-result v0

    .line 2986
    check-cast v3, Lq9/p;

    .line 2987
    .line 2988
    iget-object v1, v3, LZd/a;->c:Landroidx/lifecycle/x;

    .line 2989
    .line 2990
    if-nez v0, :cond_69

    .line 2991
    .line 2992
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v0

    .line 2996
    new-instance v1, Lq9/n;

    .line 2997
    .line 2998
    invoke-direct {v1, v3, v15, v12}, Lq9/n;-><init>(Lq9/p;LCe/d;I)V

    .line 2999
    .line 3000
    .line 3001
    invoke-static {v0, v15, v15, v1, v11}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 3002
    .line 3003
    .line 3004
    goto :goto_19

    .line 3005
    :cond_69
    iget-object v0, v3, Lq9/p;->i:Lhf/Z;

    .line 3006
    .line 3007
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v0

    .line 3011
    check-cast v0, Ljava/lang/Boolean;

    .line 3012
    .line 3013
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3014
    .line 3015
    .line 3016
    move-result v0

    .line 3017
    if-eqz v0, :cond_6a

    .line 3018
    .line 3019
    new-instance v0, LOc/f;

    .line 3020
    .line 3021
    invoke-direct {v0, v11}, LOc/f;-><init>(I)V

    .line 3022
    .line 3023
    .line 3024
    invoke-virtual {v0}, LOc/l;->a()V

    .line 3025
    .line 3026
    .line 3027
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v0

    .line 3031
    new-instance v1, Lq9/n;

    .line 3032
    .line 3033
    invoke-direct {v1, v3, v15, v13}, Lq9/n;-><init>(Lq9/p;LCe/d;I)V

    .line 3034
    .line 3035
    .line 3036
    invoke-static {v0, v15, v15, v1, v11}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 3037
    .line 3038
    .line 3039
    goto :goto_19

    .line 3040
    :cond_6a
    iget-object v0, v3, Lq9/p;->k:Lhf/Z;

    .line 3041
    .line 3042
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3043
    .line 3044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3045
    .line 3046
    .line 3047
    invoke-virtual {v0, v15, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3048
    .line 3049
    .line 3050
    :goto_19
    return-object v16

    .line 3051
    :pswitch_1c
    move-object v0, v1

    .line 3052
    check-cast v0, Ljava/lang/Boolean;

    .line 3053
    .line 3054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3055
    .line 3056
    .line 3057
    move-result v1

    .line 3058
    check-cast v3, Lq9/m;

    .line 3059
    .line 3060
    if-eqz v1, :cond_6c

    .line 3061
    .line 3062
    new-instance v1, LOc/h;

    .line 3063
    .line 3064
    invoke-virtual {v3}, Lq9/m;->n()Lbc/m6;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v2

    .line 3068
    if-eqz v2, :cond_6b

    .line 3069
    .line 3070
    iget-object v2, v2, Lbc/m6;->g:Lbc/u6;

    .line 3071
    .line 3072
    sget-object v4, Lbc/u6;->f:Lbc/u6;

    .line 3073
    .line 3074
    if-ne v2, v4, :cond_6b

    .line 3075
    .line 3076
    move v12, v13

    .line 3077
    :cond_6b
    const/16 v2, 0x13

    .line 3078
    .line 3079
    invoke-direct {v1, v12, v2}, LOc/h;-><init>(ZI)V

    .line 3080
    .line 3081
    .line 3082
    invoke-virtual {v1}, LOc/l;->a()V

    .line 3083
    .line 3084
    .line 3085
    :cond_6c
    iget-object v1, v3, Lq9/m;->e:Lg9/b0;

    .line 3086
    .line 3087
    iget-object v2, v1, Lg9/b0;->e2:Lhf/Z;

    .line 3088
    .line 3089
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3090
    .line 3091
    .line 3092
    invoke-virtual {v2, v15, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3093
    .line 3094
    .line 3095
    invoke-virtual {v1}, Lg9/b0;->z()Lz8/a;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v1

    .line 3099
    check-cast v1, LF8/q;

    .line 3100
    .line 3101
    iget-object v2, v1, LF8/q;->X:LA8/b;

    .line 3102
    .line 3103
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 3104
    .line 3105
    const/16 v4, 0x34

    .line 3106
    .line 3107
    aget-object v3, v3, v4

    .line 3108
    .line 3109
    invoke-virtual {v2, v1, v3, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 3110
    .line 3111
    .line 3112
    return-object v16

    .line 3113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
