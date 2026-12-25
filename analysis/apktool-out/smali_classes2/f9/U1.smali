.class public final synthetic Lf9/U1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/W1;


# direct methods
.method public synthetic constructor <init>(Lf9/W1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/U1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/U1;->b:Lf9/W1;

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
    .locals 12

    .line 1
    iget v0, p0, Lf9/U1;->a:I

    .line 2
    .line 3
    const-string v1, "JsonIO"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, LAe/C;->a:LAe/C;

    .line 9
    .line 10
    iget-object v5, p0, Lf9/U1;->b:Lf9/W1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Lf9/W1;->l()LK8/a;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    sget-object v7, LZb/b0;->n:LZb/b0;

    .line 20
    .line 21
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 22
    .line 23
    new-instance v0, LZb/J;

    .line 24
    .line 25
    iget-object v3, v5, Lf9/W1;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, v5, Lf9/W1;->k:Lkf/Z;

    .line 28
    .line 29
    invoke-virtual {v5}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lwa/I;

    .line 34
    .line 35
    iget-object v5, v5, Lwa/I;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v3, v5}, LZb/J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v5, LZb/J;->Companion:LZb/I;

    .line 46
    .line 47
    invoke-virtual {v5}, LZb/I;->serializer()Lyf/b;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lyf/b;

    .line 52
    .line 53
    invoke-virtual {v3, v5, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :goto_0
    move-object v8, v2

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    const-class v3, LZb/J;

    .line 61
    .line 62
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, LQe/e;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    move-object v3, v2

    .line 73
    :cond_0
    invoke-static {v1, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lca/c;->a:LAe/q;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    sget-object v9, LZb/c0;->a:LZb/c0;

    .line 89
    .line 90
    sget-object v10, LZb/c0;->c:LZb/c0;

    .line 91
    .line 92
    const/16 v11, 0x10

    .line 93
    .line 94
    invoke-static/range {v6 .. v11}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :pswitch_0
    invoke-virtual {v5}, Lf9/W1;->l()LK8/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :pswitch_1
    invoke-virtual {v5}, Lf9/W1;->m()V

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    :pswitch_2
    invoke-virtual {v5}, Lf9/W1;->m()V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :pswitch_3
    iget-object v0, v5, Lf9/W1;->n:Lkf/Z;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :pswitch_4
    iget-object v0, v5, Lf9/W1;->n:Lkf/Z;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :pswitch_5
    iget-object v0, v5, Lf9/W1;->n:Lkf/Z;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v5, Lf9/W1;->i:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v0, v5, Lf9/W1;->q:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, v5, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 136
    .line 137
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lab/d;

    .line 142
    .line 143
    const/16 v2, 0x1b

    .line 144
    .line 145
    invoke-direct {v1, v5, v3, v2}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x3

    .line 149
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 150
    .line 151
    .line 152
    return-object v4

    .line 153
    :pswitch_6
    iget-object v0, v5, Lf9/W1;->n:Lkf/Z;

    .line 154
    .line 155
    new-instance v1, Lf9/b2;

    .line 156
    .line 157
    iget-boolean v2, v5, Lf9/W1;->p:Z

    .line 158
    .line 159
    invoke-direct {v1, v2}, Lf9/b2;-><init>(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    return-object v4

    .line 169
    :pswitch_7
    move-object v0, v5

    .line 170
    invoke-virtual {v0}, Lf9/W1;->l()LK8/a;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sget-object v6, LZb/b0;->r:LZb/b0;

    .line 175
    .line 176
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 177
    .line 178
    new-instance v3, LZb/D;

    .line 179
    .line 180
    iget-object v0, v0, Lf9/W1;->i:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {v3, v0}, LZb/D;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :try_start_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v7, LZb/D;->Companion:LZb/C;

    .line 191
    .line 192
    invoke-virtual {v7}, LZb/C;->serializer()Lyf/b;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Lyf/b;

    .line 197
    .line 198
    invoke-virtual {v0, v7, v3}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 202
    :goto_2
    move-object v7, v2

    .line 203
    goto :goto_3

    .line 204
    :catch_2
    move-exception v0

    .line 205
    const-class v3, LZb/D;

    .line 206
    .line 207
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3}, LQe/e;->b()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-nez v3, :cond_1

    .line 216
    .line 217
    move-object v3, v2

    .line 218
    :cond_1
    invoke-static {v1, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lca/c;->a:LAe/q;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catch_3
    invoke-static {v3}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto :goto_2

    .line 233
    :goto_3
    sget-object v8, LZb/c0;->a:LZb/c0;

    .line 234
    .line 235
    sget-object v9, LZb/c0;->c:LZb/c0;

    .line 236
    .line 237
    const/16 v10, 0x10

    .line 238
    .line 239
    invoke-static/range {v5 .. v10}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 240
    .line 241
    .line 242
    new-instance v0, LQc/d;

    .line 243
    .line 244
    sget-object v1, LQc/i;->K3:LQc/i;

    .line 245
    .line 246
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, LQc/m;->a()V

    .line 250
    .line 251
    .line 252
    return-object v4

    .line 253
    :pswitch_8
    move-object v0, v5

    .line 254
    iget-object v0, v0, Lf9/W1;->e:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lta/c;

    .line 261
    .line 262
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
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
