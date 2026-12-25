.class public abstract LH3/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static a(LF3/l;Landroidx/window/extensions/layout/FoldingFeature;)LF3/c;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    sget-object v0, LF3/b;->h:LF3/b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, LF3/b;->g:LF3/b;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v3, v2, :cond_3

    .line 22
    .line 23
    if-eq v3, v1, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    sget-object v1, LF3/b;->f:LF3/b;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    sget-object v1, LF3/b;->e:LF3/b;

    .line 30
    .line 31
    :goto_1
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "oemFeature.bounds"

    .line 36
    .line 37
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    if-gt v4, v6, :cond_9

    .line 49
    .line 50
    if-gt v5, v2, :cond_8

    .line 51
    .line 52
    iget-object p0, p0, LF3/l;->a:LE3/b;

    .line 53
    .line 54
    invoke-virtual {p0}, LE3/b;->a()Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sub-int/2addr v2, v5

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    sub-int v5, v6, v4

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    sub-int/2addr v6, v4

    .line 67
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v6, v4, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eq v2, v4, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v6, v4, :cond_6

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ge v2, v4, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v6, v4, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-ne v2, p0, :cond_7

    .line 104
    .line 105
    :goto_2
    const/4 p0, 0x0

    .line 106
    return-object p0

    .line 107
    :cond_7
    new-instance p0, LF3/c;

    .line 108
    .line 109
    new-instance v2, LE3/b;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, p1}, LE3/b;-><init>(Landroid/graphics/Rect;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v2, v0, v1}, LF3/c;-><init>(LE3/b;LF3/b;LF3/b;)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_8
    const-string p0, "top must be less than or equal to bottom, top: "

    .line 126
    .line 127
    const-string p1, ", bottom: "

    .line 128
    .line 129
    invoke-static {v5, v2, p0, p1}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_9
    const-string p0, "Left must be less than or equal to right, left: "

    .line 144
    .line 145
    const-string p1, ", right: "

    .line 146
    .line 147
    invoke-static {v4, v6, p0, p1}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method public static b(LF3/l;Landroidx/window/extensions/layout/WindowLayoutInfo;)LF3/k;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "info.displayFeatures"

    .line 6
    .line 7
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/window/extensions/layout/DisplayFeature;

    .line 32
    .line 33
    instance-of v2, v1, Landroidx/window/extensions/layout/FoldingFeature;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-string v2, "feature"

    .line 38
    .line 39
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Landroidx/window/extensions/layout/FoldingFeature;

    .line 43
    .line 44
    invoke-static {p0, v1}, LH3/e;->a(LF3/l;Landroidx/window/extensions/layout/FoldingFeature;)LF3/c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    :goto_1
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p0, LF3/k;

    .line 57
    .line 58
    invoke-direct {p0, v0}, LF3/k;-><init>(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)LF3/k;
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    if-lt v0, v2, :cond_a

    .line 8
    .line 9
    sget v3, LF3/m;->a:I

    .line 10
    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    const-class v0, Landroid/view/WindowManager;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/WindowManager;

    .line 20
    .line 21
    invoke-static {p0}, LC1/c;->j(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LC1/c;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1, v0}, Lv2/t0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lv2/t0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, LF3/l;

    .line 35
    .line 36
    invoke-static {p0}, LC1/c;->j(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, LC1/c;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v2, "wm.currentWindowMetrics.bounds"

    .line 45
    .line 46
    invoke-static {p0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, LE3/b;

    .line 50
    .line 51
    invoke-direct {v2, p0}, LE3/b;-><init>(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v0}, LF3/l;-><init>(LE3/b;Lv2/t0;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_0
    move-object v0, p0

    .line 60
    :goto_0
    instance-of v3, v0, Landroid/content/ContextWrapper;

    .line 61
    .line 62
    const-string v4, " is not a UiContext"

    .line 63
    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    instance-of v3, v0, Landroid/app/Activity;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    instance-of v5, v0, Landroid/inputmethodservice/InputMethodService;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v5, v0

    .line 77
    check-cast v5, Landroid/content/ContextWrapper;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-nez v6, :cond_8

    .line 84
    .line 85
    :goto_1
    if-eqz v3, :cond_3

    .line 86
    .line 87
    check-cast v0, Landroid/app/Activity;

    .line 88
    .line 89
    invoke-static {v0}, LF3/m;->a(Landroid/app/Activity;)LF3/l;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    instance-of v0, v0, Landroid/inputmethodservice/InputMethodService;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    const-string v0, "window"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 105
    .line 106
    invoke-static {p0, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast p0, Landroid/view/WindowManager;

    .line 110
    .line 111
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v0, "wm.defaultDisplay"

    .line 116
    .line 117
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroid/graphics/Point;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Landroid/graphics/Rect;

    .line 129
    .line 130
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 131
    .line 132
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-direct {p0, v4, v4, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 136
    .line 137
    .line 138
    new-instance v0, LF3/l;

    .line 139
    .line 140
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/16 v4, 0x22

    .line 143
    .line 144
    if-lt v3, v4, :cond_4

    .line 145
    .line 146
    new-instance v1, Lv2/i0;

    .line 147
    .line 148
    invoke-direct {v1}, Lv2/i0;-><init>()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    if-lt v3, v2, :cond_5

    .line 153
    .line 154
    new-instance v1, Lv2/h0;

    .line 155
    .line 156
    invoke-direct {v1}, Lv2/h0;-><init>()V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    if-lt v3, v1, :cond_6

    .line 161
    .line 162
    new-instance v1, Lv2/g0;

    .line 163
    .line 164
    invoke-direct {v1}, Lv2/g0;-><init>()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    new-instance v1, Lv2/f0;

    .line 169
    .line 170
    invoke-direct {v1}, Lv2/f0;-><init>()V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-virtual {v1}, Lv2/j0;->b()Lv2/t0;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v2, "Builder().build()"

    .line 178
    .line 179
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, LE3/b;

    .line 183
    .line 184
    invoke-direct {v2, p0}, LE3/b;-><init>(Landroid/graphics/Rect;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v0, v2, v1}, LF3/l;-><init>(LE3/b;Lv2/t0;)V

    .line 188
    .line 189
    .line 190
    move-object v1, v0

    .line 191
    :goto_3
    invoke-static {v1, p1}, LH3/e;->b(LF3/l;Landroidx/window/extensions/layout/WindowLayoutInfo;)LF3/k;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_8
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v3, "iterator.baseContext"

    .line 222
    .line 223
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v1, "Context "

    .line 233
    .line 234
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_a
    if-lt v0, v1, :cond_b

    .line 252
    .line 253
    instance-of v0, p0, Landroid/app/Activity;

    .line 254
    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    sget v0, LF3/m;->a:I

    .line 258
    .line 259
    check-cast p0, Landroid/app/Activity;

    .line 260
    .line 261
    invoke-static {p0}, LF3/m;->a(Landroid/app/Activity;)LF3/l;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0, p1}, LH3/e;->b(LF3/l;Landroidx/window/extensions/layout/WindowLayoutInfo;)LF3/k;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 271
    .line 272
    const-string p1, "Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q."

    .line 273
    .line 274
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0
.end method
