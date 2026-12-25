.class public final LY9/p;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Lkf/h;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LY9/p;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LY9/p;->a:I

    .line 2
    .line 3
    check-cast p1, Lkf/h;

    .line 4
    .line 5
    check-cast p3, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, LY9/p;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, v1, p3, v2}, LY9/p;-><init>(ILEe/e;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, LY9/p;->c:Lkf/h;

    .line 18
    .line 19
    iput-object p2, v0, LY9/p;->d:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p1, LAe/C;->a:LAe/C;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, LY9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    new-instance v0, LY9/p;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, v1, p3, v2}, LY9/p;-><init>(ILEe/e;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, LY9/p;->c:Lkf/h;

    .line 36
    .line 37
    iput-object p2, v0, LY9/p;->d:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p1, LAe/C;->a:LAe/C;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, LY9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_1
    new-instance v0, LY9/p;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, v1, p3, v2}, LY9/p;-><init>(ILEe/e;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, LY9/p;->c:Lkf/h;

    .line 54
    .line 55
    iput-object p2, v0, LY9/p;->d:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, LAe/C;->a:LAe/C;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, LY9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LY9/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LY9/p;->c:Lkf/h;

    .line 7
    .line 8
    iget-object v1, p0, LY9/p;->d:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v2, LFe/a;->a:LFe/a;

    .line 11
    .line 12
    iget v3, p0, LY9/p;->b:I

    .line 13
    .line 14
    sget-object v4, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Luc/r;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Ljava/lang/Integer;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, LQ3/i;

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    invoke-direct {v3, v6, v1}, LQ3/i;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v3, Lf9/y;

    .line 55
    .line 56
    const/16 v6, 0x14

    .line 57
    .line 58
    invoke-direct {v3, v1, p1, v6}, Lf9/y;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, LQ3/i;

    .line 62
    .line 63
    invoke-direct {v1, v3}, LQ3/i;-><init>(LPe/f;)V

    .line 64
    .line 65
    .line 66
    move-object v3, v1

    .line 67
    :goto_0
    iput-object p1, p0, LY9/p;->c:Lkf/h;

    .line 68
    .line 69
    iput-object p1, p0, LY9/p;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput v5, p0, LY9/p;->b:I

    .line 72
    .line 73
    invoke-interface {v3, v0, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v2, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object p1, v4

    .line 81
    :goto_1
    if-ne p1, v2, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    move-object v2, v4

    .line 85
    :goto_3
    return-object v2

    .line 86
    :pswitch_0
    iget-object v0, p0, LY9/p;->c:Lkf/h;

    .line 87
    .line 88
    iget-object v1, p0, LY9/p;->d:Ljava/lang/Object;

    .line 89
    .line 90
    sget-object v2, LFe/a;->a:LFe/a;

    .line 91
    .line 92
    iget v3, p0, LY9/p;->b:I

    .line 93
    .line 94
    sget-object v4, LAe/C;->a:LAe/C;

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    if-ne v3, v5, :cond_5

    .line 100
    .line 101
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_6
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    check-cast v1, Lf9/h3;

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    iget-object p1, v1, Lf9/h3;->w:Lkf/I;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    new-instance v1, LQ3/i;

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    invoke-direct {v1, v3, p1}, LQ3/i;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object p1, v1

    .line 134
    :goto_4
    const/4 v1, 0x0

    .line 135
    iput-object v1, p0, LY9/p;->c:Lkf/h;

    .line 136
    .line 137
    iput-object v1, p0, LY9/p;->d:Ljava/lang/Object;

    .line 138
    .line 139
    iput v5, p0, LY9/p;->b:I

    .line 140
    .line 141
    invoke-interface {p1, v0, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v2, :cond_8

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    move-object p1, v4

    .line 149
    :goto_5
    if-ne p1, v2, :cond_9

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_9
    :goto_6
    move-object v2, v4

    .line 153
    :goto_7
    return-object v2

    .line 154
    :pswitch_1
    iget-object v0, p0, LY9/p;->c:Lkf/h;

    .line 155
    .line 156
    iget-object v1, p0, LY9/p;->d:Ljava/lang/Object;

    .line 157
    .line 158
    sget-object v2, LFe/a;->a:LFe/a;

    .line 159
    .line 160
    iget v3, p0, LY9/p;->b:I

    .line 161
    .line 162
    sget-object v4, LAe/C;->a:LAe/C;

    .line 163
    .line 164
    const/4 v5, 0x1

    .line 165
    if-eqz v3, :cond_b

    .line 166
    .line 167
    if-ne v3, v5, :cond_a

    .line 168
    .line 169
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 176
    .line 177
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    check-cast v1, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v1, "shutdown time update: "

    .line 193
    .line 194
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string v1, "CloudShutdownHangUpView"

    .line 205
    .line 206
    invoke-static {v1, p1}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    const/16 p1, 0x3e8

    .line 214
    .line 215
    int-to-long v10, p1

    .line 216
    div-long/2addr v8, v10

    .line 217
    cmp-long p1, v6, v8

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    if-lez p1, :cond_c

    .line 221
    .line 222
    new-instance p1, LY9/o;

    .line 223
    .line 224
    invoke-direct {p1, v6, v7, v3}, LY9/o;-><init>(JLEe/e;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, LQ3/i;

    .line 228
    .line 229
    invoke-direct {v1, p1}, LQ3/i;-><init>(LPe/f;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_c
    const-string p1, "shutdown countdown stopped"

    .line 234
    .line 235
    invoke-static {v1, p1}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance p1, Ljava/lang/Integer;

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 242
    .line 243
    .line 244
    new-instance v1, LQ3/i;

    .line 245
    .line 246
    const/4 v6, 0x2

    .line 247
    invoke-direct {v1, v6, p1}, LQ3/i;-><init>(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_8
    iput-object v3, p0, LY9/p;->c:Lkf/h;

    .line 251
    .line 252
    iput-object v3, p0, LY9/p;->d:Ljava/lang/Object;

    .line 253
    .line 254
    iput v5, p0, LY9/p;->b:I

    .line 255
    .line 256
    invoke-interface {v1, v0, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v2, :cond_d

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_d
    move-object p1, v4

    .line 264
    :goto_9
    if-ne p1, v2, :cond_e

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_e
    :goto_a
    move-object v2, v4

    .line 268
    :goto_b
    return-object v2

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
