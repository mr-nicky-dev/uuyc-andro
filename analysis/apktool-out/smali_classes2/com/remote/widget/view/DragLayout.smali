.class public Lcom/remote/widget/view/DragLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation runtime Lye/c;
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:F

.field public d:F

.field public e:Z

.field public f:J

.field public g:Ljava/lang/Integer;

.field public h:LNe/d;


# virtual methods
.method public c(F)F
    .locals 0

    .line 1
    return p1
.end method

.method public d(F)F
    .locals 0

    .line 1
    return p1
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public getLongDownDelta()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    return-wide v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    if-eqz p1, :cond_13

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/remote/widget/view/DragLayout;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_c

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v0, v4, :cond_5

    .line 25
    .line 26
    const/4 v4, 0x5

    .line 27
    if-eq v0, v4, :cond_c

    .line 28
    .line 29
    if-eq v0, v3, :cond_5

    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v3, p0, Lcom/remote/widget/view/DragLayout;->g:Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eq v0, v3, :cond_3

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget v2, p0, Lcom/remote/widget/view/DragLayout;->c:F

    .line 75
    .line 76
    sub-float/2addr v0, v2

    .line 77
    iget v2, p0, Lcom/remote/widget/view/DragLayout;->d:F

    .line 78
    .line 79
    sub-float/2addr p1, v2

    .line 80
    iget-boolean v2, p0, Lcom/remote/widget/view/DragLayout;->e:Z

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    mul-float v2, v0, v0

    .line 85
    .line 86
    mul-float v3, p1, p1

    .line 87
    .line 88
    add-float/2addr v3, v2

    .line 89
    iget v2, p0, Lcom/remote/widget/view/DragLayout;->b:I

    .line 90
    .line 91
    mul-int/2addr v2, v2

    .line 92
    int-to-float v2, v2

    .line 93
    cmpl-float v2, v3, v2

    .line 94
    .line 95
    if-lez v2, :cond_4

    .line 96
    .line 97
    iput-boolean v1, p0, Lcom/remote/widget/view/DragLayout;->e:Z

    .line 98
    .line 99
    iget-object v2, p0, Lcom/remote/widget/view/DragLayout;->h:LNe/d;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v2, v3}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-boolean v2, p0, Lcom/remote/widget/view/DragLayout;->e:Z

    .line 109
    .line 110
    if-eqz v2, :cond_12

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-float/2addr v2, v0

    .line 117
    invoke-virtual {p0, v2}, Lcom/remote/widget/view/DragLayout;->c(F)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    add-float/2addr v0, p1

    .line 129
    invoke-virtual {p0, v0}, Lcom/remote/widget/view/DragLayout;->d(F)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/remote/widget/view/DragLayout;->e()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 146
    .line 147
    .line 148
    return v1

    .line 149
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ne v0, v3, :cond_7

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object v3, p0, Lcom/remote/widget/view/DragLayout;->g:Ljava/lang/Integer;

    .line 164
    .line 165
    if-nez v3, :cond_6

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eq v0, v3, :cond_8

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_7
    iget-object v0, p0, Lcom/remote/widget/view/DragLayout;->g:Ljava/lang/Integer;

    .line 178
    .line 179
    if-nez v0, :cond_8

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_8
    iget-boolean v0, p0, Lcom/remote/widget/view/DragLayout;->e:Z

    .line 184
    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    iput-boolean v2, p0, Lcom/remote/widget/view/DragLayout;->e:Z

    .line 188
    .line 189
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Lcom/remote/widget/view/DragLayout;->h:LNe/d;

    .line 193
    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    iget-boolean v4, p0, Lcom/remote/widget/view/DragLayout;->e:Z

    .line 197
    .line 198
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v3, v4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_9
    iget-wide v3, p0, Lcom/remote/widget/view/DragLayout;->f:J

    .line 206
    .line 207
    const-wide/16 v5, -0x1

    .line 208
    .line 209
    cmp-long v3, v3, v5

    .line 210
    .line 211
    if-eqz v3, :cond_a

    .line 212
    .line 213
    iput-wide v5, p0, Lcom/remote/widget/view/DragLayout;->f:J

    .line 214
    .line 215
    :cond_a
    iget-object v3, p0, Lcom/remote/widget/view/DragLayout;->g:Ljava/lang/Integer;

    .line 216
    .line 217
    if-eqz v3, :cond_b

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    iput-object v3, p0, Lcom/remote/widget/view/DragLayout;->g:Ljava/lang/Integer;

    .line 221
    .line 222
    :cond_b
    if-nez v0, :cond_12

    .line 223
    .line 224
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_11

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_c
    iget-object v0, p0, Lcom/remote/widget/view/DragLayout;->g:Ljava/lang/Integer;

    .line 233
    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lcom/remote/widget/view/DragLayout;->g:Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iput v0, p0, Lcom/remote/widget/view/DragLayout;->c:F

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iput v0, p0, Lcom/remote/widget/view/DragLayout;->d:F

    .line 273
    .line 274
    iput-boolean v2, p0, Lcom/remote/widget/view/DragLayout;->e:Z

    .line 275
    .line 276
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_12

    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    int-to-float v3, v3

    .line 303
    cmpg-float v3, v0, v3

    .line 304
    .line 305
    if-gez v3, :cond_e

    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    sub-int/2addr v3, v4

    .line 317
    int-to-float v3, v3

    .line 318
    cmpl-float v0, v0, v3

    .line 319
    .line 320
    if-lez v0, :cond_f

    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    int-to-float v0, v0

    .line 328
    cmpg-float v0, p1, v0

    .line 329
    .line 330
    if-gez v0, :cond_10

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    sub-int/2addr v0, v3

    .line 342
    int-to-float v0, v0

    .line 343
    cmpl-float p1, p1, v0

    .line 344
    .line 345
    if-lez p1, :cond_12

    .line 346
    .line 347
    :cond_11
    :goto_0
    return v2

    .line 348
    :cond_12
    :goto_1
    return v1

    .line 349
    :cond_13
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    return p1
.end method

.method public final setEnableDrag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/remote/widget/view/DragLayout;->a:Z

    .line 2
    .line 3
    return-void
.end method
