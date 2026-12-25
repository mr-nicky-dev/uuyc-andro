.class public Lcom/xuexiang/xupdate/service/DownloadService;
.super Landroid/app/Service;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static c:Z = false


# instance fields
.field public a:Landroid/app/NotificationManager;

.field public b:Lj2/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/xuexiang/xupdate/service/DownloadService;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-static {p1}, LU3/f;->Q(Ljava/io/File;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/high16 v1, 0x8000000

    .line 7
    .line 8
    invoke-static {p0, v0, p1, v1}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->hookIntentGetActivity(Landroid/content/Context;ILandroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, p0, v0, p1, v1}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->hookPendingIntentGetActivity(Landroid/app/PendingIntent;Landroid/content/Context;ILandroid/content/Intent;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/xuexiang/xupdate/service/DownloadService;->b()Lj2/p;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 29
    .line 30
    iput-object v2, p1, Lj2/p;->g:Landroid/app/PendingIntent;

    .line 31
    .line 32
    invoke-static {p0}, Landroid/support/v4/media/session/f;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lj2/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p1, Lj2/p;->e:Ljava/lang/CharSequence;

    .line 41
    .line 42
    const v1, 0x7f1407ad

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lj2/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p1, Lj2/p;->f:Ljava/lang/CharSequence;

    .line 54
    .line 55
    iput v0, p1, Lj2/p;->l:I

    .line 56
    .line 57
    iput v0, p1, Lj2/p;->m:I

    .line 58
    .line 59
    iget-object p1, p1, Lj2/p;->r:Landroid/app/Notification;

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    iput v0, p1, Landroid/app/Notification;->defaults:I

    .line 63
    .line 64
    iget v0, p1, Landroid/app/Notification;->flags:I

    .line 65
    .line 66
    or-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iput v0, p1, Landroid/app/Notification;->flags:I

    .line 69
    .line 70
    iget-object p1, p0, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 71
    .line 72
    invoke-virtual {p1}, Lj2/p;->a()Landroid/app/Notification;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 v0, 0x10

    .line 77
    .line 78
    iput v0, p1, Landroid/app/Notification;->flags:I

    .line 79
    .line 80
    iget-object p0, p0, Lcom/xuexiang/xupdate/service/DownloadService;->a:Landroid/app/NotificationManager;

    .line 81
    .line 82
    const/16 v0, 0x3e8

    .line 83
    .line 84
    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0, p1}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final b()Lj2/p;
    .locals 13

    .line 1
    new-instance v0, Lj2/p;

    .line 2
    .line 3
    const-string v1, "xupdate_channel_id"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lj2/p;-><init>(Landroid/app/Service;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f1407c3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lj2/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lj2/p;->e:Ljava/lang/CharSequence;

    .line 20
    .line 21
    const v1, 0x7f1407ac

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lj2/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lj2/p;->f:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iget-object v1, v0, Lj2/p;->r:Landroid/app/Notification;

    .line 35
    .line 36
    const v2, 0x7f08044c

    .line 37
    .line 38
    .line 39
    iput v2, v1, Landroid/app/Notification;->icon:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    move-object v4, v3

    .line 61
    :goto_0
    if-eqz v4, :cond_0

    .line 62
    .line 63
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move-object v4, v3

    .line 75
    :goto_1
    instance-of v5, v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    move-object v5, v4

    .line 81
    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    goto :goto_6

    .line 94
    :cond_1
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/4 v7, -0x1

    .line 99
    if-lez v5, :cond_4

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-gtz v5, :cond_2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eq v9, v7, :cond_3

    .line 121
    .line 122
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 126
    .line 127
    :goto_2
    invoke-static {v5, v8, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    goto :goto_5

    .line 132
    :cond_4
    :goto_3
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eq v5, v7, :cond_5

    .line 137
    .line 138
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 142
    .line 143
    :goto_4
    invoke-static {v6, v6, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :goto_5
    new-instance v7, Landroid/graphics/Canvas;

    .line 148
    .line 149
    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-virtual {v4, v2, v2, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 164
    .line 165
    .line 166
    move-object v4, v5

    .line 167
    :goto_6
    if-nez v4, :cond_6

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 172
    .line 173
    const/16 v7, 0x1b

    .line 174
    .line 175
    if-lt v5, v7, :cond_7

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    iget-object v5, v0, Lj2/p;->a:Landroid/app/Service;

    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const v7, 0x7f07005c

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    const v8, 0x7f07005b

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-gt v8, v7, :cond_8

    .line 203
    .line 204
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-gt v8, v5, :cond_8

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_8
    int-to-double v7, v7

    .line 212
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    int-to-double v9, v9

    .line 221
    div-double/2addr v7, v9

    .line 222
    int-to-double v9, v5

    .line 223
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    int-to-double v11, v5

    .line 232
    div-double/2addr v9, v11

    .line 233
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    int-to-double v9, v5

    .line 242
    mul-double/2addr v9, v7

    .line 243
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    double-to-int v5, v9

    .line 248
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    int-to-double v9, v9

    .line 253
    mul-double/2addr v9, v7

    .line 254
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 255
    .line 256
    .line 257
    move-result-wide v7

    .line 258
    double-to-int v7, v7

    .line 259
    invoke-static {v4, v5, v7, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    :goto_7
    sget-object v5, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance v5, Landroidx/core/graphics/drawable/IconCompat;

    .line 269
    .line 270
    invoke-direct {v5}, Landroidx/versionedparcelable/CustomVersionedParcelable;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v3, v5, Landroidx/core/graphics/drawable/IconCompat;->c:[B

    .line 274
    .line 275
    iput-object v3, v5, Landroidx/core/graphics/drawable/IconCompat;->d:Landroid/os/Parcelable;

    .line 276
    .line 277
    iput v2, v5, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 278
    .line 279
    iput v2, v5, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 280
    .line 281
    iput-object v3, v5, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 282
    .line 283
    sget-object v2, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 284
    .line 285
    iput-object v2, v5, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 286
    .line 287
    iput-object v3, v5, Landroidx/core/graphics/drawable/IconCompat;->i:Ljava/lang/String;

    .line 288
    .line 289
    iput v6, v5, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 290
    .line 291
    iput-object v4, v5, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v3, v5

    .line 294
    :goto_8
    iput-object v3, v0, Lj2/p;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 295
    .line 296
    const/4 v2, 0x2

    .line 297
    invoke-virtual {v0, v2, v6}, Lj2/p;->c(IZ)V

    .line 298
    .line 299
    .line 300
    const/16 v2, 0x10

    .line 301
    .line 302
    invoke-virtual {v0, v2, v6}, Lj2/p;->c(IZ)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    iput-wide v2, v1, Landroid/app/Notification;->when:J

    .line 310
    .line 311
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Landroid/support/v4/media/session/f;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lj2/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lj2/p;->e:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {p1}, Lj2/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lj2/p;->f:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 22
    .line 23
    invoke-virtual {p1}, Lj2/p;->a()Landroid/app/Notification;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    iput v0, p1, Landroid/app/Notification;->flags:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/xuexiang/xupdate/service/DownloadService;->a:Landroid/app/NotificationManager;

    .line 32
    .line 33
    const/16 v1, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    sput-boolean p1, Lcom/xuexiang/xupdate/service/DownloadService;->c:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    sput-boolean p1, Lcom/xuexiang/xupdate/service/DownloadService;->c:Z

    .line 3
    .line 4
    new-instance p1, Lue/a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lue/a;-><init>(Lcom/xuexiang/xupdate/service/DownloadService;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "notification"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/NotificationManager;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/xuexiang/xupdate/service/DownloadService;->a:Landroid/app/NotificationManager;

    .line 13
    .line 14
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xuexiang/xupdate/service/DownloadService;->a:Landroid/app/NotificationManager;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/xuexiang/xupdate/service/DownloadService;->c:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
