.class public final synthetic LB1/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LB1/y;->a:I

    iput p1, p0, LB1/y;->b:I

    iput p2, p0, LB1/y;->c:I

    iput-object p3, p0, LB1/y;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 2
    iput p4, p0, LB1/y;->a:I

    iput-object p1, p0, LB1/y;->d:Ljava/lang/Object;

    iput p2, p0, LB1/y;->b:I

    iput p3, p0, LB1/y;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, LB1/y;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget v2, p0, LB1/y;->c:I

    .line 6
    .line 7
    iget v3, p0, LB1/y;->b:I

    .line 8
    .line 9
    iget-object v4, p0, LB1/y;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, LNe/d;

    .line 15
    .line 16
    check-cast p1, Landroid/content/Context;

    .line 17
    .line 18
    const-string v0, "it"

    .line 19
    .line 20
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p1, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0xa

    .line 39
    .line 40
    invoke-static {v0, p1}, Lba/n;->I(Landroid/view/View;I)V

    .line 41
    .line 42
    .line 43
    const p1, 0x7f080125

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, LUd/Q;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p1, v1, v4}, LUd/Q;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMin(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    move-object v7, v4

    .line 74
    check-cast v7, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 75
    .line 76
    move-object v6, p1

    .line 77
    check-cast v6, Lcom/remote/widget/dialog/MessageDialog;

    .line 78
    .line 79
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 80
    .line 81
    const-string p1, "dialog"

    .line 82
    .line 83
    invoke-static {v6, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const p1, 0x7f140331

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, p1}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 90
    .line 91
    .line 92
    const p1, 0x7f140330

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "fromHtml(...)"

    .line 104
    .line 105
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v6, Lcom/remote/widget/dialog/MessageDialog;->x:Ljava/lang/CharSequence;

    .line 109
    .line 110
    new-instance p1, LAf/t;

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    iget v8, p0, LB1/y;->b:I

    .line 114
    .line 115
    invoke-direct {p1, v6, v7, v8, v0}, LAf/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    const v0, 0x7f140791

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v6, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 126
    .line 127
    iput-object p1, v6, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 128
    .line 129
    new-instance v5, LD9/C1;

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    iget v9, p0, LB1/y;->c:I

    .line 133
    .line 134
    invoke-direct/range {v5 .. v10}, LD9/C1;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 135
    .line 136
    .line 137
    const p1, 0x7f1401c5

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, v6, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v5, v6, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_1
    check-cast v4, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 150
    .line 151
    move-object v7, p1

    .line 152
    check-cast v7, Lcom/remote/widget/dialog/MessageDialog;

    .line 153
    .line 154
    const-string p1, "$this$show"

    .line 155
    .line 156
    invoke-static {v7, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v3}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v2}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 163
    .line 164
    .line 165
    new-instance p1, LA9/n;

    .line 166
    .line 167
    const/4 v0, 0x7

    .line 168
    invoke-direct {p1, v0, v4, v7}, LA9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const v0, 0x7f14064d

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, v7, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 179
    .line 180
    iput-object p1, v7, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 181
    .line 182
    new-instance v5, LB9/T;

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x1

    .line 186
    const/4 v6, 0x0

    .line 187
    const-class v8, Lcom/remote/widget/dialog/MessageDialog;

    .line 188
    .line 189
    const-string v9, "dismiss"

    .line 190
    .line 191
    const-string v10, "dismiss()V"

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    invoke-direct/range {v5 .. v13}, LB9/T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 195
    .line 196
    .line 197
    const p1, 0x7f14064c

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, v7, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v5, v7, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_2
    check-cast v4, LZ0/h;

    .line 210
    .line 211
    check-cast p1, LB1/B;

    .line 212
    .line 213
    iget-object v0, p1, LB1/B;->a:LB1/a;

    .line 214
    .line 215
    invoke-virtual {p1, v3}, LB1/B;->d(I)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {p1, v2}, LB1/B;->d(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iget-object v5, v0, LB1/a;->e:Ljava/lang/CharSequence;

    .line 224
    .line 225
    if-ltz v3, :cond_0

    .line 226
    .line 227
    if-gt v3, v2, :cond_0

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-gt v2, v6, :cond_0

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_0
    const-string v6, ") or end("

    .line 237
    .line 238
    const-string v7, ") is out of range [0.."

    .line 239
    .line 240
    const-string v8, "start("

    .line 241
    .line 242
    invoke-static {v3, v2, v8, v6, v7}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v5, "], or start > end!"

    .line 254
    .line 255
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v5}, LH1/a;->a(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_0
    new-instance v5, Landroid/graphics/Path;

    .line 266
    .line 267
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, LB1/a;->d:LC1/m;

    .line 271
    .line 272
    iget-object v6, v0, LC1/m;->f:Landroid/text/Layout;

    .line 273
    .line 274
    invoke-virtual {v6, v3, v2, v5}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 275
    .line 276
    .line 277
    iget v0, v0, LC1/m;->h:I

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    if-eqz v0, :cond_1

    .line 281
    .line 282
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_1

    .line 287
    .line 288
    int-to-float v0, v0

    .line 289
    invoke-virtual {v5, v2, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 290
    .line 291
    .line 292
    :cond_1
    iget p1, p1, LB1/B;->f:F

    .line 293
    .line 294
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    int-to-long v2, v0

    .line 299
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    int-to-long v6, p1

    .line 304
    const/16 p1, 0x20

    .line 305
    .line 306
    shl-long/2addr v2, p1

    .line 307
    const-wide v8, 0xffffffffL

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    and-long/2addr v6, v8

    .line 313
    or-long/2addr v2, v6

    .line 314
    new-instance v0, Landroid/graphics/Matrix;

    .line 315
    .line 316
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 317
    .line 318
    .line 319
    shr-long v6, v2, p1

    .line 320
    .line 321
    long-to-int p1, v6

    .line 322
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    and-long/2addr v2, v8

    .line 327
    long-to-int v2, v2

    .line 328
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {v0, p1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, v4, LZ0/h;->a:Landroid/graphics/Path;

    .line 339
    .line 340
    const-wide/16 v2, 0x0

    .line 341
    .line 342
    long-to-int v0, v2

    .line 343
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {p1, v5, v2, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 352
    .line 353
    .line 354
    return-object v1

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
