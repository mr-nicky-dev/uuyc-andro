.class public final synthetic Lud/x;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lud/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/x;->b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lud/x;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v4, p0, Lud/x;->b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    instance-of v0, p1, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p2, v2, v1}, Lzd/c;->y(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v3

    .line 37
    :pswitch_0
    check-cast p2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v1, p1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0, v2, p2}, Lzd/c;->y(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :pswitch_1
    move-object v8, p1

    .line 61
    check-cast v8, LF0/q;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    sget-object p2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 70
    .line 71
    and-int/lit8 p2, p1, 0x3

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    const/4 v2, 0x0

    .line 75
    if-eq p2, v0, :cond_3

    .line 76
    .line 77
    move p2, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move p2, v2

    .line 80
    :goto_0
    and-int/2addr p1, v1

    .line 81
    invoke-virtual {v8, p1, p2}, LF0/q;->P(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_c

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lzd/c;->g:Lkf/Z;

    .line 92
    .line 93
    invoke-static {p1, v8}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object p2, p2, Lzd/c;->h:Lkf/Z;

    .line 102
    .line 103
    invoke-static {p2, v8}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lzd/c;->i:Lkf/Z;

    .line 112
    .line 113
    invoke-static {v0, v8}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v5, LS0/m;->b:LS0/m;

    .line 118
    .line 119
    const/high16 v6, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v6, Li0/h;->c:Li0/d;

    .line 126
    .line 127
    sget-object v7, LS0/c;->m:LS0/f;

    .line 128
    .line 129
    invoke-static {v6, v7, v8, v2}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-wide v9, v8, LF0/q;->T:J

    .line 134
    .line 135
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v8, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 153
    .line 154
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v11, v8, LF0/q;->S:Z

    .line 158
    .line 159
    if-eqz v11, :cond_4

    .line 160
    .line 161
    invoke-virtual {v8, v10}, LF0/q;->k(LPe/a;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 169
    .line 170
    invoke-static {v8, v10, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 174
    .line 175
    invoke-static {v8, v6, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 179
    .line 180
    iget-boolean v9, v8, LF0/q;->S:Z

    .line 181
    .line 182
    if-nez v9, :cond_5

    .line 183
    .line 184
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v9, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-nez v9, :cond_6

    .line 197
    .line 198
    :cond_5
    invoke-static {v7, v8, v7, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 202
    .line 203
    invoke-static {v8, v6, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    const p1, 0x486d6541

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, p1}, LF0/q;->Y(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-virtual {v8, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v6, LF0/m;->a:LF0/W;

    .line 243
    .line 244
    if-nez p2, :cond_7

    .line 245
    .line 246
    if-ne v5, v6, :cond_8

    .line 247
    .line 248
    :cond_7
    new-instance v5, Lud/v;

    .line 249
    .line 250
    const/16 p2, 0x9

    .line 251
    .line 252
    invoke-direct {v5, v4, p2}, Lud/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    check-cast v5, LPe/d;

    .line 259
    .line 260
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    invoke-virtual {v8, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-nez v0, :cond_9

    .line 279
    .line 280
    if-ne v7, v6, :cond_a

    .line 281
    .line 282
    :cond_9
    new-instance v7, Lud/v;

    .line 283
    .line 284
    const/16 v0, 0xa

    .line 285
    .line 286
    invoke-direct {v7, v4, v0}, Lud/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    check-cast v7, LPe/d;

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    move v4, p1

    .line 296
    move v6, p2

    .line 297
    invoke-static/range {v4 .. v9}, Lxd/h;->c(FLPe/d;FLPe/d;LF0/q;I)V

    .line 298
    .line 299
    .line 300
    :goto_2
    invoke-virtual {v8, v2}, LF0/q;->p(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_b
    const p1, 0x46dfe6e8

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, p1}, LF0/q;->Y(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :goto_3
    invoke-virtual {v8, v1}, LF0/q;->p(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_c
    invoke-virtual {v8}, LF0/q;->S()V

    .line 316
    .line 317
    .line 318
    :goto_4
    return-object v3

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
