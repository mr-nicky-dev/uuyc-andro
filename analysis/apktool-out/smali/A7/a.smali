.class public final synthetic LA7/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA7/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, LA7/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/util/Size;

    .line 7
    .line 8
    check-cast p2, Landroid/util/Size;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v2, p1

    .line 20
    mul-long/2addr v0, v2

    .line 21
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v2, p1

    .line 26
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-long p1, p1

    .line 31
    mul-long/2addr v2, p1

    .line 32
    sub-long/2addr v0, v2

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :pswitch_0
    check-cast p1, [B

    .line 39
    .line 40
    check-cast p2, [B

    .line 41
    .line 42
    array-length v0, p1

    .line 43
    array-length v1, p2

    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    array-length p1, p1

    .line 47
    array-length p2, p2

    .line 48
    sub-int/2addr p1, p2

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    move v1, v0

    .line 52
    :goto_0
    array-length v2, p1

    .line 53
    if-ge v1, v2, :cond_2

    .line 54
    .line 55
    aget-byte v2, p1, v1

    .line 56
    .line 57
    aget-byte v3, p2, v1

    .line 58
    .line 59
    if-eq v2, v3, :cond_1

    .line 60
    .line 61
    sub-int p1, v2, v3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move p1, v0

    .line 68
    :goto_1
    return p1

    .line 69
    :pswitch_1
    check-cast p1, Lq1/H;

    .line 70
    .line 71
    check-cast p2, Lq1/H;

    .line 72
    .line 73
    invoke-virtual {p1}, Lq1/H;->J()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p2}, Lq1/H;->J()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    cmpg-float v0, v0, v1

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lq1/H;->G()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p2}, Lq1/H;->G()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p1, p2}, LQe/k;->f(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {p1}, Lq1/H;->J()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p2}, Lq1/H;->J()F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    :goto_2
    return p1

    .line 111
    :pswitch_2
    check-cast p1, Lm0/D;

    .line 112
    .line 113
    check-cast p2, Lm0/D;

    .line 114
    .line 115
    invoke-interface {p1}, Lm0/D;->getIndex()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-interface {p2}, Lm0/D;->getIndex()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-static {p1, p2}, LQe/k;->f(II)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    return p1

    .line 128
    :pswitch_3
    check-cast p1, Lm0/Y;

    .line 129
    .line 130
    check-cast p2, Lm0/Y;

    .line 131
    .line 132
    iget p2, p2, Lm0/Y;->a:I

    .line 133
    .line 134
    iget p1, p1, Lm0/Y;->a:I

    .line 135
    .line 136
    invoke-static {p2, p1}, LQe/k;->f(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    return p1

    .line 141
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 142
    .line 143
    check-cast p2, Ljava/io/File;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 150
    .line 151
    .line 152
    move-result-wide p1

    .line 153
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    return p1

    .line 158
    :pswitch_5
    check-cast p1, Lio/sentry/g0;

    .line 159
    .line 160
    check-cast p2, Lio/sentry/g0;

    .line 161
    .line 162
    if-ne p1, p2, :cond_4

    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    invoke-interface {p1}, Lio/sentry/g0;->x()Lio/sentry/G1;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {p2}, Lio/sentry/g0;->x()Lio/sentry/G1;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Lio/sentry/G1;->a(Lio/sentry/G1;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    move p1, v0

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-interface {p1}, Lio/sentry/g0;->r()Lio/sentry/A2;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object p1, p1, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 187
    .line 188
    invoke-virtual {p1}, Lio/sentry/D2;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p2}, Lio/sentry/g0;->r()Lio/sentry/A2;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget-object p2, p2, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 197
    .line 198
    invoke-virtual {p2}, Lio/sentry/D2;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    :goto_3
    return p1

    .line 207
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 208
    .line 209
    check-cast p2, Ljava/lang/String;

    .line 210
    .line 211
    const-string v0, ":"

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const/4 v1, 0x0

    .line 218
    aget-object p1, p1, v1

    .line 219
    .line 220
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    aget-object p2, p2, v1

    .line 229
    .line 230
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    sub-int/2addr p1, p2

    .line 235
    return p1

    .line 236
    :pswitch_7
    check-cast p1, LF0/O;

    .line 237
    .line 238
    check-cast p2, LF0/O;

    .line 239
    .line 240
    iget p1, p1, LF0/O;->b:I

    .line 241
    .line 242
    iget p2, p2, LF0/O;->b:I

    .line 243
    .line 244
    invoke-static {p1, p2}, LQe/k;->f(II)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    return p1

    .line 249
    :pswitch_8
    check-cast p1, LD/c;

    .line 250
    .line 251
    check-cast p2, LD/c;

    .line 252
    .line 253
    iget-object p1, p1, LD/c;->a:Ljava/lang/String;

    .line 254
    .line 255
    iget-object p2, p2, LD/c;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    return p1

    .line 262
    :pswitch_9
    check-cast p1, LAe/l;

    .line 263
    .line 264
    check-cast p2, LAe/l;

    .line 265
    .line 266
    iget-object v0, p1, LAe/l;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget-object p1, p1, LAe/l;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p1, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    sub-int/2addr v0, p1

    .line 283
    iget-object p1, p2, LAe/l;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    iget-object p2, p2, LAe/l;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p2, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    sub-int/2addr p1, p2

    .line 300
    sub-int/2addr v0, p1

    .line 301
    return v0

    .line 302
    :pswitch_a
    check-cast p1, LA7/b;

    .line 303
    .line 304
    check-cast p2, LA7/b;

    .line 305
    .line 306
    invoke-virtual {p2}, LA7/b;->b()I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    invoke-virtual {p1}, LA7/b;->b()I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    sub-int/2addr p2, p1

    .line 315
    return p2

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
