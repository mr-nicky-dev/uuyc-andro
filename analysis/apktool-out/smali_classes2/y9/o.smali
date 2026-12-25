.class public final Ly9/o;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Lqe/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly9/o;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v0, Lqe/b;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ly9/o;->b:Lqe/b;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/String;Lbc/W0;Ly9/n;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Ly9/o;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Ly9/o;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lb9/a;->a:Lie/a;

    .line 18
    .line 19
    const-string v2, "key_float_window_position"

    .line 20
    .line 21
    iget-object v3, v1, Lie/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    invoke-virtual {v3, v2, v4, v5}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    shr-long v4, v2, v4

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v4, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

    .line 52
    .line 53
    sget-object v5, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 54
    .line 55
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v9, Ly9/o;->b:Lqe/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    move-object v6, p0

    .line 62
    move-object v7, p1

    .line 63
    move-object v8, p2

    .line 64
    :try_start_1
    invoke-direct/range {v4 .. v9}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;-><init>(Landroid/app/Application;Ljava/lang/String;Lbc/W0;Ly9/n;Ly9/i;)V

    .line 65
    .line 66
    .line 67
    const-string p0, "key_float_window_scale"

    .line 68
    .line 69
    iget-object p1, v1, Lie/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 70
    .line 71
    const/high16 p2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-virtual {p1, p0, p2}, Lcom/tencent/mmkv/MMKV;->getFloat(Ljava/lang/String;F)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v4, v3, p0, v2}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->y(IFI)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    :goto_0
    move-object p0, v0

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object v6, p0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v6, p0

    .line 91
    :goto_1
    sget-object p0, Lye/A;->a:Lye/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :goto_2
    invoke-static {p0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_3
    invoke-static {p0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    const-string p2, "addToWindow exception, deviceId="

    .line 105
    .line 106
    invoke-virtual {p2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string v0, "SurfaceFloatManager"

    .line 111
    .line 112
    invoke-static {v0, p2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ly9/n;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lha/s;->a:Lye/p;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lha/s;->f(Z)Laa/h;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v3, v2, Laa/h;->b:I

    .line 11
    .line 12
    iget v4, v2, Laa/h;->a:I

    .line 13
    .line 14
    new-instance v5, LF8/j;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const-string v7, ""

    .line 18
    .line 19
    invoke-direct {v5, v7, v6}, LF8/j;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v5}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 23
    .line 24
    .line 25
    sget-object v5, Ljg/a;->b:Lu8/a;

    .line 26
    .line 27
    if-eqz v5, :cond_7

    .line 28
    .line 29
    iget-object v5, v5, Lu8/a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lsg/a;

    .line 32
    .line 33
    iget-object v5, v5, Lsg/a;->d:Lug/a;

    .line 34
    .line 35
    const-class v6, Lra/c;

    .line 36
    .line 37
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual {v5, v6, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lra/c;

    .line 47
    .line 48
    invoke-virtual {v5}, Lra/c;->h()LAa/q;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5, v0}, LAa/q;->a(Ljava/lang/String;)LUc/f;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    iget-object v6, v5, LUc/f;->c:Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {}, LY8/e;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    const/16 v6, 0x3c

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/16 v6, 0x1e

    .line 77
    .line 78
    :goto_0
    invoke-static {}, Lha/s;->d()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    iget-object v5, v5, LUc/f;->d:Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    sget-object v6, LN8/d;->h:LFe/b;

    .line 97
    .line 98
    invoke-static {v5, v6}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, LN8/d;

    .line 103
    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-static {}, LY8/e;->a()LN8/d;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :goto_1
    sget-object v6, LN8/d;->f:LN8/d;

    .line 112
    .line 113
    if-eq v5, v6, :cond_3

    .line 114
    .line 115
    sget-object v6, LN8/d;->b:LN8/d;

    .line 116
    .line 117
    if-ne v5, v6, :cond_4

    .line 118
    .line 119
    :cond_3
    invoke-static {}, LY8/e;->a()LN8/d;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :cond_4
    invoke-static {}, Lha/s;->a()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    new-instance v7, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v8, 0xa

    .line 130
    .line 131
    invoke-static {v6, v8}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Laa/h;

    .line 153
    .line 154
    new-instance v10, Landroid/graphics/Point;

    .line 155
    .line 156
    iget v11, v9, Laa/h;->a:I

    .line 157
    .line 158
    iget v9, v9, Laa/h;->b:I

    .line 159
    .line 160
    invoke-direct {v10, v11, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-static {v7}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    new-instance v7, Lg9/K;

    .line 172
    .line 173
    const/4 v9, 0x2

    .line 174
    invoke-direct {v7, v2, v9}, Lg9/K;-><init>(Laa/h;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v7}, Lze/q;->d0(Ljava/util/List;LNe/d;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Landroid/graphics/Point;

    .line 181
    .line 182
    invoke-direct {v2, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v6, v8}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_6

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Landroid/graphics/Point;

    .line 212
    .line 213
    new-instance v7, Lbc/O7;

    .line 214
    .line 215
    iget v8, v6, Landroid/graphics/Point;->x:I

    .line 216
    .line 217
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 218
    .line 219
    invoke-direct {v7, v8, v6}, Lbc/O7;-><init>(II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    invoke-static {}, LE/e;->z()Lbc/W0;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v15}, LE/e;->N(I)Lbc/y2;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v5}, LM3/w;->x0(LN8/d;)Lbc/E7;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    new-instance v13, Lbc/q6;

    .line 239
    .line 240
    invoke-direct {v13, v4, v3}, Lbc/q6;-><init>(II)V

    .line 241
    .line 242
    .line 243
    sget-object v12, Lbc/N;->e:Lbc/N;

    .line 244
    .line 245
    new-instance v19, Lbc/B;

    .line 246
    .line 247
    const/4 v14, 0x0

    .line 248
    const/16 v16, 0xbe4

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    move-object/from16 v8, v19

    .line 252
    .line 253
    invoke-direct/range {v8 .. v16}, Lbc/B;-><init>(Lbc/y2;Lbc/E7;ZLbc/N;Lbc/q6;Lbc/q6;II)V

    .line 254
    .line 255
    .line 256
    sget-object v17, Lbc/V0;->e:Lbc/V0;

    .line 257
    .line 258
    const/16 v26, 0x0

    .line 259
    .line 260
    const v27, 0xffd8

    .line 261
    .line 262
    .line 263
    const/16 v18, -0x1

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    const-wide/16 v24, 0x0

    .line 272
    .line 273
    move-object/from16 v21, v1

    .line 274
    .line 275
    move-object/from16 v16, v2

    .line 276
    .line 277
    invoke-static/range {v16 .. v27}, Lbc/W0;->c(Lbc/W0;Lbc/V0;ILbc/B;Ljava/util/ArrayList;Ljava/util/List;Lbc/Y0;Ljava/lang/String;JLbc/o6;I)Lbc/W0;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    move-object/from16 v2, p1

    .line 282
    .line 283
    invoke-static {v0, v1, v2}, Ly9/o;->a(Ljava/lang/String;Lbc/W0;Ly9/n;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    const-string v1, "KoinApplication has not been started"

    .line 291
    .line 292
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0
.end method

.method public static c(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ly9/o;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lb9/a;->a:Lie/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getCurrentScale()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v1, Lb9/a;->a:Lie/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lie/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 28
    .line 29
    const-string v2, "key_float_window_scale"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mmkv/MMKV;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->j()Lye/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, v0, Lye/k;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-long v2, v2

    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    shl-long/2addr v2, v4

    .line 50
    iget-object v0, v0, Lye/k;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-long v4, v0

    .line 59
    const-wide v6, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v4, v6

    .line 65
    or-long/2addr v2, v4

    .line 66
    const-string v0, "key_float_window_position"

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->setDetachForFullscreen(Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, LYd/c;->d(Landroid/widget/FrameLayout;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "keepDeviceId"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ly9/o;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v0}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3, p0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {v0, v1}, Ly9/o;->c(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-void
.end method
