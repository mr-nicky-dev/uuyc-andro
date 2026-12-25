.class public Lcom/alipay/sdk/m/y/e;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final k:Landroid/os/Handler;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ProgressBar;

.field public final e:Landroid/webkit/WebView;

.field public final f:LF5/m;

.field public g:LF5/n;

.field public h:LF5/o;

.field public i:LF5/p;

.field public final j:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/alipay/sdk/m/y/e;->k:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/alipay/sdk/app/H5PayActivity;LF5/m;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, LF5/i;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v4, v5, v0}, LF5/i;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lcom/alipay/sdk/m/y/e;->f:LF5/m;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    iput v6, v0, Lcom/alipay/sdk/m/y/e;->j:F

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const v8, -0xd000001

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 47
    .line 48
    .line 49
    const/16 v9, 0x10

    .line 50
    .line 51
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 52
    .line 53
    .line 54
    iget-boolean v2, v2, LF5/m;->a:Z

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    move v2, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 v2, 0x8

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lcom/alipay/sdk/m/y/e;->a:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcom/alipay/sdk/m/y/e;->a:Landroid/widget/ImageView;

    .line 76
    .line 77
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 78
    .line 79
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lcom/alipay/sdk/m/y/e;->a:Landroid/widget/ImageView;

    .line 83
    .line 84
    const-string v10, "iVBORw0KGgoAAAANSUhEUgAAAEgAAABIBAMAAACnw650AAAAFVBMVEUAAAARjusRkOkQjuoRkeoRj+oQjunya570AAAABnRSTlMAinWeSkk7CjRNAAAAZElEQVRIx+3MOw6AIBQF0YsrMDGx1obaLeGH/S9BQgkJ82rypp4ceTN1ilvyKizmZIAyU7FML0JVYig55BBAfQ2EU4V4CpZJ+2AiSj11C6rUoTannBpRn4W6xNQjLBSI2+TN0w/+3HT2wPClrQAAAABJRU5ErkJggg=="

    .line 85
    .line 86
    invoke-static {v1, v10}, LOf/l;->m(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcom/alipay/sdk/m/y/e;->a:Landroid/widget/ImageView;

    .line 94
    .line 95
    const/16 v10, 0xc

    .line 96
    .line 97
    invoke-virtual {v0, v10}, Lcom/alipay/sdk/m/y/e;->a(I)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-virtual {v0, v10}, Lcom/alipay/sdk/m/y/e;->a(I)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    invoke-virtual {v2, v11, v5, v12, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    .line 110
    const/4 v11, -0x2

    .line 111
    invoke-direct {v2, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    iget-object v12, v0, Lcom/alipay/sdk/m/y/e;->a:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v7, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Landroid/view/View;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    const v12, -0x262627

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 128
    .line 129
    .line 130
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Lcom/alipay/sdk/m/y/e;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    const/16 v14, 0x19

    .line 137
    .line 138
    invoke-virtual {v0, v14}, Lcom/alipay/sdk/m/y/e;->a(I)I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    iput-object v2, v0, Lcom/alipay/sdk/m/y/e;->b:Landroid/widget/TextView;

    .line 154
    .line 155
    const v12, -0xeeeeef

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Lcom/alipay/sdk/m/y/e;->b:Landroid/widget/TextView;

    .line 162
    .line 163
    const/high16 v12, 0x41880000    # 17.0f

    .line 164
    .line 165
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lcom/alipay/sdk/m/y/e;->b:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lcom/alipay/sdk/m/y/e;->b:Landroid/widget/TextView;

    .line 174
    .line 175
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 176
    .line 177
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 181
    .line 182
    const/4 v12, -0x1

    .line 183
    invoke-direct {v2, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 184
    .line 185
    .line 186
    const/16 v13, 0x11

    .line 187
    .line 188
    invoke-virtual {v0, v13}, Lcom/alipay/sdk/m/y/e;->a(I)I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v2, v13, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 193
    .line 194
    .line 195
    const/high16 v13, 0x3f800000    # 1.0f

    .line 196
    .line 197
    iput v13, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 198
    .line 199
    iget-object v13, v0, Lcom/alipay/sdk/m/y/e;->b:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {v7, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    iput-object v2, v0, Lcom/alipay/sdk/m/y/e;->c:Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lcom/alipay/sdk/m/y/e;->c:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Lcom/alipay/sdk/m/y/e;->c:Landroid/widget/ImageView;

    .line 220
    .line 221
    const-string v4, "iVBORw0KGgoAAAANSUhEUgAAAEgAAABICAMAAABiM0N1AAAAmVBMVEUAAAARj+oQjuoRkOsVk/AQj+oRjuoQj+oSkO3///8Rj+kRj+oQkOsTk+whm/8Qj+oRj+oQj+oSkus2p/8QjuoQj+oQj+oQj+oQj+oRj+oTkuwRj+oQj+oRj+oRj+oSkOsSkO0ZlfMbk+8XnPgQj+oRj+oQj+oQj+sSj+sRkOoSkescqv8Rj+oQj+oSj+sXku4Rj+kQjuoQjumXGBCVAAAAMnRSTlMAxPtPF8ry7CoB9npbGwe6lm0wBODazb1+aSejm5GEYjcTDwvls6uJc0g/CdWfRCF20AXrk5QAAAJqSURBVFjD7ZfXmpswEIUFphmDCxi3talurGvm/R8uYSDe5FNBwlzsxf6XmvFBmiaZ/PCdWDk9CWn61OhHCMAaXfoRAth7wx6EkMXnWyrho4yg4bDpquI8Jy78Q7eoj9cmUFijsaLM0JsD9CD0uQAa9aNdPuCFvbA7B9t/Becap8Pu6Q/2jcyH81VHc/WCHDQZXwbvtUhQ61iDlqadncU6Rp31yGkZIzOAu7AjtPpYGREzq/pY5DRFHS1siyO6HfkOKTrMjdb2qevV4zosK7MbkFY2LmYk55hL6juCIFWMOI2KGzblmho3b18EIbxL1hs6r5m2Q2WaEElwS3NW4xh6ZZJuzTtUsBKT4G0h35s4y1mNgkNoS6TZ8SKBXTZQGBNYdPTozXGYKoyLAmOasttjThT4xT6Ch+2qIjRhV9Ja3NC87Kyo5We1vCNEMW1T+j1VLZ9UhE54Q1DL52r5piJ0YxdegvWlHOwTu76uKkJX+MOTHno4YFSEbHYdhViojsLrCTg/MKnhKWaEYzvkZFM8aOkPH7iTSvoFZKD7jGEJbarkRaxQyOeWvGVIbsji152jK7TbDgRzcIuz7SGj89BFU8d30TqWeDtrILxyTkD1IXfvmHseuU3lVHDz607bw0f3xDqejm5ncd0j8VDwfoibRy8RcgTkWHBvocbDbMlJsQAkGnAOHwGy90kLmQY1Wkob07/GaCNRIzdoWK7/+6y/XkLDJCcynOGFuUrKIMuCMonNr9VpSOQoIxBgJ0SacGbzZNy4ICrkscvU2fpElYz+U3sd+aQThjfVmjNa5i15kLcojM3Gz8kP34jf4VaV3X55gNEAAAAASUVORK5CYII="

    .line 222
    .line 223
    invoke-static {v1, v4}, LOf/l;->m(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lcom/alipay/sdk/m/y/e;->c:Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-virtual {v0, v10}, Lcom/alipay/sdk/m/y/e;->a(I)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v0, v10}, Lcom/alipay/sdk/m/y/e;->a(I)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-virtual {v2, v4, v5, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 244
    .line 245
    invoke-direct {v2, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v0, Lcom/alipay/sdk/m/y/e;->c:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {v7, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 254
    .line 255
    const/16 v4, 0x30

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Lcom/alipay/sdk/m/y/e;->a(I)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-direct {v2, v12, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Landroid/widget/ProgressBar;

    .line 268
    .line 269
    const v4, 0x103001f

    .line 270
    .line 271
    .line 272
    invoke-direct {v2, v1, v3, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 273
    .line 274
    .line 275
    iput-object v2, v0, Lcom/alipay/sdk/m/y/e;->d:Landroid/widget/ProgressBar;

    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const v7, 0x108006c

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v0, Lcom/alipay/sdk/m/y/e;->d:Landroid/widget/ProgressBar;

    .line 292
    .line 293
    const/16 v4, 0x64

    .line 294
    .line 295
    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lcom/alipay/sdk/m/y/e;->d:Landroid/widget/ProgressBar;

    .line 299
    .line 300
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 301
    .line 302
    .line 303
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 304
    .line 305
    const/4 v4, 0x2

    .line 306
    invoke-virtual {v0, v4}, Lcom/alipay/sdk/m/y/e;->a(I)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-direct {v2, v12, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v0, Lcom/alipay/sdk/m/y/e;->d:Landroid/widget/ProgressBar;

    .line 314
    .line 315
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    const-string v2, "accessibilityTraversal"

    .line 319
    .line 320
    const-string v4, "accessibility"

    .line 321
    .line 322
    const-string v7, "searchBoxJavaBridge_"

    .line 323
    .line 324
    new-instance v8, Landroid/webkit/WebView;

    .line 325
    .line 326
    invoke-direct {v8, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    iput-object v8, v0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 330
    .line 331
    invoke-virtual {v8, v6}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 332
    .line 333
    .line 334
    iget-object v8, v0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 335
    .line 336
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v9}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-static {v9}, LH/b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    new-instance v10, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v11, "Android "

    .line 355
    .line 356
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-static {}, LU3/f;->K()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    iget-object v13, v13, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 381
    .line 382
    invoke-virtual {v13}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    invoke-static {v1}, LU3/f;->N(Landroid/content/Context;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    const-string v15, " ("

    .line 391
    .line 392
    const-string v12, ";"

    .line 393
    .line 394
    invoke-static {v15, v10, v12, v11, v12}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    const-string v11, ";;"

    .line 399
    .line 400
    const-string v12, ")(sdk android)"

    .line 401
    .line 402
    invoke-static {v10, v13, v11, v14, v12}, LZ/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v8, v0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 417
    .line 418
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    sget-object v9, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    .line 423
    .line 424
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v6}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v6}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 434
    .line 435
    .line 436
    sget-object v9, Landroid/webkit/WebSettings$TextSize;->NORMAL:Landroid/webkit/WebSettings$TextSize;

    .line 437
    .line 438
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setTextSize(Landroid/webkit/WebSettings$TextSize;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v5}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8, v5}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v5}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v6}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v6}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 463
    .line 464
    .line 465
    iget-object v5, v0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 466
    .line 467
    invoke-virtual {v5, v6}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 468
    .line 469
    .line 470
    iget-object v5, v0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 471
    .line 472
    new-instance v6, LF5/j;

    .line 473
    .line 474
    invoke-direct {v6, v1}, LF5/j;-><init>(Landroid/content/Context;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v6}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 478
    .line 479
    .line 480
    :try_start_0
    iget-object v1, v0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 481
    .line 482
    invoke-virtual {v1, v7}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 486
    .line 487
    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 493
    .line 494
    .line 495
    goto :goto_1

    .line 496
    :catch_0
    :try_start_1
    iget-object v1, v0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const-string v5, "removeJavascriptInterface"

    .line 503
    .line 504
    invoke-virtual {v1, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-eqz v1, :cond_1

    .line 509
    .line 510
    iget-object v3, v0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 511
    .line 512
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual {v1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    iget-object v3, v0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 520
    .line 521
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    iget-object v3, v0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 529
    .line 530
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 535
    .line 536
    .line 537
    :catchall_0
    :cond_1
    :goto_1
    iget-object v1, v0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 538
    .line 539
    sget v2, Lcom/alipay/sdk/m/y/c;->c:I

    .line 540
    .line 541
    if-eqz v1, :cond_2

    .line 542
    .line 543
    :try_start_2
    invoke-virtual {v1}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 544
    .line 545
    .line 546
    :catchall_1
    :cond_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 547
    .line 548
    const/4 v2, -0x1

    .line 549
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 553
    .line 554
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 555
    .line 556
    .line 557
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/alipay/sdk/m/y/e;->j:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    return p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/sensorsdata/analytics/android/sdk/jsbridge/JSHookAop;->loadUrl(Landroid/view/View;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/alipay/sdk/m/y/c;->c:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getBackButton()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/y/e;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgressbar()Landroid/widget/ProgressBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/y/e;->d:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefreshButton()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/y/e;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/y/e;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public setChromeProxy(LF5/n;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/alipay/sdk/m/y/e;->g:LF5/n;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, LF5/k;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0, p0}, LF5/k;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setWebClientProxy(LF5/o;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/alipay/sdk/m/y/e;->h:LF5/o;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, LF5/l;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0, p0}, LF5/l;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setWebEventProxy(LF5/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alipay/sdk/m/y/e;->i:LF5/p;

    .line 2
    .line 3
    return-void
.end method
