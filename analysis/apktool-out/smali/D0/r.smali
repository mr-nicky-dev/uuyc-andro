.class public final synthetic LD0/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, LD0/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD0/r;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LD0/r;->a:I

    .line 2
    .line 3
    const-string v1, "dialog"

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const-string v4, "$this$execute"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    iget-object v7, p0, LD0/r;->b:Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lqd/c;

    .line 19
    .line 20
    sget v0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->f:I

    .line 21
    .line 22
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lqd/c;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Lqd/c;

    .line 37
    .line 38
    sget v0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->f:I

    .line 39
    .line 40
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lqd/c;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Lf9/H5;

    .line 55
    .line 56
    const-string v0, "task"

    .line 57
    .line 58
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p1, Lf9/H5;->a:J

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, "_"

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_2
    move-object v0, p1

    .line 85
    check-cast v0, Lf9/M;

    .line 86
    .line 87
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean p1, v0, Lf9/M;->d:Z

    .line 91
    .line 92
    if-nez p1, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {v7}, Lm5/b;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v5, 0x0

    .line 100
    const/16 v6, 0x1fb

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static/range {v0 .. v6}, Lf9/M;->a(Lf9/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lf9/M;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_0
    return-object v0

    .line 110
    :pswitch_3
    check-cast p1, Lf9/M;

    .line 111
    .line 112
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_1
    if-ge v5, v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/16 v3, 0x61

    .line 131
    .line 132
    if-gt v3, v2, :cond_1

    .line 133
    .line 134
    const/16 v3, 0x7b

    .line 135
    .line 136
    if-ge v2, v3, :cond_1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_1
    const/16 v3, 0x41

    .line 140
    .line 141
    if-gt v3, v2, :cond_2

    .line 142
    .line 143
    const/16 v3, 0x5b

    .line 144
    .line 145
    if-ge v2, v3, :cond_2

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    const/16 v3, 0x30

    .line 149
    .line 150
    if-gt v3, v2, :cond_3

    .line 151
    .line 152
    const/16 v3, 0x3a

    .line 153
    .line 154
    if-ge v2, v3, :cond_3

    .line 155
    .line 156
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 157
    .line 158
    .line 159
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/16 v1, 0x10

    .line 167
    .line 168
    invoke-static {v1, v0}, LZe/n;->j1(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const/4 v6, 0x0

    .line 173
    const/16 v7, 0x1df

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    move-object v1, p1

    .line 179
    invoke-static/range {v1 .. v7}, Lf9/M;->a(Lf9/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lf9/M;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 185
    .line 186
    invoke-static {p1, v7}, Ly1/s;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v3}, Ly1/s;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;I)V

    .line 190
    .line 191
    .line 192
    return-object v6

    .line 193
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 194
    .line 195
    const-string v0, "$this$semantics"

    .line 196
    .line 197
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v7}, Ly1/s;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v3}, Ly1/s;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;I)V

    .line 204
    .line 205
    .line 206
    return-object v6

    .line 207
    :pswitch_6
    check-cast p1, La4/h;

    .line 208
    .line 209
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p1, v5, v7}, La4/h;->b(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v6

    .line 216
    :pswitch_7
    check-cast p1, La4/h;

    .line 217
    .line 218
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p1, v5, v7}, La4/h;->b(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v6

    .line 225
    :pswitch_8
    check-cast p1, La4/h;

    .line 226
    .line 227
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, v5, v7}, La4/h;->b(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v6

    .line 234
    :pswitch_9
    check-cast p1, La4/h;

    .line 235
    .line 236
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p1, v5, v7}, La4/h;->b(ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v6

    .line 243
    :pswitch_a
    check-cast p1, LWc/g;

    .line 244
    .line 245
    const-string v0, "$this$updateRemoteConfigStore"

    .line 246
    .line 247
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iput-object v7, p1, LWc/g;->h:Ljava/lang/String;

    .line 251
    .line 252
    return-object v6

    .line 253
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    if-eqz v7, :cond_5

    .line 259
    .line 260
    invoke-static {v7}, Lio/sentry/config/a;->g(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    return-object v6

    .line 264
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    if-eqz v7, :cond_6

    .line 270
    .line 271
    invoke-static {v7}, Li1/c;->v(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    return-object v6

    .line 275
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 276
    .line 277
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;->l:I

    .line 278
    .line 279
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lug/a;

    .line 286
    .line 287
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 288
    .line 289
    const-class v1, LHd/a;

    .line 290
    .line 291
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const/4 v2, 0x0

    .line 296
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, LHd/a;

    .line 301
    .line 302
    const-string v1, "cloud_disk"

    .line 303
    .line 304
    const-string v2, "pay_clouddisk_control_center"

    .line 305
    .line 306
    invoke-virtual {v0, v2, v1, p1, v7}, LHd/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object v6

    .line 310
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    const-string v0, "KoinApplication has not been started"

    .line 313
    .line 314
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 319
    .line 320
    invoke-static {p1, v7}, Ly1/s;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {p1, v3}, Ly1/s;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;I)V

    .line 324
    .line 325
    .line 326
    return-object v6

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
