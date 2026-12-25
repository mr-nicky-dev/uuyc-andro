.class public final synthetic LJ9/v;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJ9/y;


# direct methods
.method public synthetic constructor <init>(LJ9/y;I)V
    .locals 0

    .line 1
    iput p2, p0, LJ9/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LJ9/v;->b:LJ9/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LJ9/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ9/v;->b:LJ9/y;

    .line 7
    .line 8
    iget-object v0, v0, LJ9/y;->e:LO8/L;

    .line 9
    .line 10
    iget-object v1, v0, LO8/L;->g:Landroid/view/View;

    .line 11
    .line 12
    check-cast v1, Lcom/remote/app/ui/view/ScrollRollerView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, LO8/L;->g:Landroid/view/View;

    .line 19
    .line 20
    check-cast v0, Lcom/remote/app/ui/view/ScrollRollerView;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, LJ9/v;->b:LJ9/y;

    .line 29
    .line 30
    iget-object v1, v0, LJ9/y;->e:LO8/L;

    .line 31
    .line 32
    iget-object v2, v1, LO8/L;->g:Landroid/view/View;

    .line 33
    .line 34
    check-cast v2, Lcom/remote/app/ui/view/ScrollRollerView;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v2, v3}, Landroid/view/View;->setPressed(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, LJ9/y;->i:LF5/b;

    .line 41
    .line 42
    iget v3, v0, LJ9/y;->g:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, LO8/L;->g:Landroid/view/View;

    .line 48
    .line 49
    check-cast v1, Lcom/remote/app/ui/view/ScrollRollerView;

    .line 50
    .line 51
    invoke-static {v2, v3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-wide v3, v0, LJ9/y;->f:J

    .line 56
    .line 57
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 62
    .line 63
    new-instance v1, LWa/q;

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v1, v2, v3}, LWa/q;-><init>(IZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LJ9/v;->b:LJ9/y;

    .line 74
    .line 75
    iget-object v0, v0, LJ9/y;->e:LO8/L;

    .line 76
    .line 77
    iget-object v1, v0, LO8/L;->e:Landroid/view/View;

    .line 78
    .line 79
    check-cast v1, Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, LO8/L;->e:Landroid/view/View;

    .line 85
    .line 86
    check-cast v0, Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_2
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 93
    .line 94
    new-instance v1, LWa/q;

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-direct {v1, v2, v3}, LWa/q;-><init>(IZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, LQc/d;

    .line 105
    .line 106
    const-string v1, "\u4e2d\u952e"

    .line 107
    .line 108
    const/16 v2, 0x1b

    .line 109
    .line 110
    invoke-direct {v0, v1, v2}, LQc/d;-><init>(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, LQc/m;->a()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, LJ9/v;->b:LJ9/y;

    .line 117
    .line 118
    iget-object v1, v0, LJ9/y;->e:LO8/L;

    .line 119
    .line 120
    iget-object v2, v1, LO8/L;->e:Landroid/view/View;

    .line 121
    .line 122
    check-cast v2, Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/view/View;->setPressed(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, LJ9/y;->i:LF5/b;

    .line 128
    .line 129
    iget v3, v0, LJ9/y;->g:I

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, LO8/L;->e:Landroid/view/View;

    .line 135
    .line 136
    check-cast v1, Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-static {v2, v3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-wide v3, v0, LJ9/y;->f:J

    .line 143
    .line 144
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_3
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 149
    .line 150
    new-instance v1, LWa/q;

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-direct {v1, v2, v3}, LWa/q;-><init>(IZ)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, LJ9/v;->b:LJ9/y;

    .line 161
    .line 162
    iget-object v0, v0, LJ9/y;->e:LO8/L;

    .line 163
    .line 164
    iget-object v1, v0, LO8/L;->f:Landroid/view/View;

    .line 165
    .line 166
    check-cast v1, Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, LO8/L;->f:Landroid/view/View;

    .line 172
    .line 173
    check-cast v0, Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_4
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 181
    .line 182
    new-instance v1, LWa/q;

    .line 183
    .line 184
    const/4 v2, 0x2

    .line 185
    const/4 v3, 0x1

    .line 186
    invoke-direct {v1, v2, v3}, LWa/q;-><init>(IZ)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, LQc/d;

    .line 193
    .line 194
    const-string v1, "\u53f3\u952e"

    .line 195
    .line 196
    const/16 v2, 0x1b

    .line 197
    .line 198
    invoke-direct {v0, v1, v2}, LQc/d;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, LQc/m;->a()V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, LJ9/v;->b:LJ9/y;

    .line 205
    .line 206
    iget-object v1, v0, LJ9/y;->e:LO8/L;

    .line 207
    .line 208
    iget-object v2, v1, LO8/L;->f:Landroid/view/View;

    .line 209
    .line 210
    check-cast v2, Landroid/widget/ImageView;

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Landroid/view/View;->setPressed(Z)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, LJ9/y;->i:LF5/b;

    .line 216
    .line 217
    iget v3, v0, LJ9/y;->g:I

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v1, LO8/L;->f:Landroid/view/View;

    .line 223
    .line 224
    check-cast v1, Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-static {v2, v3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-wide v3, v0, LJ9/y;->f:J

    .line 231
    .line 232
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :pswitch_5
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 238
    .line 239
    new-instance v1, LWa/q;

    .line 240
    .line 241
    const/4 v2, 0x1

    .line 242
    const/4 v3, 0x0

    .line 243
    invoke-direct {v1, v2, v3}, LWa/q;-><init>(IZ)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, LJ9/v;->b:LJ9/y;

    .line 250
    .line 251
    iget-object v0, v0, LJ9/y;->e:LO8/L;

    .line 252
    .line 253
    iget-object v1, v0, LO8/L;->c:Landroid/widget/ImageView;

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, LO8/L;->c:Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_6
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 266
    .line 267
    new-instance v1, LWa/q;

    .line 268
    .line 269
    const/4 v2, 0x1

    .line 270
    invoke-direct {v1, v2, v2}, LWa/q;-><init>(IZ)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, LQc/d;

    .line 277
    .line 278
    const-string v1, "\u5de6\u952e"

    .line 279
    .line 280
    const/16 v3, 0x1b

    .line 281
    .line 282
    invoke-direct {v0, v1, v3}, LQc/d;-><init>(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, LQc/m;->a()V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, LJ9/v;->b:LJ9/y;

    .line 292
    .line 293
    iget-object v1, v0, LJ9/y;->e:LO8/L;

    .line 294
    .line 295
    iget-object v3, v1, LO8/L;->c:Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {v3, v2}, Landroid/view/View;->setPressed(Z)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, LJ9/y;->i:LF5/b;

    .line 301
    .line 302
    iget v3, v0, LJ9/y;->g:I

    .line 303
    .line 304
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v1, LO8/L;->c:Landroid/widget/ImageView;

    .line 308
    .line 309
    invoke-static {v2, v3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-wide v3, v0, LJ9/y;->f:J

    .line 314
    .line 315
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 316
    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
