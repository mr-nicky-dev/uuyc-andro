.class public final Lbb/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Li4/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lt4/p;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbg/b;Lt4/p;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbb/f;->a:I

    const-string v0, "resource"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lbb/f;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lbb/f;->b:Lt4/p;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lt4/p;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbb/f;->a:I

    iput-object p1, p0, Lbb/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbb/f;->b:Lt4/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LEe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p1, p0, Lbb/f;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lbb/f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lbb/f;->b:Lt4/p;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    sget-object p1, Ly4/l;->a:[Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    instance-of p1, v3, Landroid/graphics/drawable/VectorDrawable;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    instance-of p1, v3, Lu3/q;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move p1, v1

    .line 29
    :goto_1
    new-instance v2, Li4/e;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-static {v4}, Lt4/k;->a(Lt4/p;)Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v4, Lt4/p;->b:Lu4/i;

    .line 38
    .line 39
    iget-object v7, v4, Lt4/p;->c:Lu4/g;

    .line 40
    .line 41
    iget-object v8, v4, Lt4/p;->d:Lu4/d;

    .line 42
    .line 43
    sget-object v9, Lu4/d;->b:Lu4/d;

    .line 44
    .line 45
    if-ne v8, v9, :cond_2

    .line 46
    .line 47
    move v0, v1

    .line 48
    :cond_2
    invoke-static {v3, v5, v6, v7, v0}, LZ4/a;->r(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lu4/i;Lu4/g;Z)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v4, Lt4/p;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 59
    .line 60
    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-static {v3}, Ld4/n;->c(Landroid/graphics/drawable/Drawable;)Ld4/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lg4/h;->b:Lg4/h;

    .line 68
    .line 69
    invoke-direct {v2, v0, p1, v1}, Li4/e;-><init>(Ld4/k;ZLg4/h;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_0
    new-instance p1, Li4/f;

    .line 74
    .line 75
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    new-instance v0, LV5/a;

    .line 78
    .line 79
    invoke-direct {v0, v3, v1}, LV5/a;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, LUf/b;->c(LUf/G;)LUf/B;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, v4, Lt4/p;->f:LUf/p;

    .line 87
    .line 88
    new-instance v4, Lg4/f;

    .line 89
    .line 90
    invoke-direct {v4, v3}, Lg4/f;-><init>(Ljava/nio/ByteBuffer;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lg4/s;

    .line 94
    .line 95
    invoke-direct {v3, v0, v1, v4}, Lg4/s;-><init>(LUf/l;LUf/p;Lhe/c;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lg4/h;->b:Lg4/h;

    .line 99
    .line 100
    invoke-direct {p1, v3, v2, v0}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_1
    new-instance p1, LUf/j;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    check-cast v3, [B

    .line 110
    .line 111
    invoke-virtual {p1, v3}, LUf/j;->write([B)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v4, Lt4/p;->f:LUf/p;

    .line 115
    .line 116
    invoke-static {p1, v0}, Li1/c;->c(LUf/l;LUf/p;)Lg4/s;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object v0, Lg4/h;->b:Lg4/h;

    .line 121
    .line 122
    new-instance v1, Li4/f;

    .line 123
    .line 124
    invoke-direct {v1, p1, v2, v0}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_2
    new-instance p1, Li4/e;

    .line 129
    .line 130
    check-cast v3, Landroid/graphics/Bitmap;

    .line 131
    .line 132
    iget-object v1, v4, Lt4/p;->a:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 139
    .line 140
    invoke-direct {v2, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Ld4/n;->c(Landroid/graphics/drawable/Drawable;)Ld4/k;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v2, Lg4/h;->b:Lg4/h;

    .line 148
    .line 149
    invoke-direct {p1, v1, v0, v2}, Li4/e;-><init>(Ld4/k;ZLg4/h;)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_3
    check-cast v3, Lbg/b;

    .line 154
    .line 155
    iget-object p1, v3, Lbg/b;->b:Ljava/util/Set;

    .line 156
    .line 157
    check-cast p1, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-static {p1}, Lze/l;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lbg/c;

    .line 164
    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    iget-object p1, p1, Lbg/c;->b:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move-object p1, v2

    .line 171
    :goto_2
    if-eqz p1, :cond_6

    .line 172
    .line 173
    new-instance v0, LUf/j;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 179
    .line 180
    invoke-static {p1}, Lha/f;->e(Ljava/lang/String;)LUf/B;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :try_start_0
    invoke-virtual {v0, v1}, LUf/j;->S(LUf/G;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    new-instance v3, Ljava/lang/Long;

    .line 189
    .line 190
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 191
    .line 192
    .line 193
    :try_start_1
    invoke-virtual {v1}, LUf/B;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    .line 196
    move-object v1, v2

    .line 197
    goto :goto_4

    .line 198
    :catchall_0
    move-exception v1

    .line 199
    goto :goto_4

    .line 200
    :catchall_1
    move-exception v3

    .line 201
    :try_start_2
    invoke-virtual {v1}, LUf/B;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catchall_2
    move-exception v1

    .line 206
    invoke-static {v3, v1}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    move-object v1, v3

    .line 210
    :goto_4
    if-nez v1, :cond_5

    .line 211
    .line 212
    iget-wide v5, v0, LUf/j;->b:J

    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v3, "fetch path="

    .line 217
    .line 218
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string p1, ", size="

    .line 225
    .line 226
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string v1, "message"

    .line 237
    .line 238
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance p1, Li4/f;

    .line 242
    .line 243
    iget-object v1, v4, Lt4/p;->f:LUf/p;

    .line 244
    .line 245
    invoke-static {v0, v1}, Li1/c;->c(LUf/l;LUf/p;)Lg4/s;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sget-object v1, Lg4/h;->c:Lg4/h;

    .line 250
    .line 251
    invoke-direct {p1, v0, v2, v1}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :cond_5
    throw v1

    .line 256
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v1, "DrawableResource has no resourceItemPath: "

    .line 261
    .line 262
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p1

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
