.class public final synthetic Lt9/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/a;

.field public final synthetic c:LPe/a;


# direct methods
.method public synthetic constructor <init>(LPe/a;LPe/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/w;->b:LPe/a;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/w;->c:LPe/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lt9/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Li0/p;

    .line 7
    .line 8
    check-cast p2, LF0/q;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const-string v0, "$this$CenterDialog"

    .line 17
    .line 18
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x11

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v1

    .line 32
    :goto_0
    and-int/2addr p3, v2

    .line 33
    invoke-virtual {p2, p3, p1}, LF0/q;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lt9/w;->b:LPe/a;

    .line 40
    .line 41
    iget-object p3, p0, Lt9/w;->c:LPe/a;

    .line 42
    .line 43
    invoke-static {p1, p3, p2, v1}, Lt9/r0;->Y(LPe/a;LPe/a;LF0/q;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p2}, LF0/q;->S()V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    check-cast p1, Li0/s;

    .line 54
    .line 55
    move-object v4, p2

    .line 56
    check-cast v4, LF0/q;

    .line 57
    .line 58
    check-cast p3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const-string p3, "$this$StatusPanel"

    .line 65
    .line 66
    invoke-static {p1, p3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    and-int/lit8 p1, p2, 0x11

    .line 70
    .line 71
    const/16 p3, 0x10

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    const/4 v1, 0x0

    .line 75
    if-eq p1, p3, :cond_2

    .line 76
    .line 77
    move p1, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move p1, v1

    .line 80
    :goto_2
    and-int/2addr p2, v0

    .line 81
    invoke-virtual {v4, p2, p1}, LF0/q;->P(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-static {v1, v4}, Lt9/r0;->v0(ILF0/q;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    const/4 p2, 0x2

    .line 92
    const-string p3, "\u65e0\u6cd5\u542f\u52a8"

    .line 93
    .line 94
    invoke-static {v1, p2, v4, p1, p3}, Lt9/r0;->y0(IILF0/q;LS0/p;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x4

    .line 98
    int-to-float v7, p1

    .line 99
    const/4 v9, 0x0

    .line 100
    const/16 v10, 0xd

    .line 101
    .line 102
    sget-object v5, LS0/m;->b:LS0/m;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string p2, "\u9700\u8981\u91cd\u65b0\u5206\u914d\u8d44\u6e90\uff0c\u7cfb\u7edf\u5c06\u4f1a\u4f18\u5148\u4e3a\u4f60\u5206\u914d"

    .line 111
    .line 112
    const/16 p3, 0x30

    .line 113
    .line 114
    invoke-static {p3, v1, v4, p1, p2}, Lt9/r0;->x0(IILF0/q;LS0/p;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "\u53d6\u6d88\u4f7f\u7528"

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    const-string v0, "\u91cd\u8bd5"

    .line 121
    .line 122
    iget-object v2, p0, Lt9/w;->b:LPe/a;

    .line 123
    .line 124
    iget-object v3, p0, Lt9/w;->c:LPe/a;

    .line 125
    .line 126
    invoke-static/range {v0 .. v5}, Lt9/r0;->u0(Ljava/lang/String;Ljava/lang/String;LPe/a;LPe/a;LF0/q;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-virtual {v4}, LF0/q;->S()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_1
    check-cast p1, Li0/s;

    .line 137
    .line 138
    move-object v4, p2

    .line 139
    check-cast v4, LF0/q;

    .line 140
    .line 141
    check-cast p3, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    const-string p3, "$this$StatusPanel"

    .line 148
    .line 149
    invoke-static {p1, p3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    and-int/lit8 p1, p2, 0x11

    .line 153
    .line 154
    const/16 p3, 0x10

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    const/4 v1, 0x0

    .line 158
    if-eq p1, p3, :cond_4

    .line 159
    .line 160
    move p1, v0

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    move p1, v1

    .line 163
    :goto_4
    and-int/2addr p2, v0

    .line 164
    invoke-virtual {v4, p2, p1}, LF0/q;->P(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    const/4 p2, 0x2

    .line 172
    const-string p3, "\u5df2\u542f\u52a8"

    .line 173
    .line 174
    invoke-static {v1, p2, v4, p1, p3}, Lt9/r0;->y0(IILF0/q;LS0/p;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x4

    .line 178
    int-to-float v7, p1

    .line 179
    const/4 v9, 0x0

    .line 180
    const/16 v10, 0xd

    .line 181
    .line 182
    sget-object v5, LS0/m;->b:LS0/m;

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string p2, "\u8bf7\u5c3d\u5feb\u8fdb\u5165\u684c\u9762\uff0c\u8d85\u65f6\u5c06\u81ea\u52a8\u5173\u673a"

    .line 191
    .line 192
    const/16 p3, 0x30

    .line 193
    .line 194
    invoke-static {p3, v1, v4, p1, p2}, Lt9/r0;->x0(IILF0/q;LS0/p;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v1, "\u53d6\u6d88\u4f7f\u7528"

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    const-string v0, "\u8fdb\u5165\u684c\u9762"

    .line 201
    .line 202
    iget-object v2, p0, Lt9/w;->b:LPe/a;

    .line 203
    .line 204
    iget-object v3, p0, Lt9/w;->c:LPe/a;

    .line 205
    .line 206
    invoke-static/range {v0 .. v5}, Lt9/r0;->u0(Ljava/lang/String;Ljava/lang/String;LPe/a;LPe/a;LF0/q;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    invoke-virtual {v4}, LF0/q;->S()V

    .line 211
    .line 212
    .line 213
    :goto_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_2
    check-cast p1, Li0/s;

    .line 217
    .line 218
    check-cast p2, LF0/q;

    .line 219
    .line 220
    check-cast p3, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    const-string v0, "$this$PopupMenu"

    .line 227
    .line 228
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    and-int/lit8 p1, p3, 0x11

    .line 232
    .line 233
    const/16 v0, 0x10

    .line 234
    .line 235
    const/4 v1, 0x1

    .line 236
    const/4 v2, 0x0

    .line 237
    if-eq p1, v0, :cond_6

    .line 238
    .line 239
    move p1, v1

    .line 240
    goto :goto_6

    .line 241
    :cond_6
    move p1, v2

    .line 242
    :goto_6
    and-int/2addr p3, v1

    .line 243
    invoke-virtual {p2, p3, p1}, LF0/q;->P(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_7

    .line 248
    .line 249
    invoke-static {}, Landroid/support/v4/media/session/f;->F()Ldg/b;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string p3, "\u7f16\u8f91\u4fe1\u606f"

    .line 254
    .line 255
    iget-object v0, p0, Lt9/w;->b:LPe/a;

    .line 256
    .line 257
    invoke-static {p1, p3, v0, p2, v2}, Lt9/r0;->q(Ldg/b;Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 258
    .line 259
    .line 260
    sget-object p1, LS0/m;->b:LS0/m;

    .line 261
    .line 262
    const/high16 p3, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 269
    .line 270
    double-to-float p3, v0

    .line 271
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    sget-wide v0, Lsb/a;->X0:J

    .line 276
    .line 277
    sget-object p3, LZ0/I;->a:LZ0/H;

    .line 278
    .line 279
    invoke-static {p1, v0, v1, p3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p1, p2, v2}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 284
    .line 285
    .line 286
    new-instance p1, Ldg/b;

    .line 287
    .line 288
    new-instance p3, Ldg/c;

    .line 289
    .line 290
    sget-object v0, Ldg/a;->a:Ldg/a;

    .line 291
    .line 292
    invoke-static {v0}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v1, "composeRes/app/drawable/ic_assist_menu_delete.png"

    .line 297
    .line 298
    invoke-direct {p3, v1, v0}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 299
    .line 300
    .line 301
    invoke-static {p3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    const-string v0, "drawable:ic_assist_menu_delete"

    .line 306
    .line 307
    invoke-direct {p1, v0, p3}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 308
    .line 309
    .line 310
    const-string p3, "\u5220\u9664\u8bbe\u5907"

    .line 311
    .line 312
    iget-object v0, p0, Lt9/w;->c:LPe/a;

    .line 313
    .line 314
    invoke-static {p1, p3, v0, p2, v2}, Lt9/r0;->q(Ldg/b;Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_7
    invoke-virtual {p2}, LF0/q;->S()V

    .line 319
    .line 320
    .line 321
    :goto_7
    sget-object p1, LAe/C;->a:LAe/C;

    .line 322
    .line 323
    return-object p1

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
