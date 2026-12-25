.class public final Lh9/N;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh9/Y;


# direct methods
.method public synthetic constructor <init>(Lh9/Y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh9/N;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9/N;->b:Lh9/Y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p2, p0, Lh9/N;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    iget-object p2, p0, Lh9/N;->b:Lh9/Y;

    .line 9
    .line 10
    iput-object p1, p2, Lh9/Y;->V1:Ljava/util/List;

    .line 11
    .line 12
    iget-object p1, p2, Lh9/Y;->N1:Lkf/Z;

    .line 13
    .line 14
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LN8/d;

    .line 19
    .line 20
    invoke-virtual {p2}, Lh9/Y;->n()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lh9/Y;->D()Lkc/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lkc/f;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p2}, Lh9/Y;->D()Lkc/f;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lkc/f;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, LN8/d;

    .line 61
    .line 62
    invoke-static {p1}, Landroid/support/v4/media/session/f;->E0(LN8/d;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "\u8bbe\u5907\u6027\u80fd\u53d7\u9650\uff0c\u5df2\u81ea\u52a8\u964d\u4f4e\u5230%s\u753b\u8d28"

    .line 71
    .line 72
    invoke-static {v0, p1}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p2, Lh9/Y;->d2:Ljava/lang/String;

    .line 77
    .line 78
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lh9/Y;->q()V

    .line 79
    .line 80
    .line 81
    sget-object p1, LAe/C;->a:LAe/C;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object p2, p0, Lh9/N;->b:Lh9/Y;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lh9/Y;->Z(Z)V

    .line 93
    .line 94
    .line 95
    sget-object p1, LAe/C;->a:LAe/C;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object p2, p0, Lh9/N;->b:Lh9/Y;

    .line 105
    .line 106
    iget-object v0, p2, Lh9/Y;->S1:Lkf/Z;

    .line 107
    .line 108
    const/16 v1, 0x1f4

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    sget-object p1, Lmc/a;->i:Lmc/a;

    .line 114
    .line 115
    invoke-static {p1}, Lmc/h;->f(Lmc/a;)LDf/z;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    const-string v3, "data"

    .line 122
    .line 123
    invoke-virtual {p1, v3}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, LDf/m;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    :try_start_0
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v4, LDf/z;->Companion:LDf/y;

    .line 137
    .line 138
    invoke-virtual {v4}, LDf/y;->serializer()Lyf/b;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lyf/a;

    .line 143
    .line 144
    invoke-virtual {v3, v4, p1}, LDf/c;->a(Lyf/a;LDf/m;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    goto :goto_1

    .line 149
    :catch_0
    move-exception v3

    .line 150
    const-string v4, "JsonIO"

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v4, p1, v3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    move-object p1, v2

    .line 160
    :goto_1
    check-cast p1, LDf/z;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    const-string v3, "enable"

    .line 165
    .line 166
    invoke-virtual {p1, v3}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, LDf/m;

    .line 171
    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    invoke-static {v3}, LDf/n;->i(LDf/m;)LDf/E;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v3}, LDf/n;->e(LDf/E;)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    const/4 v3, 0x0

    .line 190
    :goto_2
    if-eqz v3, :cond_5

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move-object p1, v2

    .line 194
    :goto_3
    if-eqz p1, :cond_7

    .line 195
    .line 196
    const-string v3, "bitrate_limit"

    .line 197
    .line 198
    invoke-virtual {p1, v3}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, LDf/m;

    .line 203
    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    invoke-static {p1}, LDf/n;->i(LDf/m;)LDf/E;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, LDf/n;->f(LDf/E;)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move-object p1, v2

    .line 216
    :goto_4
    if-eqz p1, :cond_7

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    const/4 v3, 0x1

    .line 223
    invoke-static {p1, v3, v1}, Lw7/c;->n(III)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    :cond_7
    new-instance p1, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    iget-object p1, p2, Lh9/Y;->P1:Lkf/Z;

    .line 239
    .line 240
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    const v1, 0xf4240

    .line 261
    .line 262
    .line 263
    mul-int/2addr v0, v1

    .line 264
    if-le p2, v0, :cond_8

    .line 265
    .line 266
    move p2, v0

    .line 267
    :cond_8
    new-instance v0, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    sget-object p1, LAe/C;->a:LAe/C;

    .line 276
    .line 277
    return-object p1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
