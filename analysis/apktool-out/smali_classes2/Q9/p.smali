.class public final LQ9/p;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LQ9/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LQ9/p;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LQ9/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p3, LEe/e;

    .line 11
    .line 12
    new-instance v0, LQ9/p;

    .line 13
    .line 14
    iget-object v1, p0, LQ9/p;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lzd/e;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v0, v1, p3, v2}, LQ9/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    iput-object p1, v0, LQ9/p;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, v0, LQ9/p;->c:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p1, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, LQ9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    check-cast p2, Ljava/util/List;

    .line 38
    .line 39
    check-cast p3, LEe/e;

    .line 40
    .line 41
    new-instance v0, LQ9/p;

    .line 42
    .line 43
    iget-object v1, p0, LQ9/p;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lf9/P4;

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-direct {v0, v1, p3, v2}, LQ9/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Ljava/util/List;

    .line 52
    .line 53
    iput-object p1, v0, LQ9/p;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Ljava/util/List;

    .line 56
    .line 57
    iput-object p2, v0, LQ9/p;->c:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object p1, LAe/C;->a:LAe/C;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, LQ9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/String;

    .line 69
    .line 70
    check-cast p3, LEe/e;

    .line 71
    .line 72
    new-instance v0, LQ9/p;

    .line 73
    .line 74
    iget-object v1, p0, LQ9/p;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lf9/c1;

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    invoke-direct {v0, v1, p3, v2}, LQ9/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    iput-object p1, v0, LQ9/p;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p2, v0, LQ9/p;->c:Ljava/lang/Object;

    .line 87
    .line 88
    sget-object p1, LAe/C;->a:LAe/C;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, LQ9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_2
    check-cast p1, Lf9/d1;

    .line 96
    .line 97
    check-cast p2, Lma/m0;

    .line 98
    .line 99
    check-cast p3, LEe/e;

    .line 100
    .line 101
    new-instance v0, LQ9/p;

    .line 102
    .line 103
    iget-object v1, p0, LQ9/p;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lf9/H0;

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-direct {v0, v1, p3, v2}, LQ9/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, LQ9/p;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p2, v0, LQ9/p;->c:Ljava/lang/Object;

    .line 114
    .line 115
    sget-object p1, LAe/C;->a:LAe/C;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, LQ9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    check-cast p2, Lma/m0;

    .line 124
    .line 125
    check-cast p3, LEe/e;

    .line 126
    .line 127
    new-instance v0, LQ9/p;

    .line 128
    .line 129
    iget-object v1, p0, LQ9/p;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, LY9/r;

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    invoke-direct {v0, v1, p3, v2}, LQ9/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v0, LQ9/p;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p2, v0, LQ9/p;->c:Ljava/lang/Object;

    .line 140
    .line 141
    sget-object p1, LAe/C;->a:LAe/C;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, LQ9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :pswitch_4
    check-cast p1, LN8/d;

    .line 149
    .line 150
    check-cast p2, Ldc/E7;

    .line 151
    .line 152
    check-cast p3, LEe/e;

    .line 153
    .line 154
    new-instance v0, LQ9/p;

    .line 155
    .line 156
    iget-object v1, p0, LQ9/p;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, LQ9/y;

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-direct {v0, v1, p3, v2}, LQ9/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 162
    .line 163
    .line 164
    iput-object p1, v0, LQ9/p;->b:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p2, v0, LQ9/p;->c:Ljava/lang/Object;

    .line 167
    .line 168
    sget-object p1, LAe/C;->a:LAe/C;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, LQ9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LQ9/p;->a:I

    .line 4
    .line 5
    const-string v2, "RUNNING"

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, LQ9/p;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, LQ9/p;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    iget-object v2, v0, LQ9/p;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, LFe/a;->a:LFe/a;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    sget-object v1, LBe/t;->a:LBe/t;

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    check-cast v5, Lzd/e;

    .line 40
    .line 41
    iget-object v3, v5, Lzd/e;->b:Lkc/f;

    .line 42
    .line 43
    sget-object v4, Lkc/a;->p:Lkc/a;

    .line 44
    .line 45
    invoke-static {v3, v4}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, LDd/E;

    .line 74
    .line 75
    invoke-virtual {v5}, LDd/E;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v1, v3

    .line 86
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v3, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v5, v4

    .line 108
    check-cast v5, LDd/E;

    .line 109
    .line 110
    iget-object v5, v5, LDd/E;->a:LDd/M;

    .line 111
    .line 112
    iget-object v5, v5, LDd/M;->c:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string v7, "toUpperCase(...)"

    .line 121
    .line 122
    invoke-static {v5, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v8, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v6, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-static {v5, v6, v7}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_4

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    move-object v1, v3

    .line 152
    :goto_2
    new-instance v3, LAe/l;

    .line 153
    .line 154
    invoke-direct {v3, v2, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :pswitch_0
    check-cast v5, Lf9/P4;

    .line 159
    .line 160
    iget-object v1, v0, LQ9/p;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Ljava/util/List;

    .line 163
    .line 164
    check-cast v1, Ljava/util/List;

    .line 165
    .line 166
    iget-object v2, v0, LQ9/p;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Ljava/util/List;

    .line 169
    .line 170
    check-cast v2, Ljava/util/List;

    .line 171
    .line 172
    sget-object v3, LFe/a;->a:LFe/a;

    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_7

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move-object v6, v3

    .line 196
    check-cast v6, Lwa/c0;

    .line 197
    .line 198
    iget-object v6, v6, Lwa/c0;->a:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v7, v5, Lf9/P4;->k:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_6

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    move-object v3, v4

    .line 210
    :goto_3
    check-cast v3, Lwa/c0;

    .line 211
    .line 212
    if-nez v3, :cond_8

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_8
    move-object v4, v3

    .line 216
    goto :goto_5

    .line 217
    :cond_9
    :goto_4
    if-eqz v2, :cond_c

    .line 218
    .line 219
    check-cast v2, Ljava/lang/Iterable;

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_b

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-object v3, v2

    .line 236
    check-cast v3, Lwa/c0;

    .line 237
    .line 238
    iget-object v3, v3, Lwa/c0;->a:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v6, v5, Lf9/P4;->k:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v3, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_a

    .line 247
    .line 248
    move-object v4, v2

    .line 249
    :cond_b
    check-cast v4, Lwa/c0;

    .line 250
    .line 251
    :cond_c
    :goto_5
    return-object v4

    .line 252
    :pswitch_1
    iget-object v1, v0, LQ9/p;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Ljava/util/List;

    .line 255
    .line 256
    check-cast v1, Ljava/util/List;

    .line 257
    .line 258
    iget-object v2, v0, LQ9/p;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Ljava/lang/String;

    .line 261
    .line 262
    sget-object v3, LFe/a;->a:LFe/a;

    .line 263
    .line 264
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_e

    .line 272
    .line 273
    check-cast v1, Ljava/lang/Iterable;

    .line 274
    .line 275
    new-instance v2, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_12

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move-object v4, v3

    .line 295
    check-cast v4, Lma/V;

    .line 296
    .line 297
    iget-boolean v4, v4, Lma/V;->c:Z

    .line 298
    .line 299
    if-nez v4, :cond_d

    .line 300
    .line 301
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_e
    check-cast v1, Ljava/lang/Iterable;

    .line 306
    .line 307
    new-instance v3, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_11

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    move-object v5, v4

    .line 327
    check-cast v5, Lma/V;

    .line 328
    .line 329
    iget-object v6, v5, Lma/V;->b:Ljava/lang/String;

    .line 330
    .line 331
    const/4 v7, 0x1

    .line 332
    invoke-static {v6, v2, v7}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-nez v6, :cond_10

    .line 337
    .line 338
    iget-object v5, v5, Lma/V;->g:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v5, v2, v7}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_f

    .line 345
    .line 346
    :cond_10
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_11
    move-object v2, v3

    .line 351
    :cond_12
    return-object v2

    .line 352
    :pswitch_2
    iget-object v1, v0, LQ9/p;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lf9/d1;

    .line 355
    .line 356
    iget-object v4, v0, LQ9/p;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v4, Lma/m0;

    .line 359
    .line 360
    sget-object v6, LFe/a;->a:LFe/a;

    .line 361
    .line 362
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object v10, v5

    .line 366
    check-cast v10, Lf9/H0;

    .line 367
    .line 368
    iget-object v1, v1, Lf9/d1;->a:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v5, v10, Lf9/H0;->I:Lkf/Z;

    .line 371
    .line 372
    invoke-virtual {v5}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    move-object v11, v6

    .line 377
    check-cast v11, Lf9/z5;

    .line 378
    .line 379
    iget v6, v4, Lma/m0;->a:I

    .line 380
    .line 381
    if-ge v6, v3, :cond_13

    .line 382
    .line 383
    move v14, v3

    .line 384
    goto :goto_8

    .line 385
    :cond_13
    move v14, v6

    .line 386
    :goto_8
    iget-boolean v15, v4, Lma/m0;->c:Z

    .line 387
    .line 388
    const/16 v16, 0x3

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    const/4 v13, 0x0

    .line 392
    invoke-static/range {v11 .. v16}, Lf9/z5;->a(Lf9/z5;ZIIZI)Lf9/z5;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const/4 v11, 0x0

    .line 397
    invoke-virtual {v5, v11, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    sget-object v3, Laf/f;->a:Laf/a;

    .line 401
    .line 402
    invoke-interface {v3}, Laf/a;->b()Laf/e;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v3}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget-object v3, v3, Lrf/o;->a:Ljava/time/Instant;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    iget-wide v8, v4, Lma/m0;->b:J

    .line 417
    .line 418
    iget-object v3, v10, Lf9/H0;->M0:Lgf/z0;

    .line 419
    .line 420
    if-eqz v3, :cond_14

    .line 421
    .line 422
    invoke-virtual {v3, v11}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 423
    .line 424
    .line 425
    :cond_14
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_17

    .line 430
    .line 431
    const-wide/16 v1, 0x0

    .line 432
    .line 433
    cmp-long v1, v8, v1

    .line 434
    .line 435
    if-gtz v1, :cond_15

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_15
    sub-long v1, v8, v6

    .line 439
    .line 440
    long-to-int v14, v1

    .line 441
    if-gtz v14, :cond_16

    .line 442
    .line 443
    invoke-virtual {v5}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    move-object v12, v1

    .line 448
    check-cast v12, Lf9/z5;

    .line 449
    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const/16 v17, 0xc

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    const/4 v14, 0x0

    .line 456
    const/4 v15, 0x0

    .line 457
    invoke-static/range {v12 .. v17}, Lf9/z5;->a(Lf9/z5;ZIIZI)Lf9/z5;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v5, v11, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_16
    invoke-virtual {v5}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    move-object v12, v1

    .line 470
    check-cast v12, Lf9/z5;

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v17, 0xc

    .line 475
    .line 476
    const/4 v13, 0x1

    .line 477
    const/4 v15, 0x0

    .line 478
    invoke-static/range {v12 .. v17}, Lf9/z5;->a(Lf9/z5;ZIIZI)Lf9/z5;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v5, v11, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    new-instance v1, LQc/h;

    .line 486
    .line 487
    sget-object v2, LQc/i;->x4:LQc/i;

    .line 488
    .line 489
    invoke-direct {v1, v2}, LQc/m;-><init>(LQc/i;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, LQc/m;->a()V

    .line 493
    .line 494
    .line 495
    iget-object v1, v10, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 496
    .line 497
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    new-instance v7, LBg/F;

    .line 502
    .line 503
    const/4 v12, 0x6

    .line 504
    invoke-direct/range {v7 .. v12}, LBg/F;-><init>(JLjava/lang/Object;LEe/e;I)V

    .line 505
    .line 506
    .line 507
    const/4 v2, 0x3

    .line 508
    invoke-static {v1, v11, v11, v7, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iput-object v1, v10, Lf9/H0;->M0:Lgf/z0;

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_17
    :goto_9
    invoke-virtual {v5}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    move-object v12, v1

    .line 520
    check-cast v12, Lf9/z5;

    .line 521
    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    const/16 v17, 0xc

    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    const/4 v14, 0x0

    .line 528
    const/4 v15, 0x0

    .line 529
    invoke-static/range {v12 .. v17}, Lf9/z5;->a(Lf9/z5;ZIIZI)Lf9/z5;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v5, v11, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    :goto_a
    sget-object v1, LAe/C;->a:LAe/C;

    .line 537
    .line 538
    return-object v1

    .line 539
    :pswitch_3
    iget-object v1, v0, LQ9/p;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Ljava/lang/String;

    .line 542
    .line 543
    iget-object v6, v0, LQ9/p;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v6, Lma/m0;

    .line 546
    .line 547
    sget-object v7, LFe/a;->a:LFe/a;

    .line 548
    .line 549
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    check-cast v5, LY9/r;

    .line 553
    .line 554
    iget-object v7, v5, LY9/r;->m:Lkf/Z;

    .line 555
    .line 556
    iget-object v8, v5, LY9/r;->d:Lke/a;

    .line 557
    .line 558
    iget-boolean v9, v6, Lma/m0;->c:Z

    .line 559
    .line 560
    invoke-static {v9, v7, v4}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    iget-object v7, v5, LY9/r;->n:Lkf/Z;

    .line 564
    .line 565
    iget v9, v6, Lma/m0;->a:I

    .line 566
    .line 567
    const-string v10, "deviceId"

    .line 568
    .line 569
    const/16 v11, 0x59f

    .line 570
    .line 571
    if-ge v9, v3, :cond_19

    .line 572
    .line 573
    iget-object v9, v5, LY9/r;->g:Ljava/lang/String;

    .line 574
    .line 575
    if-eqz v9, :cond_18

    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget-object v12, v8, Lke/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 581
    .line 582
    invoke-virtual {v12, v9, v3}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    goto :goto_b

    .line 587
    :cond_18
    invoke-static {v10}, LQe/k;->k(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v4

    .line 591
    :cond_19
    if-le v9, v11, :cond_1a

    .line 592
    .line 593
    move v9, v11

    .line 594
    :cond_1a
    :goto_b
    new-instance v12, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v4, v12}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Ljava/lang/Number;

    .line 610
    .line 611
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    invoke-static {v7, v3, v11}, Lw7/c;->n(III)I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    iget-object v5, v5, LY9/r;->g:Ljava/lang/String;

    .line 620
    .line 621
    if-eqz v5, :cond_1c

    .line 622
    .line 623
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    iget-object v4, v8, Lke/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 627
    .line 628
    invoke-virtual {v4, v5, v3}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 629
    .line 630
    .line 631
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-nez v1, :cond_1b

    .line 636
    .line 637
    new-instance v1, Ljava/lang/Long;

    .line 638
    .line 639
    const-wide/16 v2, -0x1

    .line 640
    .line 641
    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_1b
    iget-wide v1, v6, Lma/m0;->b:J

    .line 646
    .line 647
    new-instance v3, Ljava/lang/Long;

    .line 648
    .line 649
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 650
    .line 651
    .line 652
    move-object v1, v3

    .line 653
    :goto_c
    return-object v1

    .line 654
    :cond_1c
    invoke-static {v10}, LQe/k;->k(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v4

    .line 658
    :pswitch_4
    iget-object v1, v0, LQ9/p;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, LN8/d;

    .line 661
    .line 662
    iget-object v2, v0, LQ9/p;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Ldc/E7;

    .line 665
    .line 666
    sget-object v3, LFe/a;->a:LFe/a;

    .line 667
    .line 668
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v2}, LQ9/y;->c(LN8/d;Ldc/E7;)LN8/d;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    if-nez v2, :cond_1d

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_1d
    move-object v1, v2

    .line 679
    :goto_d
    return-object v1

    .line 680
    nop

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
