.class public final Lcom/remote/app/ui/view/ScreenSettingContainer;
.super Landroid/view/ViewGroup;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Z

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    add-int/2addr p1, p2

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 p4, 0x0

    .line 11
    :goto_0
    if-ge p4, p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int v2, p1, v0

    .line 34
    .line 35
    add-int/2addr v1, p3

    .line 36
    invoke-virtual {p5, p1, p3, v2, v1}, Landroid/view/View;->layout(IIII)V

    .line 37
    .line 38
    .line 39
    iget p5, p0, Lcom/remote/app/ui/view/ScreenSettingContainer;->b:I

    .line 40
    .line 41
    add-int/2addr v0, p5

    .line 42
    add-int/2addr v0, p1

    .line 43
    move p1, v0

    .line 44
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    const/16 v4, 0x8

    .line 13
    .line 14
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eq v6, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sget-object v2, Lha/s;->a:Lye/p;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "getContext(...)"

    .line 53
    .line 54
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lha/s;->b(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/16 v5, 0x35

    .line 66
    .line 67
    const/4 v6, 0x3

    .line 68
    const/16 v7, 0x44

    .line 69
    .line 70
    if-gt v3, v6, :cond_4

    .line 71
    .line 72
    const/16 v3, 0xc

    .line 73
    .line 74
    invoke-static {v3}, Lm5/e;->E(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput v3, p0, Lcom/remote/app/ui/view/ScreenSettingContainer;->b:I

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-static {v7}, Lm5/e;->E(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v5}, Lm5/e;->E(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int/lit8 v3, v3, -0x1

    .line 96
    .line 97
    iget v4, p0, Lcom/remote/app/ui/view/ScreenSettingContainer;->b:I

    .line 98
    .line 99
    mul-int/2addr v3, v4

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    add-int/2addr v4, v3

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-int/2addr v3, v4

    .line 110
    sub-int v3, v1, v3

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    div-int/2addr v3, v4

    .line 117
    :goto_2
    move v4, v1

    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_4
    if-eqz v2, :cond_5

    .line 121
    .line 122
    iget-boolean v3, p0, Lcom/remote/app/ui/view/ScreenSettingContainer;->a:Z

    .line 123
    .line 124
    if-nez v3, :cond_5

    .line 125
    .line 126
    invoke-static {v4}, Lm5/e;->E(I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iput v2, p0, Lcom/remote/app/ui/view/ScreenSettingContainer;->b:I

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/lit8 v2, v2, -0x1

    .line 137
    .line 138
    iget v3, p0, Lcom/remote/app/ui/view/ScreenSettingContainer;->b:I

    .line 139
    .line 140
    mul-int/2addr v2, v3

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    add-int/2addr v3, v2

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-int/2addr v2, v3

    .line 151
    sub-int v2, v1, v2

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    div-int v3, v2, v3

    .line 158
    .line 159
    invoke-static {v7}, Lm5/e;->E(I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    sub-int v3, v1, v3

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    sub-int/2addr v3, v8

    .line 175
    invoke-static {v4}, Lm5/e;->E(I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    invoke-static {v7}, Lm5/e;->E(I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    iget-boolean v2, p0, Lcom/remote/app/ui/view/ScreenSettingContainer;->a:Z

    .line 187
    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    invoke-static {v5}, Lm5/e;->E(I)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    const/16 v2, 0x4d

    .line 196
    .line 197
    invoke-static {v2}, Lm5/e;->E(I)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    :goto_3
    mul-int v5, v6, v4

    .line 202
    .line 203
    sub-int v5, v3, v5

    .line 204
    .line 205
    const/4 v7, 0x4

    .line 206
    div-int/2addr v5, v7

    .line 207
    if-le v5, v2, :cond_8

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    move v2, v5

    .line 211
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-le v5, v7, :cond_9

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_9
    mul-int/lit8 v4, v2, 0x4

    .line 219
    .line 220
    sub-int/2addr v3, v4

    .line 221
    div-int/lit8 v4, v3, 0x3

    .line 222
    .line 223
    :goto_5
    iput v4, p0, Lcom/remote/app/ui/view/ScreenSettingContainer;->b:I

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    mul-int/2addr v3, v2

    .line 230
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    add-int/lit8 v4, v4, -0x1

    .line 235
    .line 236
    iget v5, p0, Lcom/remote/app/ui/view/ScreenSettingContainer;->b:I

    .line 237
    .line 238
    mul-int/2addr v4, v5

    .line 239
    add-int/2addr v4, v3

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    add-int/2addr v3, v4

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    add-int/2addr v4, v3

    .line 250
    move v3, v2

    .line 251
    :goto_6
    const/high16 v5, 0x40000000    # 2.0f

    .line 252
    .line 253
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_a

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {v7, v3, v6}, Landroid/view/View;->measure(II)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_a
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-ne p1, v5, :cond_b

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_b
    move v1, v4

    .line 289
    :goto_8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-ne p1, v5, :cond_c

    .line 294
    .line 295
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    :cond_c
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method public final setLandscapeLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/remote/app/ui/view/ScreenSettingContainer;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
