.class public final LM5/c;
.super LM5/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:LAe/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LM5/c;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LM5/c;->b:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LM5/c;->c:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    new-instance p1, LJ9/m;

    .line 31
    .line 32
    const/16 v0, 0xd

    .line 33
    .line 34
    invoke-direct {p1, v0}, LJ9/m;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, LM5/c;->d:LAe/q;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x2002

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const v0, 0x20004

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x7d

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1, v1}, LM5/c;->d(ILandroid/view/InputDevice;I)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x4

    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1, v1}, LM5/c;->d(ILandroid/view/InputDevice;I)V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 70
    return p1
.end method

.method public final b(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x2002

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const v0, 0x20004

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x7d

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 v1, 0x10

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1, v1}, LM5/c;->e(ILandroid/view/InputDevice;I)V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x4

    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {p0, v0, p1, v1}, LM5/c;->e(ILandroid/view/InputDevice;I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return v2

    .line 81
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    const/16 v0, 0x401

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_b

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, v0, v1, p1}, LM5/c;->d(ILandroid/view/InputDevice;I)V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    if-ne v0, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, v0, v1, p1}, LM5/c;->e(ILandroid/view/InputDevice;I)V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v4, 0x8

    .line 66
    .line 67
    iget-object v5, p0, LM5/c;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-ne v0, v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1c

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lf9/S3;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-static {v2}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 94
    .line 95
    .line 96
    :cond_3
    const/16 v2, 0xa

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/16 v4, 0x78

    .line 103
    .line 104
    int-to-float v4, v4

    .line 105
    mul-float/2addr v2, v4

    .line 106
    const/16 v5, 0x9

    .line 107
    .line 108
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    mul-float/2addr v5, v4

    .line 113
    invoke-virtual {v1, v2, v5}, Lf9/S3;->c(FF)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const/16 v0, 0x2002

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const v6, 0x20004

    .line 124
    .line 125
    .line 126
    if-nez v4, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1, v6}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move v4, v1

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    move v4, v3

    .line 144
    :goto_2
    iget-object v7, p0, LM5/c;->d:LAe/q;

    .line 145
    .line 146
    invoke-virtual {v7}, LAe/q;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_7

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_7

    .line 163
    .line 164
    move v7, v3

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move v7, v1

    .line 167
    :goto_3
    if-eqz v7, :cond_8

    .line 168
    .line 169
    move v4, v3

    .line 170
    :cond_8
    if-nez v4, :cond_9

    .line 171
    .line 172
    :goto_4
    move v4, v1

    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    const/4 v9, 0x2

    .line 180
    iget-object v10, p0, LM5/c;->c:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    if-eqz v8, :cond_17

    .line 183
    .line 184
    if-eq v8, v3, :cond_12

    .line 185
    .line 186
    if-eq v8, v9, :cond_a

    .line 187
    .line 188
    const/4 v2, 0x7

    .line 189
    if-eq v8, v2, :cond_a

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-ne v2, v3, :cond_1b

    .line 197
    .line 198
    if-eqz v7, :cond_c

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Landroid/graphics/PointF;

    .line 213
    .line 214
    if-eqz v0, :cond_11

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_11

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lf9/S3;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-eqz v6, :cond_b

    .line 237
    .line 238
    invoke-static {v6}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 239
    .line 240
    .line 241
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 246
    .line 247
    sub-float/2addr v6, v7

    .line 248
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 253
    .line 254
    sub-float/2addr v7, v8

    .line 255
    invoke-virtual {v5, v6, v7}, Lf9/S3;->c(FF)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_c
    invoke-virtual {p1, v6}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_f

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/4 v2, 0x0

    .line 270
    cmpg-float v0, v0, v2

    .line 271
    .line 272
    if-nez v0, :cond_d

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    cmpg-float v0, v0, v2

    .line 279
    .line 280
    if-nez v0, :cond_d

    .line 281
    .line 282
    goto/16 :goto_8

    .line 283
    .line 284
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_11

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lf9/S3;

    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    if-eqz v5, :cond_e

    .line 305
    .line 306
    invoke-static {v5}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 307
    .line 308
    .line 309
    :cond_e
    new-instance v5, LQ5/c;

    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    mul-float/2addr v7, v6

    .line 320
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    mul-float/2addr v8, v6

    .line 329
    invoke-direct {v5, v7, v8}, LQ5/c;-><init>(FF)V

    .line 330
    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    invoke-virtual {v2, v6, v5}, Lf9/S3;->b(LQ5/c;LQ5/c;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_f
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_11

    .line 342
    .line 343
    const/16 v0, 0x1b

    .line 344
    .line 345
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    const/16 v2, 0x1c

    .line 350
    .line 351
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_11

    .line 364
    .line 365
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lf9/S3;

    .line 370
    .line 371
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_10

    .line 376
    .line 377
    invoke-static {v7}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 378
    .line 379
    .line 380
    :cond_10
    new-instance v7, LQ5/c;

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    invoke-direct {v7, v8, v9}, LQ5/c;-><init>(FF)V

    .line 391
    .line 392
    .line 393
    new-instance v8, LQ5/c;

    .line 394
    .line 395
    invoke-direct {v8, v0, v2}, LQ5/c;-><init>(FF)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v7, v8}, Lf9/S3;->b(LQ5/c;LQ5/c;)V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_11
    :goto_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v2, Landroid/graphics/PointF;

    .line 411
    .line 412
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    invoke-direct {v2, v5, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v10, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    goto/16 :goto_a

    .line 427
    .line 428
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iget-object v6, p0, LM5/c;->b:Ljava/util/LinkedHashMap;

    .line 437
    .line 438
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Ljava/util/Set;

    .line 443
    .line 444
    if-nez v0, :cond_13

    .line 445
    .line 446
    sget-object v0, LBe/v;->a:LBe/v;

    .line 447
    .line 448
    :cond_13
    check-cast v0, Ljava/lang/Iterable;

    .line 449
    .line 450
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-eqz v7, :cond_16

    .line 459
    .line 460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    check-cast v7, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-eqz v9, :cond_14

    .line 479
    .line 480
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    check-cast v9, Lf9/S3;

    .line 485
    .line 486
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    if-eqz v11, :cond_15

    .line 491
    .line 492
    invoke-static {v11}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 493
    .line 494
    .line 495
    :cond_15
    invoke-virtual {v9, v7, v2}, Lf9/S3;->a(II)V

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-interface {v10, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_1a

    .line 527
    .line 528
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_18

    .line 533
    .line 534
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {p0, v0, v2, v3}, LM5/c;->d(ILandroid/view/InputDevice;I)V

    .line 543
    .line 544
    .line 545
    :cond_18
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_19

    .line 550
    .line 551
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {p0, v0, v2, v9}, LM5/c;->d(ILandroid/view/InputDevice;I)V

    .line 560
    .line 561
    .line 562
    :cond_19
    const/4 v0, 0x4

    .line 563
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_1a

    .line 568
    .line 569
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-virtual {p0, v2, v5, v0}, LM5/c;->d(ILandroid/view/InputDevice;I)V

    .line 578
    .line 579
    .line 580
    :cond_1a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    new-instance v2, Landroid/graphics/PointF;

    .line 589
    .line 590
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    invoke-direct {v2, v5, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v10, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    :cond_1b
    :goto_a
    if-eqz v4, :cond_1d

    .line 605
    .line 606
    :cond_1c
    return v3

    .line 607
    :cond_1d
    :goto_b
    return v1
.end method

.method public final d(ILandroid/view/InputDevice;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LM5/c;->b:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Ljava/util/Set;

    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Ljava/util/Set;

    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, LM5/c;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lf9/S3;

    .line 85
    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    invoke-static {p2}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 89
    .line 90
    .line 91
    :cond_1
    const/16 v1, 0xb

    .line 92
    .line 93
    invoke-virtual {v0, p3, v1}, Lf9/S3;->a(II)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-void
.end method

.method public final e(ILandroid/view/InputDevice;I)V
    .locals 2

    .line 1
    iget-object v0, p0, LM5/c;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/Set;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, LM5/c;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lf9/S3;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 43
    .line 44
    .line 45
    :cond_1
    const/16 v1, 0xc

    .line 46
    .line 47
    invoke-virtual {v0, p3, v1}, Lf9/S3;->a(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method
