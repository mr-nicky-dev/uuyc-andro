.class public final synthetic LG8/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LE8/i;


# direct methods
.method public synthetic constructor <init>(LE8/i;I)V
    .locals 0

    .line 1
    iput p2, p0, LG8/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LG8/e;->b:LE8/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LG8/e;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const-class v2, LXb/p0;

    .line 6
    .line 7
    const-string v3, "JsonIO"

    .line 8
    .line 9
    const-string v4, "it"

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    iget-object v6, p0, LG8/e;->b:LE8/i;

    .line 14
    .line 15
    check-cast p1, LUd/y;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v6, LE8/i;->d:Lye/p;

    .line 24
    .line 25
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, LK8/b;

    .line 31
    .line 32
    sget-object v7, LXb/b0;->i:LXb/b0;

    .line 33
    .line 34
    sget-object v0, Lda/h;->a:LBf/s;

    .line 35
    .line 36
    new-instance v0, LXb/p0;

    .line 37
    .line 38
    iget-object p1, p1, LUd/y;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v0, p1}, LXb/p0;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    sget-object p1, Lda/h;->a:LBf/s;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v4, LXb/p0;->Companion:LXb/o0;

    .line 49
    .line 50
    invoke-virtual {v4}, LXb/o0;->serializer()Lwf/b;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lwf/b;

    .line 55
    .line 56
    invoke-virtual {p1, v4, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :goto_0
    move-object v8, v5

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    move-object v0, v5

    .line 75
    :cond_0
    invoke-static {v3, v0, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Laa/b;->a:Lye/p;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    sget-object v9, LXb/c0;->a:LXb/c0;

    .line 91
    .line 92
    sget-object v10, LXb/c0;->c:LXb/c0;

    .line 93
    .line 94
    const/16 v11, 0x10

    .line 95
    .line 96
    invoke-static/range {v6 .. v11}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_0
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v6, LE8/i;->d:Lye/p;

    .line 104
    .line 105
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v6, v0

    .line 110
    check-cast v6, LK8/b;

    .line 111
    .line 112
    sget-object v7, LXb/b0;->i:LXb/b0;

    .line 113
    .line 114
    sget-object v0, Lda/h;->a:LBf/s;

    .line 115
    .line 116
    new-instance v0, LXb/p0;

    .line 117
    .line 118
    iget-object p1, p1, LUd/y;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v0, p1}, LXb/p0;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :try_start_1
    sget-object p1, Lda/h;->a:LBf/s;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v4, LXb/p0;->Companion:LXb/o0;

    .line 129
    .line 130
    invoke-virtual {v4}, LXb/o0;->serializer()Lwf/b;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lwf/b;

    .line 135
    .line 136
    invoke-virtual {p1, v4, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 140
    :goto_2
    move-object v8, v5

    .line 141
    goto :goto_3

    .line 142
    :catch_2
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_1

    .line 153
    .line 154
    move-object v0, v5

    .line 155
    :cond_1
    invoke-static {v3, v0, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Laa/b;->a:Lye/p;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_3
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    goto :goto_2

    .line 170
    :goto_3
    sget-object v9, LXb/c0;->a:LXb/c0;

    .line 171
    .line 172
    sget-object v10, LXb/c0;->c:LXb/c0;

    .line 173
    .line 174
    const/16 v11, 0x10

    .line 175
    .line 176
    invoke-static/range {v6 .. v11}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_1
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v6, LE8/i;->d:Lye/p;

    .line 184
    .line 185
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v6, v0

    .line 190
    check-cast v6, LK8/b;

    .line 191
    .line 192
    sget-object v7, LXb/b0;->i:LXb/b0;

    .line 193
    .line 194
    sget-object v0, Lda/h;->a:LBf/s;

    .line 195
    .line 196
    new-instance v0, LXb/p0;

    .line 197
    .line 198
    iget-object p1, p1, LUd/y;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {v0, p1}, LXb/p0;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :try_start_2
    sget-object p1, Lda/h;->a:LBf/s;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v4, LXb/p0;->Companion:LXb/o0;

    .line 209
    .line 210
    invoke-virtual {v4}, LXb/o0;->serializer()Lwf/b;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lwf/b;

    .line 215
    .line 216
    invoke-virtual {p1, v4, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 220
    :goto_4
    move-object v8, v5

    .line 221
    goto :goto_5

    .line 222
    :catch_4
    move-exception v0

    .line 223
    move-object p1, v0

    .line 224
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-nez v0, :cond_2

    .line 233
    .line 234
    move-object v0, v5

    .line 235
    :cond_2
    invoke-static {v3, v0, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Laa/b;->a:Lye/p;

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :catch_5
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    goto :goto_4

    .line 250
    :goto_5
    sget-object v9, LXb/c0;->a:LXb/c0;

    .line 251
    .line 252
    sget-object v10, LXb/c0;->c:LXb/c0;

    .line 253
    .line 254
    const/16 v11, 0x10

    .line 255
    .line 256
    invoke-static/range {v6 .. v11}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
