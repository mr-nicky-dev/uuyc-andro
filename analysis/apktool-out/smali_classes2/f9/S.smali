.class public final Lf9/S;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/T;


# direct methods
.method public synthetic constructor <init>(Lf9/T;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/S;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/S;->b:Lf9/T;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p2, p0, Lf9/S;->a:I

    .line 2
    .line 3
    sget-object v0, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lf9/S;->b:Lf9/T;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, LKc/a;

    .line 12
    .line 13
    iget-object p2, v2, Lf9/T;->w:Lhf/Z;

    .line 14
    .line 15
    iget-object v3, v2, Lf9/T;->d:Lg9/b0;

    .line 16
    .line 17
    iget-boolean v4, p1, LKc/a;->a:Z

    .line 18
    .line 19
    const/4 v5, 0x5

    .line 20
    const/4 v6, 0x3

    .line 21
    if-eqz v4, :cond_7

    .line 22
    .line 23
    iget-object p1, v2, Lf9/T;->q:Lef/z0;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget p1, v2, Lf9/T;->r:I

    .line 31
    .line 32
    if-ne p1, v6, :cond_2

    .line 33
    .line 34
    iget-object p1, v3, Lg9/b0;->S0:Lhf/I;

    .line 35
    .line 36
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 37
    .line 38
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lua/k0;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p1, v1, p2, v1, v5}, Lua/k0;->a(Lua/k0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lua/k0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v3, p1}, Lg9/b0;->L(Lua/k0;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, LOc/d;

    .line 57
    .line 58
    const/16 p2, 0xf

    .line 59
    .line 60
    invoke-direct {p1, p2}, LOc/d;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, LOc/l;->a()V

    .line 64
    .line 65
    .line 66
    sget-object p1, LXd/d;->a:LXd/d;

    .line 67
    .line 68
    sget-object p1, LXd/e;->a:LXd/e;

    .line 69
    .line 70
    const/4 p1, 0x6

    .line 71
    const-string p2, "\u5df2\u5f00\u542f\u6307\u7eb9\u9a8c\u8bc1"

    .line 72
    .line 73
    invoke-static {p2, v1, p1}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object p1, v3, Lg9/b0;->S0:Lhf/I;

    .line 78
    .line 79
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 80
    .line 81
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lua/k0;

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object p1, p1, Lua/k0;->c:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2}, Lf9/T;->o()LIc/a;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p2, p2, LIc/a;->a:Lw5/a;

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lw5/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move-object p1, v1

    .line 106
    :goto_0
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v2, p1}, Lf9/T;->r(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    :goto_1
    const-string p1, "\u5f55\u5165\u5bc6\u7801"

    .line 120
    .line 121
    invoke-virtual {v2, p1, v1}, Lf9/T;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    iget-object p1, v2, Lf9/T;->q:Lef/z0;

    .line 125
    .line 126
    if-eqz p1, :cond_12

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_7
    iget p1, p1, LKc/a;->b:I

    .line 134
    .line 135
    if-eqz p1, :cond_12

    .line 136
    .line 137
    if-eq p1, v5, :cond_12

    .line 138
    .line 139
    const/16 v4, 0xa

    .line 140
    .line 141
    if-ne p1, v4, :cond_8

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_8
    const/4 v4, 0x7

    .line 146
    const-string v5, "\u6307\u7eb9\u9a8c\u8bc1\u77ed\u65f6\u95f4\u5185\u9519\u8bef\u591a\u6b21\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 147
    .line 148
    const-string v7, "\u672a\u80fd\u8bc6\u522b\u6307\u7eb9"

    .line 149
    .line 150
    const/4 v8, 0x1

    .line 151
    if-eq p1, v4, :cond_e

    .line 152
    .line 153
    const/16 v4, 0x9

    .line 154
    .line 155
    if-ne p1, v4, :cond_9

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_9
    iget-object p1, v2, Lf9/T;->q:Lef/z0;

    .line 159
    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    iget p1, v2, Lf9/T;->r:I

    .line 166
    .line 167
    if-ne p1, v6, :cond_b

    .line 168
    .line 169
    new-instance p1, Lf9/O;

    .line 170
    .line 171
    const-string v2, "\u597d\u7684"

    .line 172
    .line 173
    invoke-direct {p1, v7, v5, v2}, Lf9/O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_b
    invoke-virtual {v3}, Lg9/b0;->D()Lic/f;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    invoke-virtual {p1}, Lic/f;->d()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-ne p1, v8, :cond_c

    .line 194
    .line 195
    const-string p1, "\u8f93\u5165\u767b\u5f55\u5bc6\u7801"

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_c
    const-string p1, "\u8f93\u5165\u5f00\u673a\u5bc6\u7801"

    .line 199
    .line 200
    :goto_3
    invoke-virtual {v3}, Lg9/b0;->D()Lic/f;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz p2, :cond_d

    .line 205
    .line 206
    invoke-virtual {p2}, Lic/f;->d()Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-ne p2, v8, :cond_d

    .line 211
    .line 212
    const-string p2, "\u6307\u7eb9\u8bc6\u522b\u77ed\u65f6\u95f4\u5185\u9519\u8bef\u591a\u6b21\uff0c\u8bf7\u5c1d\u8bd5\u624b\u52a8\u8f93\u5165\u767b\u5f55\u5bc6\u7801"

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_d
    const-string p2, "\u6307\u7eb9\u8bc6\u522b\u77ed\u65f6\u95f4\u5185\u9519\u8bef\u591a\u6b21\uff0c\u8bf7\u5c1d\u8bd5\u624b\u52a8\u8f93\u5165\u5f00\u673a\u5bc6\u7801"

    .line 216
    .line 217
    :goto_4
    invoke-virtual {v2, p1, p2}, Lf9/T;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_e
    :goto_5
    iget-object p1, v2, Lf9/T;->q:Lef/z0;

    .line 222
    .line 223
    if-eqz p1, :cond_f

    .line 224
    .line 225
    invoke-virtual {p1, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 226
    .line 227
    .line 228
    :cond_f
    iget p1, v2, Lf9/T;->r:I

    .line 229
    .line 230
    if-ne p1, v6, :cond_10

    .line 231
    .line 232
    new-instance p1, Lf9/O;

    .line 233
    .line 234
    const-string v2, "\u65e0\u6cd5\u4f7f\u7528\u6307\u7eb9\u9a8c\u8bc1"

    .line 235
    .line 236
    const-string v3, "\u786e\u5b9a"

    .line 237
    .line 238
    invoke-direct {p1, v2, v5, v3}, Lf9/O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_10
    new-instance p1, Lf9/O;

    .line 249
    .line 250
    invoke-virtual {v3}, Lg9/b0;->D()Lic/f;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_11

    .line 255
    .line 256
    invoke-virtual {v2}, Lic/f;->d()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-ne v2, v8, :cond_11

    .line 261
    .line 262
    const-string v2, "\u6307\u7eb9\u9a8c\u8bc1\u77ed\u65f6\u95f4\u5185\u9519\u8bef\u591a\u6b21\uff0c\u8bf7\u5c1d\u8bd5\u624b\u52a8\u8f93\u5165\u767b\u5f55\u5bc6\u7801"

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_11
    const-string v2, "\u6307\u7eb9\u9a8c\u8bc1\u77ed\u65f6\u95f4\u5185\u9519\u8bef\u591a\u6b21\uff0c\u8bf7\u5c1d\u8bd5\u624b\u52a8\u8f93\u5165\u5f00\u673a\u5bc6\u7801"

    .line 266
    .line 267
    :goto_6
    const-string v3, "\u8f93\u5165\u5bc6\u7801"

    .line 268
    .line 269
    sget-object v4, Lf9/N;->c:Lf9/N;

    .line 270
    .line 271
    invoke-direct {p1, v7, v2, v3, v4}, Lf9/O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf9/N;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_12
    :goto_7
    return-object v0

    .line 281
    :pswitch_0
    check-cast p1, Lcom/remote/proto/CaptureChangeNotify;

    .line 282
    .line 283
    if-eqz p1, :cond_13

    .line 284
    .line 285
    iget-object v1, p1, Lcom/remote/proto/CaptureChangeNotify;->c:Lbc/m;

    .line 286
    .line 287
    :cond_13
    iput-object v1, v2, Lf9/T;->k:Lbc/m;

    .line 288
    .line 289
    invoke-virtual {v2}, Lf9/T;->q()V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
