.class public final LJ9/I;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:LZ9/Z;

.field public final e:LO8/E;

.field public final f:LYa/a;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/PointF;

.field public j:F

.field public k:F

.field public l:J

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Lbg/i;

.field public final s:LJ9/D;

.field public final t:LF5/b;


# direct methods
.method public constructor <init>(LZ9/Z;LO8/E;LYa/a;)V
    .locals 1

    .line 1
    const-string v0, "activityViewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "binding"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LJ9/I;->d:LZ9/Z;

    .line 15
    .line 16
    iput-object p2, p0, LJ9/I;->e:LO8/E;

    .line 17
    .line 18
    iput-object p3, p0, LJ9/I;->f:LYa/a;

    .line 19
    .line 20
    const-string p1, "GestureTouchPresenter"

    .line 21
    .line 22
    iput-object p1, p0, LJ9/I;->g:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LJ9/I;->h:Landroid/graphics/Rect;

    .line 30
    .line 31
    new-instance p1, Landroid/graphics/PointF;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, LJ9/I;->i:Landroid/graphics/PointF;

    .line 38
    .line 39
    const/16 p1, 0x1000

    .line 40
    .line 41
    iput p1, p0, LJ9/I;->m:I

    .line 42
    .line 43
    const/16 p1, 0xa

    .line 44
    .line 45
    iput p1, p0, LJ9/I;->n:I

    .line 46
    .line 47
    const/16 p1, 0x1001

    .line 48
    .line 49
    iput p1, p0, LJ9/I;->o:I

    .line 50
    .line 51
    const/16 p1, 0x1002

    .line 52
    .line 53
    iput p1, p0, LJ9/I;->p:I

    .line 54
    .line 55
    const/16 p1, 0x1a

    .line 56
    .line 57
    invoke-static {p1}, LD5/a;->D(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, LJ9/I;->q:I

    .line 62
    .line 63
    new-instance p1, Lbg/i;

    .line 64
    .line 65
    const/16 p2, 0x8

    .line 66
    .line 67
    invoke-direct {p1, p2, p0}, Lbg/i;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, LJ9/I;->r:Lbg/i;

    .line 71
    .line 72
    new-instance p1, LJ9/D;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-direct {p1, p2, p0}, LJ9/D;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, LJ9/I;->s:LJ9/D;

    .line 79
    .line 80
    sget-object p1, Lja/c;->a:LAe/q;

    .line 81
    .line 82
    invoke-static {}, Lja/c;->a()Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, LF5/b;

    .line 91
    .line 92
    const/4 p3, 0x2

    .line 93
    invoke-direct {p2, p0, p1, p3}, LF5/b;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, LJ9/I;->t:LF5/b;

    .line 97
    .line 98
    return-void
.end method

.method public static final l(LJ9/I;Landroid/view/MotionEvent;II)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "dispatch "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", "

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ltb/a;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, LJ9/I;->e:LO8/E;

    .line 35
    .line 36
    iget-object p0, p0, LO8/E;->m:Landroid/view/View;

    .line 37
    .line 38
    check-cast p0, Lcom/remote/app/ui/view/ScrollBallRollerView;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/remote/app/ui/view/ScrollBallRollerView;->getScrollBar()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    int-to-float p2, p2

    .line 61
    sub-float/2addr v5, p2

    .line 62
    const/16 p2, 0x18

    .line 63
    .line 64
    invoke-static {p2}, LD5/a;->D(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    int-to-float p2, p2

    .line 69
    sub-float/2addr v5, p2

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    int-to-float p3, p3

    .line 75
    sub-float v6, p2, p3

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static final m(LJ9/I;Landroid/graphics/PointF;)V
    .locals 8

    .line 1
    iget v0, p0, LJ9/I;->n:I

    .line 2
    .line 3
    iget-object v1, p0, LJ9/I;->e:LO8/E;

    .line 4
    .line 5
    iget-object v2, p0, LJ9/I;->g:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "move to target: "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, LJ9/I;->d:LZ9/Z;

    .line 25
    .line 26
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    iget v5, p1, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    invoke-static {v4, v5}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    iget-object v4, v1, LO8/E;->l:Landroid/view/ViewGroup;

    .line 40
    .line 41
    check-cast v4, Lcom/remote/widget/view/DragFrameLayout;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    cmpg-float v3, v3, v4

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-gtz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, v1, LO8/E;->l:Landroid/view/ViewGroup;

    .line 54
    .line 55
    check-cast v3, Lcom/remote/widget/view/DragFrameLayout;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    invoke-virtual {p0}, LJ9/I;->p()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    sub-float/2addr v3, v5

    .line 67
    iget-object v5, v1, LO8/E;->l:Landroid/view/ViewGroup;

    .line 68
    .line 69
    check-cast v5, Lcom/remote/widget/view/DragFrameLayout;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    int-to-float v5, v5

    .line 76
    iget v6, p1, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    sub-float/2addr v5, v6

    .line 79
    cmpl-float v6, v5, v3

    .line 80
    .line 81
    if-lez v6, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v3, v5

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    iget-object v5, v1, LO8/E;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    int-to-float v6, v6

    .line 97
    add-float/2addr v3, v6

    .line 98
    invoke-virtual {p0}, LJ9/I;->t()F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    cmpl-float v3, v3, v6

    .line 103
    .line 104
    if-ltz v3, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, LJ9/I;->t()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {p0}, LJ9/I;->q()F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    sub-float/2addr v3, v6

    .line 115
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    int-to-float v6, v6

    .line 120
    sub-float/2addr v3, v6

    .line 121
    invoke-virtual {p0}, LJ9/I;->t()F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    iget v7, p1, Landroid/graphics/PointF;->x:F

    .line 126
    .line 127
    sub-float/2addr v6, v7

    .line 128
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    int-to-float v5, v5

    .line 133
    sub-float/2addr v6, v5

    .line 134
    cmpg-float v5, v6, v3

    .line 135
    .line 136
    if-gez v5, :cond_2

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    move v3, v6

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    move v3, v4

    .line 142
    :goto_0
    iget v5, p1, Landroid/graphics/PointF;->y:F

    .line 143
    .line 144
    iget-object v6, v1, LO8/E;->l:Landroid/view/ViewGroup;

    .line 145
    .line 146
    check-cast v6, Lcom/remote/widget/view/DragFrameLayout;

    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    int-to-float v6, v6

    .line 153
    cmpg-float v5, v5, v6

    .line 154
    .line 155
    if-gtz v5, :cond_5

    .line 156
    .line 157
    iget-object v5, v1, LO8/E;->l:Landroid/view/ViewGroup;

    .line 158
    .line 159
    check-cast v5, Lcom/remote/widget/view/DragFrameLayout;

    .line 160
    .line 161
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    int-to-float v5, v5

    .line 166
    invoke-virtual {p0}, LJ9/I;->r()F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    sub-float/2addr v5, v6

    .line 171
    iget-object v1, v1, LO8/E;->l:Landroid/view/ViewGroup;

    .line 172
    .line 173
    check-cast v1, Lcom/remote/widget/view/DragFrameLayout;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-float v1, v1

    .line 180
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 181
    .line 182
    sub-float/2addr v1, p1

    .line 183
    cmpl-float p1, v1, v5

    .line 184
    .line 185
    if-lez p1, :cond_4

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move v5, v1

    .line 189
    goto :goto_1

    .line 190
    :cond_5
    iget v5, p1, Landroid/graphics/PointF;->y:F

    .line 191
    .line 192
    iget-object v1, v1, LO8/E;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    int-to-float v6, v6

    .line 201
    add-float/2addr v5, v6

    .line 202
    invoke-virtual {p0}, LJ9/I;->s()F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    cmpl-float v5, v5, v6

    .line 207
    .line 208
    if-ltz v5, :cond_7

    .line 209
    .line 210
    invoke-virtual {p0}, LJ9/I;->s()F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-virtual {p0}, LJ9/I;->n()F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    sub-float/2addr v5, v6

    .line 219
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    int-to-float v6, v6

    .line 224
    sub-float/2addr v5, v6

    .line 225
    invoke-virtual {p0}, LJ9/I;->s()F

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 230
    .line 231
    sub-float/2addr v6, p1

    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    int-to-float p1, p1

    .line 237
    sub-float/2addr v6, p1

    .line 238
    cmpg-float p1, v6, v5

    .line 239
    .line 240
    if-gez p1, :cond_6

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_6
    move v5, v6

    .line 244
    goto :goto_1

    .line 245
    :cond_7
    move v5, v4

    .line 246
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v1, "dragX "

    .line 249
    .line 250
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", dragY "

    .line 257
    .line 258
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {v2, p1}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    cmpg-float p1, v3, v4

    .line 272
    .line 273
    if-nez p1, :cond_8

    .line 274
    .line 275
    cmpg-float v1, v5, v4

    .line 276
    .line 277
    if-nez v1, :cond_8

    .line 278
    .line 279
    return-void

    .line 280
    :cond_8
    sget-object v1, Lic/a;->a:Lbg/d;

    .line 281
    .line 282
    new-instance v2, LS8/K;

    .line 283
    .line 284
    sget-object v6, LS8/C;->b:LS8/C;

    .line 285
    .line 286
    invoke-direct {v2, v3, v5, v6}, LS8/K;-><init>(FFLS8/C;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Landroid/graphics/PointF;

    .line 293
    .line 294
    invoke-direct {v1, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 295
    .line 296
    .line 297
    if-nez p1, :cond_9

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    div-float/2addr v3, p1

    .line 305
    int-to-float p1, v0

    .line 306
    mul-float/2addr v3, p1

    .line 307
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 308
    .line 309
    :goto_2
    cmpg-float p1, v5, v4

    .line 310
    .line 311
    if-nez p1, :cond_a

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_a
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    div-float/2addr v5, p1

    .line 319
    int-to-float p1, v0

    .line 320
    mul-float/2addr v5, p1

    .line 321
    iput v5, v1, Landroid/graphics/PointF;->y:F

    .line 322
    .line 323
    :goto_3
    iget-object p1, p0, LJ9/I;->t:LF5/b;

    .line 324
    .line 325
    iget p0, p0, LJ9/I;->m:I

    .line 326
    .line 327
    invoke-static {p1, p0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    const-wide/16 v0, 0x32

    .line 332
    .line 333
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 334
    .line 335
    .line 336
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, LJ9/I;->d:LZ9/Z;

    .line 2
    .line 3
    iget-object v1, v0, LZ9/Z;->I1:LAe/q;

    .line 4
    .line 5
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/lifecycle/C;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, LJ9/I;->e:LO8/E;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v2, LO8/E;->l:Landroid/view/ViewGroup;

    .line 26
    .line 27
    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    .line 28
    .line 29
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, LZ9/Z;->s0()Lkf/X;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, LO8/E;->l:Landroid/view/ViewGroup;

    .line 51
    .line 52
    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    .line 53
    .line 54
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, v0, LZ9/Z;->Y0:Landroidx/lifecycle/F;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/remote/proto/SecureDesktopState;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-boolean v0, v0, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 69
    .line 70
    if-ne v0, v3, :cond_2

    .line 71
    .line 72
    iget-object v0, v2, LO8/E;->l:Landroid/view/ViewGroup;

    .line 73
    .line 74
    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    .line 75
    .line 76
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v0, v2, LO8/E;->l:Landroid/view/ViewGroup;

    .line 81
    .line 82
    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    .line 83
    .line 84
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final B()V
    .locals 6

    .line 1
    iget-object v0, p0, LJ9/I;->d:LZ9/Z;

    .line 2
    .line 3
    iget-object v1, v0, LZ9/Z;->O:Lkf/Z;

    .line 4
    .line 5
    iget-object v0, v0, LZ9/Z;->r1:Landroidx/lifecycle/F;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, LJ9/I;->s:LJ9/D;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/lifecycle/C;->i(Landroidx/lifecycle/G;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, LJ9/I;->e:LO8/E;

    .line 25
    .line 26
    iget-object v3, v1, LO8/E;->k:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object v4, v1, LO8/E;->k:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v5, v1, LO8/E;->l:Landroid/view/ViewGroup;

    .line 31
    .line 32
    check-cast v5, Lcom/remote/widget/view/DragFrameLayout;

    .line 33
    .line 34
    invoke-static {v3}, Lda/o;->A(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, LO8/E;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    invoke-static {v3}, Lda/o;->p(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, LO8/E;->m:Landroid/view/View;

    .line 45
    .line 46
    check-cast v1, Lcom/remote/app/ui/view/ScrollBallRollerView;

    .line 47
    .line 48
    invoke-static {v1}, Lda/o;->p(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    sub-int/2addr v3, v5

    .line 80
    div-int/lit8 v3, v3, 0x2

    .line 81
    .line 82
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 92
    .line 93
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_2
    new-instance v0, LJ9/H;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-direct {v0, p0, v1}, LJ9/H;-><init>(LJ9/I;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbe/a;->c(Landroidx/lifecycle/n;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LJ9/I;->e:LO8/E;

    .line 10
    .line 11
    iget-object v1, v0, LO8/E;->l:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast v1, Lcom/remote/widget/view/DragFrameLayout;

    .line 14
    .line 15
    iget-object v2, p0, LJ9/I;->r:Lbg/i;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/remote/widget/view/DragFrameLayout;->setDragCallback(Lfe/f;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, LO8/E;->l:Landroid/view/ViewGroup;

    .line 21
    .line 22
    check-cast v1, Lcom/remote/widget/view/DragFrameLayout;

    .line 23
    .line 24
    new-instance v2, LJ9/C;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, LJ9/C;-><init>(LJ9/I;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/remote/widget/view/DragFrameLayout;->setGetDragLimitArea(LPe/d;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, LO8/E;->k:Landroid/widget/ImageView;

    .line 34
    .line 35
    new-instance v2, LJ9/C;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v2, p0, v3}, LJ9/C;-><init>(LJ9/I;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, LO8/E;->e:Landroid/view/View;

    .line 45
    .line 46
    check-cast v1, Landroid/widget/ImageView;

    .line 47
    .line 48
    new-instance v2, LJ9/C;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {v2, p0, v3}, LJ9/C;-><init>(LJ9/I;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, LO8/E;->f:Landroid/view/View;

    .line 58
    .line 59
    check-cast v1, Landroid/widget/ImageView;

    .line 60
    .line 61
    new-instance v2, LJ9/E;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, p0, v3}, LJ9/E;-><init>(LJ9/I;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, LO8/E;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Landroid/widget/ImageView;

    .line 73
    .line 74
    new-instance v2, LJ9/E;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v2, p0, v3}, LJ9/E;-><init>(LJ9/I;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, LO8/E;->d:Landroid/view/View;

    .line 84
    .line 85
    check-cast v1, Landroid/widget/ImageView;

    .line 86
    .line 87
    new-instance v2, LJ9/F;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, LO8/E;->g:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Landroid/widget/ImageView;

    .line 98
    .line 99
    new-instance v2, LJ9/E;

    .line 100
    .line 101
    const/4 v3, 0x2

    .line 102
    invoke-direct {v2, p0, v3}, LJ9/E;-><init>(LJ9/I;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, LO8/E;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Landroid/widget/ImageView;

    .line 111
    .line 112
    new-instance v2, LJ9/G;

    .line 113
    .line 114
    invoke-direct {v2, p0}, LJ9/G;-><init>(LJ9/I;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, LO8/E;->m:Landroid/view/View;

    .line 121
    .line 122
    check-cast v0, Lcom/remote/app/ui/view/ScrollBallRollerView;

    .line 123
    .line 124
    new-instance v1, Lj8/c;

    .line 125
    .line 126
    const/16 v2, 0x9

    .line 127
    .line 128
    invoke-direct {v1, v2, p0}, Lj8/c;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/view/ScrollBallRollerView;->setScrollRollerCallback(LS9/B;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, LJ9/I;->d:LZ9/Z;

    .line 135
    .line 136
    iget-object v1, v0, LZ9/Z;->L:Landroidx/lifecycle/F;

    .line 137
    .line 138
    new-instance v2, LJ9/C;

    .line 139
    .line 140
    const/4 v3, 0x3

    .line 141
    invoke-direct {v2, p0, v3}, LJ9/C;-><init>(LJ9/I;I)V

    .line 142
    .line 143
    .line 144
    new-instance v3, LC9/O;

    .line 145
    .line 146
    const/16 v4, 0xd

    .line 147
    .line 148
    invoke-direct {v3, v4, v2}, LC9/O;-><init>(ILPe/d;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, LI8/e;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x7

    .line 158
    invoke-direct {v1, p0, v2, v3}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v1}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, LZ9/Z;->I1:LAe/q;

    .line 165
    .line 166
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Landroidx/lifecycle/C;

    .line 171
    .line 172
    new-instance v2, LJ9/C;

    .line 173
    .line 174
    const/4 v3, 0x4

    .line 175
    invoke-direct {v2, p0, v3}, LJ9/C;-><init>(LJ9/I;I)V

    .line 176
    .line 177
    .line 178
    new-instance v3, LC9/O;

    .line 179
    .line 180
    invoke-direct {v3, v4, v2}, LC9/O;-><init>(ILPe/d;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, LZ9/Z;->Y0:Landroidx/lifecycle/F;

    .line 187
    .line 188
    new-instance v1, LJ9/C;

    .line 189
    .line 190
    const/4 v2, 0x5

    .line 191
    invoke-direct {v1, p0, v2}, LJ9/C;-><init>(LJ9/I;I)V

    .line 192
    .line 193
    .line 194
    new-instance v2, LC9/O;

    .line 195
    .line 196
    const/16 v3, 0xd

    .line 197
    .line 198
    invoke-direct {v2, v3, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, LJ9/I;->B()V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ9/I;->t:LF5/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lbe/a;->g()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n()F
    .locals 4

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    iget-object v1, p0, LJ9/I;->f:LYa/a;

    .line 4
    .line 5
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object v0, v1

    .line 9
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    check-cast v1, Lio/sentry/internal/debugmeta/c;

    .line 24
    .line 25
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-gtz v2, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    int-to-float v2, v2

    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v2, v3

    .line 46
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->q()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-float/2addr v1, v2

    .line 51
    :goto_0
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    add-float/2addr v0, v1

    .line 57
    :goto_1
    return v0
.end method

.method public final p()F
    .locals 3

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    iget-object v1, p0, LJ9/I;->f:LYa/a;

    .line 4
    .line 5
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v1, Lio/sentry/internal/debugmeta/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->r()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v0, v2

    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v0, v2

    .line 31
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->p()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-float/2addr v0, v1

    .line 36
    :goto_0
    return v0
.end method

.method public final q()F
    .locals 4

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    iget-object v1, p0, LJ9/I;->f:LYa/a;

    .line 4
    .line 5
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object v0, v1

    .line 9
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->r()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    check-cast v1, Lio/sentry/internal/debugmeta/c;

    .line 24
    .line 25
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-gtz v2, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->r()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    int-to-float v2, v2

    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v2, v3

    .line 46
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->p()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-float/2addr v1, v2

    .line 51
    :goto_0
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    add-float/2addr v0, v1

    .line 57
    :goto_1
    return v0
.end method

.method public final r()F
    .locals 3

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    iget-object v1, p0, LJ9/I;->f:LYa/a;

    .line 4
    .line 5
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v1, Lio/sentry/internal/debugmeta/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v0, v2

    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v0, v2

    .line 31
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->q()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-float/2addr v0, v1

    .line 36
    :goto_0
    return v0
.end method

.method public final s()F
    .locals 2

    .line 1
    iget-object v0, p0, LJ9/I;->e:LO8/E;

    .line 2
    .line 3
    iget-object v1, v0, LO8/E;->l:Landroid/view/ViewGroup;

    .line 4
    .line 5
    check-cast v1, Lcom/remote/widget/view/DragFrameLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v0, v0, LO8/E;->l:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr v1, v0

    .line 20
    int-to-float v0, v1

    .line 21
    return v0
.end method

.method public final t()F
    .locals 2

    .line 1
    iget-object v0, p0, LJ9/I;->e:LO8/E;

    .line 2
    .line 3
    iget-object v1, v0, LO8/E;->l:Landroid/view/ViewGroup;

    .line 4
    .line 5
    check-cast v1, Lcom/remote/widget/view/DragFrameLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v0, v0, LO8/E;->l:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr v1, v0

    .line 20
    int-to-float v0, v1

    .line 21
    return v0
.end method

.method public final u(Landroid/view/View;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, LJ9/I;->e:LO8/E;

    .line 10
    .line 11
    iget-object v2, v1, LO8/E;->l:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast v2, Lcom/remote/widget/view/DragFrameLayout;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v2, v3

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {p2, v3, v2}, Lw7/c;->n(III)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 30
    .line 31
    iget-object p2, v1, LO8/E;->l:Landroid/view/ViewGroup;

    .line 32
    .line 33
    check-cast p2, Lcom/remote/widget/view/DragFrameLayout;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr p2, v1

    .line 44
    invoke-static {p3, v3, p2}, Lw7/c;->n(III)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 55
    .line 56
    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public final x()V
    .locals 7

    .line 1
    const-string v0, "left_mouse"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, LJ9/I;->d:LZ9/Z;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LJ9/I;->e:LO8/E;

    .line 14
    .line 15
    iget-object v3, v0, LO8/E;->f:Landroid/view/View;

    .line 16
    .line 17
    check-cast v3, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Landroid/view/View;->setPressed(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, LO8/E;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    const v1, 0x7f080241

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    sget v0, LZa/a;->a:I

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-wide v3, p0, LJ9/I;->l:J

    .line 39
    .line 40
    sub-long/2addr v0, v3

    .line 41
    invoke-static {v0, v1}, LZa/a;->e(J)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string v0, "tag"

    .line 48
    .line 49
    iget-object v1, p0, LJ9/I;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "]["

    .line 57
    .line 58
    const-string v4, "]"

    .line 59
    .line 60
    const-string v5, "["

    .line 61
    .line 62
    invoke-static {v5, v0, v3, v1, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "click left mouse"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 72
    .line 73
    new-instance v1, LS8/k;

    .line 74
    .line 75
    new-instance v3, Landroid/graphics/PointF;

    .line 76
    .line 77
    iget-object v4, p0, LJ9/I;->i:Landroid/graphics/PointF;

    .line 78
    .line 79
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 80
    .line 81
    iget v6, v4, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    invoke-direct {v3, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v3}, LS8/k;-><init>(Landroid/graphics/PointF;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v2, LZ9/Z;->h1:Landroidx/lifecycle/F;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    iget v0, v4, Landroid/graphics/PointF;->x:F

    .line 107
    .line 108
    iget v1, v4, Landroid/graphics/PointF;->y:F

    .line 109
    .line 110
    invoke-virtual {v2, v0, v1}, LZ9/Z;->C0(FF)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    const-string v0, "middle_mouse"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, LJ9/I;->d:LZ9/Z;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LJ9/I;->e:LO8/E;

    .line 14
    .line 15
    iget-object v2, v0, LO8/E;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, LO8/E;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    const v1, 0x7f080241

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, LQc/b;

    .line 33
    .line 34
    const-string v1, "\u4e2d\u952e"

    .line 35
    .line 36
    const/16 v2, 0x1b

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, LQc/b;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, LQc/m;->a()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    const-string v0, "right_mouse"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, LJ9/I;->d:LZ9/Z;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LJ9/I;->e:LO8/E;

    .line 14
    .line 15
    iget-object v2, v0, LO8/E;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, LO8/E;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    const v1, 0x7f080241

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, LQc/b;

    .line 33
    .line 34
    const-string v1, "\u53f3\u952e"

    .line 35
    .line 36
    const/16 v2, 0x1b

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, LQc/b;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, LQc/m;->a()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
