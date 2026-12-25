.class public final Landroidx/leanback/widget/L;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final f:Landroidx/leanback/widget/Q;


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroidx/leanback/widget/VerticalGridView;

.field public c:Landroidx/leanback/widget/VerticalGridView;

.field public d:Landroid/view/View;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/leanback/widget/Q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/leanback/widget/P;

    .line 7
    .line 8
    invoke-direct {v1}, Landroidx/leanback/widget/P;-><init>()V

    .line 9
    .line 10
    .line 11
    filled-new-array {v1}, [Landroidx/leanback/widget/P;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Landroidx/leanback/widget/Q;->a:[Landroidx/leanback/widget/P;

    .line 16
    .line 17
    sput-object v0, Landroidx/leanback/widget/L;->f:Landroidx/leanback/widget/Q;

    .line 18
    .line 19
    new-instance v1, Landroidx/leanback/widget/P;

    .line 20
    .line 21
    invoke-direct {v1}, Landroidx/leanback/widget/P;-><init>()V

    .line 22
    .line 23
    .line 24
    const v2, 0x7f0b02aa

    .line 25
    .line 26
    .line 27
    iput v2, v1, Landroidx/leanback/widget/P;->a:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Landroidx/leanback/widget/P;->e:Z

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput v3, v1, Landroidx/leanback/widget/P;->b:I

    .line 34
    .line 35
    iput-boolean v2, v1, Landroidx/leanback/widget/P;->d:Z

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Landroidx/leanback/widget/P;->a(F)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v1}, [Landroidx/leanback/widget/P;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Landroidx/leanback/widget/Q;->a:[Landroidx/leanback/widget/P;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LO2/a;->a:[I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x2d

    .line 16
    .line 17
    const/high16 v2, 0x42200000    # 40.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-boolean v1, p0, Landroidx/leanback/widget/L;->e:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const v1, 0x7f0e00b2

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v1, 0x7f0e00af

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    iput-object p1, p0, Landroidx/leanback/widget/L;->a:Landroid/view/ViewGroup;

    .line 42
    .line 43
    iget-boolean p2, p0, Landroidx/leanback/widget/L;->e:Z

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const p2, 0x7f0b02a4

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const p2, 0x7f0b02a3

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Landroidx/leanback/widget/L;->d:Landroid/view/View;

    .line 59
    .line 60
    iget-object p1, p0, Landroidx/leanback/widget/L;->a:Landroid/view/ViewGroup;

    .line 61
    .line 62
    instance-of p2, p1, Landroidx/leanback/widget/VerticalGridView;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    check-cast p1, Landroidx/leanback/widget/VerticalGridView;

    .line 67
    .line 68
    iput-object p1, p0, Landroidx/leanback/widget/L;->b:Landroidx/leanback/widget/VerticalGridView;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    iget-boolean p2, p0, Landroidx/leanback/widget/L;->e:Z

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    const p2, 0x7f0b02ac

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const p2, 0x7f0b02ab

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroidx/leanback/widget/VerticalGridView;

    .line 87
    .line 88
    iput-object p1, p0, Landroidx/leanback/widget/L;->b:Landroidx/leanback/widget/VerticalGridView;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignmentOffsetPercent(F)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Landroidx/leanback/widget/L;->b:Landroidx/leanback/widget/VerticalGridView;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignment(I)V

    .line 98
    .line 99
    .line 100
    iget-boolean p1, p0, Landroidx/leanback/widget/L;->e:Z

    .line 101
    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Landroidx/leanback/widget/L;->a:Landroid/view/ViewGroup;

    .line 105
    .line 106
    const p2, 0x7f0b02b1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroidx/leanback/widget/VerticalGridView;

    .line 114
    .line 115
    iput-object p1, p0, Landroidx/leanback/widget/L;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 116
    .line 117
    iget-object p1, p0, Landroidx/leanback/widget/L;->a:Landroid/view/ViewGroup;

    .line 118
    .line 119
    const p2, 0x7f0b02b2

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_3
    iget-object p1, p0, Landroidx/leanback/widget/L;->b:Landroidx/leanback/widget/VerticalGridView;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Landroidx/leanback/widget/L;->b:Landroidx/leanback/widget/VerticalGridView;

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Landroidx/leanback/widget/L;->a:Landroid/view/ViewGroup;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Landroid/util/TypedValue;

    .line 142
    .line 143
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 144
    .line 145
    .line 146
    const v0, 0x7f04027c

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v2, 0x1

    .line 154
    invoke-virtual {v1, v0, p2, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    .line 158
    .line 159
    .line 160
    const v0, 0x7f04027b

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, v0, p2, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    .line 171
    .line 172
    .line 173
    const v0, 0x7f040286

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v0, p2, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v1, p2, Landroid/util/TypedValue;->resourceId:I

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 190
    .line 191
    .line 192
    const v0, 0x7f040285

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v0, p2, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget v1, p2, Landroid/util/TypedValue;->resourceId:I

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 209
    .line 210
    .line 211
    const v0, 0x7f04027a

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1, v0, p2, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget v1, p2, Landroid/util/TypedValue;->resourceId:I

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 228
    .line 229
    .line 230
    const v0, 0x7f040289

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, v0, p2, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget v1, p2, Landroid/util/TypedValue;->resourceId:I

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 247
    .line 248
    .line 249
    const-string v0, "window"

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Landroid/view/WindowManager;

    .line 256
    .line 257
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const v1, 0x7f07011b

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1, p2, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const v1, 0x7f07010f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1, p2, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const v1, 0x7f07011a

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1, p2, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const v1, 0x7f07010e

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1, p2, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    .line 314
    .line 315
    .line 316
    invoke-static {p1}, Landroidx/leanback/widget/GuidanceStylingRelativeLayout;->a(Landroid/content/Context;)F

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Landroidx/leanback/widget/L;->d:Landroid/view/View;

    .line 320
    .line 321
    instance-of p2, p1, Landroidx/leanback/widget/GuidedActionsRelativeLayout;

    .line 322
    .line 323
    if-eqz p2, :cond_5

    .line 324
    .line 325
    check-cast p1, Landroidx/leanback/widget/GuidedActionsRelativeLayout;

    .line 326
    .line 327
    new-instance p2, Landroidx/leanback/widget/t;

    .line 328
    .line 329
    invoke-direct {p2, p0}, Landroidx/leanback/widget/t;-><init>(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iput-object p2, p1, Landroidx/leanback/widget/GuidedActionsRelativeLayout;->c:Landroidx/leanback/widget/t;

    .line 333
    .line 334
    :cond_5
    iget-object p1, p0, Landroidx/leanback/widget/L;->a:Landroid/view/ViewGroup;

    .line 335
    .line 336
    return-object p1

    .line 337
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 338
    .line 339
    const-string p2, "No ListView exists."

    .line 340
    .line 341
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw p1
.end method
