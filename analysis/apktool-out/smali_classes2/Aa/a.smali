.class public final LAa/a;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;LK8/b;LXb/b0;Ljava/lang/String;LCe/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LAa/a;->a:I

    .line 1
    iput-object p1, p0, LAa/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LAa/a;->d:Ljava/lang/Object;

    iput-object p3, p0, LAa/a;->e:Ljava/lang/Object;

    iput-object p4, p0, LAa/a;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lye/e;LCe/d;I)V
    .locals 0

    .line 2
    iput p6, p0, LAa/a;->a:I

    iput-object p1, p0, LAa/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LAa/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LAa/a;->d:Ljava/lang/Object;

    iput-object p4, p0, LAa/a;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 3
    iput p5, p0, LAa/a;->a:I

    iput-object p1, p0, LAa/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LAa/a;->d:Ljava/lang/Object;

    iput-object p3, p0, LAa/a;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LI7/g;Ljava/lang/String;LCe/d;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LAa/a;->a:I

    .line 4
    iput-object p1, p0, LAa/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LAa/a;->e:Ljava/lang/Object;

    iput-object p3, p0, LAa/a;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 5
    iput p6, p0, LAa/a;->a:I

    iput-object p1, p0, LAa/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LAa/a;->c:Ljava/lang/Object;

    iput-object p3, p0, LAa/a;->d:Ljava/lang/Object;

    iput-object p4, p0, LAa/a;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;LI4/c;Ljava/lang/String;Ljava/util/List;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LAa/a;->a:I

    .line 6
    iput-object p1, p0, LAa/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LAa/a;->d:Ljava/lang/Object;

    iput-object p3, p0, LAa/a;->b:Ljava/lang/Object;

    iput-object p4, p0, LAa/a;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 9

    .line 1
    iget v0, p0, LAa/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LAa/a;

    .line 7
    .line 8
    iget-object v0, p0, LAa/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lk1/w;

    .line 12
    .line 13
    iget-object v0, p0, LAa/a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lr0/X;

    .line 17
    .line 18
    iget-object v0, p0, LAa/a;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, LC0/g0;

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, LAa/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, LAa/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v7, p2

    .line 33
    new-instance v2, LAa/a;

    .line 34
    .line 35
    iget-object p1, p0, LAa/a;->c:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    check-cast v3, Lkb/Z;

    .line 39
    .line 40
    iget-object p1, p0, LAa/a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lkb/w0;

    .line 44
    .line 45
    iget-object p1, p0, LAa/a;->d:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, LF0/b0;

    .line 49
    .line 50
    iget-object p1, p0, LAa/a;->e:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    check-cast v6, LNe/f;

    .line 54
    .line 55
    const/16 v8, 0x9

    .line 56
    .line 57
    invoke-direct/range {v2 .. v8}, LAa/a;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lye/e;LCe/d;I)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_1
    move-object v7, p2

    .line 62
    new-instance v2, LAa/a;

    .line 63
    .line 64
    iget-object p1, p0, LAa/a;->b:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, LAa/a;->c:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Le7/A;

    .line 73
    .line 74
    iget-object p1, p0, LAa/a;->d:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v5, p1

    .line 77
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    iget-object p1, p0, LAa/a;->e:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v6, p1

    .line 82
    check-cast v6, Ljava/io/InputStream;

    .line 83
    .line 84
    const/16 v8, 0x8

    .line 85
    .line 86
    invoke-direct/range {v2 .. v8}, LAa/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;LCe/d;I)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_2
    move-object v7, p2

    .line 91
    new-instance v2, LAa/a;

    .line 92
    .line 93
    iget-object p1, p0, LAa/a;->c:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, p1

    .line 96
    check-cast v3, Lu8/a;

    .line 97
    .line 98
    iget-object p1, p0, LAa/a;->b:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v4, p1

    .line 101
    check-cast v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object p1, p0, LAa/a;->d:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v5, p1

    .line 106
    check-cast v5, Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object p1, p0, LAa/a;->e:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v6, p1

    .line 111
    check-cast v6, LM3/J;

    .line 112
    .line 113
    const/4 v8, 0x7

    .line 114
    invoke-direct/range {v2 .. v8}, LAa/a;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lye/e;LCe/d;I)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_3
    move-object v7, p2

    .line 119
    new-instance v2, LAa/a;

    .line 120
    .line 121
    iget-object p1, p0, LAa/a;->b:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v3, p1

    .line 124
    check-cast v3, Ljava/lang/String;

    .line 125
    .line 126
    iget-object p1, p0, LAa/a;->c:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v4, p1

    .line 129
    check-cast v4, Lu8/a;

    .line 130
    .line 131
    iget-object p1, p0, LAa/a;->d:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v5, p1

    .line 134
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    iget-object p1, p0, LAa/a;->e:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v6, p1

    .line 139
    check-cast v6, Ljava/lang/String;

    .line 140
    .line 141
    const/4 v8, 0x6

    .line 142
    invoke-direct/range {v2 .. v8}, LAa/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;LCe/d;I)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_4
    move-object v7, p2

    .line 147
    new-instance v2, LAa/a;

    .line 148
    .line 149
    iget-object p2, p0, LAa/a;->b:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v3, p2

    .line 152
    check-cast v3, LYa/u;

    .line 153
    .line 154
    iget-object p2, p0, LAa/a;->d:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v4, p2

    .line 157
    check-cast v4, Li1/c;

    .line 158
    .line 159
    iget-object p2, p0, LAa/a;->e:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v5, p2

    .line 162
    check-cast v5, LYa/r;

    .line 163
    .line 164
    move-object v6, v7

    .line 165
    const/4 v7, 0x5

    .line 166
    invoke-direct/range {v2 .. v7}, LAa/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 167
    .line 168
    .line 169
    iput-object p1, v2, LAa/a;->c:Ljava/lang/Object;

    .line 170
    .line 171
    return-object v2

    .line 172
    :pswitch_5
    move-object v7, p2

    .line 173
    new-instance p2, LAa/a;

    .line 174
    .line 175
    iget-object v0, p0, LAa/a;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v1, p0, LAa/a;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, LI7/g;

    .line 182
    .line 183
    iget-object v2, p0, LAa/a;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {p2, v0, v1, v2, v7}, LAa/a;-><init>(Ljava/lang/String;LI7/g;Ljava/lang/String;LCe/d;)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p2, LAa/a;->c:Ljava/lang/Object;

    .line 191
    .line 192
    return-object p2

    .line 193
    :pswitch_6
    move-object v7, p2

    .line 194
    new-instance v2, LAa/a;

    .line 195
    .line 196
    iget-object p2, p0, LAa/a;->b:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v3, p2

    .line 199
    check-cast v3, [B

    .line 200
    .line 201
    iget-object p2, p0, LAa/a;->d:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v4, p2

    .line 204
    check-cast v4, LR9/d;

    .line 205
    .line 206
    iget-object p2, p0, LAa/a;->e:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v5, p2

    .line 209
    check-cast v5, LO8/G;

    .line 210
    .line 211
    move-object v6, v7

    .line 212
    const/4 v7, 0x3

    .line 213
    invoke-direct/range {v2 .. v7}, LAa/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 214
    .line 215
    .line 216
    iput-object p1, v2, LAa/a;->c:Ljava/lang/Object;

    .line 217
    .line 218
    return-object v2

    .line 219
    :pswitch_7
    move-object v7, p2

    .line 220
    new-instance v2, LAa/a;

    .line 221
    .line 222
    iget-object p1, p0, LAa/a;->c:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v3, p1

    .line 225
    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    .line 226
    .line 227
    iget-object p1, p0, LAa/a;->d:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v4, p1

    .line 230
    check-cast v4, LK8/b;

    .line 231
    .line 232
    iget-object p1, p0, LAa/a;->e:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v5, p1

    .line 235
    check-cast v5, LXb/b0;

    .line 236
    .line 237
    iget-object p1, p0, LAa/a;->b:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v6, p1

    .line 240
    check-cast v6, Ljava/lang/String;

    .line 241
    .line 242
    invoke-direct/range {v2 .. v7}, LAa/a;-><init>(Landroidx/appcompat/app/AppCompatActivity;LK8/b;LXb/b0;Ljava/lang/String;LCe/d;)V

    .line 243
    .line 244
    .line 245
    return-object v2

    .line 246
    :pswitch_8
    move-object v7, p2

    .line 247
    new-instance v2, LAa/a;

    .line 248
    .line 249
    iget-object p1, p0, LAa/a;->c:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v3, p1

    .line 252
    check-cast v3, Ljava/util/Map;

    .line 253
    .line 254
    iget-object p1, p0, LAa/a;->d:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v4, p1

    .line 257
    check-cast v4, LI4/c;

    .line 258
    .line 259
    iget-object p1, p0, LAa/a;->b:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v5, p1

    .line 262
    check-cast v5, Ljava/lang/String;

    .line 263
    .line 264
    iget-object p1, p0, LAa/a;->e:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v6, p1

    .line 267
    check-cast v6, Ljava/util/List;

    .line 268
    .line 269
    invoke-direct/range {v2 .. v7}, LAa/a;-><init>(Ljava/util/Map;LI4/c;Ljava/lang/String;Ljava/util/List;LCe/d;)V

    .line 270
    .line 271
    .line 272
    return-object v2

    .line 273
    :pswitch_9
    move-object v7, p2

    .line 274
    new-instance v2, LAa/a;

    .line 275
    .line 276
    iget-object p2, p0, LAa/a;->b:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v3, p2

    .line 279
    check-cast v3, Ljava/lang/String;

    .line 280
    .line 281
    iget-object p2, p0, LAa/a;->d:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v4, p2

    .line 284
    check-cast v4, Ljava/lang/String;

    .line 285
    .line 286
    iget-object p2, p0, LAa/a;->e:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v5, p2

    .line 289
    check-cast v5, LAa/b;

    .line 290
    .line 291
    move-object v6, v7

    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-direct/range {v2 .. v7}, LAa/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 294
    .line 295
    .line 296
    iput-object p1, v2, LAa/a;->c:Ljava/lang/Object;

    .line 297
    .line 298
    return-object v2

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LAa/a;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LAa/a;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAa/a;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LAa/a;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LAa/a;

    .line 27
    .line 28
    sget-object p2, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, LAa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LAa/a;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, LAa/a;

    .line 39
    .line 40
    sget-object p2, Lye/A;->a:Lye/A;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, LAa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LAa/a;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, LAa/a;

    .line 52
    .line 53
    sget-object p2, Lye/A;->a:Lye/A;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, LAa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LAa/a;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, LAa/a;

    .line 64
    .line 65
    sget-object p2, Lye/A;->a:Lye/A;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, LAa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LAa/a;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, LAa/a;

    .line 76
    .line 77
    sget-object p2, Lye/A;->a:Lye/A;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, LAa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_5
    invoke-virtual {p0, p1, p2}, LAa/a;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, LAa/a;

    .line 89
    .line 90
    sget-object p2, Lye/A;->a:Lye/A;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, LAa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_6
    invoke-virtual {p0, p1, p2}, LAa/a;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, LAa/a;

    .line 102
    .line 103
    sget-object p2, Lye/A;->a:Lye/A;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, LAa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :pswitch_7
    invoke-virtual {p0, p1, p2}, LAa/a;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, LAa/a;

    .line 114
    .line 115
    sget-object p2, Lye/A;->a:Lye/A;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, LAa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :pswitch_8
    invoke-virtual {p0, p1, p2}, LAa/a;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, LAa/a;

    .line 126
    .line 127
    sget-object p2, Lye/A;->a:Lye/A;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, LAa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :pswitch_9
    invoke-virtual {p0, p1, p2}, LAa/a;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, LAa/a;

    .line 139
    .line 140
    sget-object p2, Lye/A;->a:Lye/A;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, LAa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LAa/a;->a:I

    .line 4
    .line 5
    const-string v2, ", "

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lye/A;->a:Lye/A;

    .line 13
    .line 14
    iget-object v8, v1, LAa/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v1, LAa/a;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v1, LAa/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v0, LDe/a;->a:LDe/a;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, LAa/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lef/B;

    .line 31
    .line 32
    sget-object v2, Lef/C;->d:Lef/C;

    .line 33
    .line 34
    new-instance v3, Lr0/B;

    .line 35
    .line 36
    check-cast v10, Lk1/w;

    .line 37
    .line 38
    check-cast v8, Lr0/X;

    .line 39
    .line 40
    invoke-direct {v3, v10, v8, v6, v5}, Lr0/B;-><init>(Lk1/w;Lr0/X;LCe/d;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v6, v2, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 44
    .line 45
    .line 46
    new-instance v3, Lna/e;

    .line 47
    .line 48
    check-cast v9, LC0/g0;

    .line 49
    .line 50
    const/4 v5, 0x6

    .line 51
    invoke-direct {v3, v10, v9, v6, v5}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v6, v2, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :pswitch_0
    check-cast v8, LF0/b0;

    .line 59
    .line 60
    sget-object v0, LDe/a;->a:LDe/a;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, LAa/a;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lkb/Z;

    .line 68
    .line 69
    sget-object v2, Lkb/Z;->a:Lkb/Z;

    .line 70
    .line 71
    if-eq v0, v2, :cond_0

    .line 72
    .line 73
    check-cast v10, Lkb/w0;

    .line 74
    .line 75
    sget-object v0, Lkb/w0;->a:Lkb/w0;

    .line 76
    .line 77
    if-eq v10, v0, :cond_2

    .line 78
    .line 79
    :cond_0
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/Set;

    .line 84
    .line 85
    check-cast v0, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/Set;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    check-cast v9, LNe/f;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lkb/t;

    .line 118
    .line 119
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-interface {v9, v2, v3}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    sget-object v0, Lze/u;->a:Lze/u;

    .line 126
    .line 127
    invoke-interface {v8, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-object v7

    .line 131
    :pswitch_1
    const-string v2, "Request error: "

    .line 132
    .line 133
    sget-object v0, LDe/a;->a:LDe/a;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v10

    .line 139
    check-cast v0, Ljava/lang/String;

    .line 140
    .line 141
    check-cast v9, Ljava/io/InputStream;

    .line 142
    .line 143
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const-string v7, "https"

    .line 154
    .line 155
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const/16 v7, 0x1f3

    .line 160
    .line 161
    if-eqz v6, :cond_7

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    invoke-static {v3}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_3

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_3
    iget-object v0, v1, LAa/a;->c:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v11, v0

    .line 180
    check-cast v11, Le7/A;

    .line 181
    .line 182
    move-object v12, v10

    .line 183
    check-cast v12, Ljava/lang/String;

    .line 184
    .line 185
    move-object v13, v8

    .line 186
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    if-eqz v9, :cond_4

    .line 189
    .line 190
    move v14, v4

    .line 191
    goto :goto_1

    .line 192
    :cond_4
    move v14, v5

    .line 193
    :goto_1
    const/16 v15, 0x2710

    .line 194
    .line 195
    const/16 v16, 0x2710

    .line 196
    .line 197
    invoke-static/range {v11 .. v16}, Lw7/c;->G(Le7/A;Ljava/lang/String;Ljava/util/LinkedHashMap;ZII)Ljavax/net/ssl/HttpsURLConnection;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v9, :cond_5

    .line 202
    .line 203
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 204
    .line 205
    .line 206
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    :try_start_1
    invoke-static {v9}, Li1/c;->H(Ljava/io/InputStream;)[B

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    .line 213
    .line 214
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    goto :goto_6

    .line 220
    :catch_0
    move-exception v0

    .line 221
    goto :goto_5

    .line 222
    :catchall_1
    move-exception v0

    .line 223
    move-object v6, v0

    .line 224
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    :try_start_4
    invoke-static {v4, v6}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    :cond_5
    :goto_2
    :try_start_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :catch_1
    move-exception v0

    .line 239
    :try_start_6
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-eqz v4, :cond_6

    .line 244
    .line 245
    move-object v0, v4

    .line 246
    :goto_3
    invoke-static {v0}, Li1/c;->H(Ljava/io/InputStream;)[B

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    new-instance v8, Le7/B;

    .line 259
    .line 260
    invoke-static {v6}, LOe/k;->b(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v8, v4, v6, v0}, Le7/B;-><init>(ILjava/lang/String;[B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_6
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 271
    :goto_5
    :try_start_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const-string v6, "msg"

    .line 284
    .line 285
    invoke-static {v4, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v8, Le7/B;

    .line 289
    .line 290
    new-instance v4, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-array v2, v5, [B

    .line 303
    .line 304
    invoke-direct {v8, v7, v0, v2}, Le7/B;-><init>(ILjava/lang/String;[B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :goto_6
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_7
    :goto_7
    new-instance v8, Le7/B;

    .line 313
    .line 314
    const-string v2, "Request Error: "

    .line 315
    .line 316
    const-string v3, " is unsupported"

    .line 317
    .line 318
    invoke-static {v2, v0, v3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-array v2, v5, [B

    .line 323
    .line 324
    invoke-direct {v8, v7, v0, v2}, Le7/B;-><init>(ILjava/lang/String;[B)V

    .line 325
    .line 326
    .line 327
    :goto_8
    return-object v8

    .line 328
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    const-string v2, "Uri.parse(this) must not be null"

    .line 331
    .line 332
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-class v2, LOe/k;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v0, v2}, LOe/k;->j(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :pswitch_2
    check-cast v10, Ljava/util/ArrayList;

    .line 346
    .line 347
    sget-object v0, LDe/a;->a:LDe/a;

    .line 348
    .line 349
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    check-cast v9, LM3/J;

    .line 353
    .line 354
    invoke-virtual {v9, v10}, LM3/J;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    return-object v7

    .line 358
    :pswitch_3
    iget-object v0, v1, LAa/a;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lu8/a;

    .line 361
    .line 362
    sget-object v2, LDe/a;->a:LDe/a;

    .line 363
    .line 364
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    check-cast v10, Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v10}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_9

    .line 374
    .line 375
    check-cast v8, Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v10, v0}, Lu8/a;->n(Ljava/lang/String;Lu8/a;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    filled-new-array {v2}, [Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v0, v8, v2}, Lu8/a;->i(Lu8/a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_9
    check-cast v9, Ljava/lang/String;

    .line 390
    .line 391
    if-eqz v9, :cond_a

    .line 392
    .line 393
    const-string v2, "0"

    .line 394
    .line 395
    invoke-static {v2, v0}, Lu8/a;->n(Ljava/lang/String;Lu8/a;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    filled-new-array {v2}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v0, v9, v2}, Lu8/a;->i(Lu8/a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_a
    :goto_9
    return-object v7

    .line 407
    :pswitch_4
    const-string v0, "][FilePicker]"

    .line 408
    .line 409
    const-string v7, "["

    .line 410
    .line 411
    const-string v11, "upload resp, "

    .line 412
    .line 413
    iget-object v12, v1, LAa/a;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v12, Lef/B;

    .line 416
    .line 417
    sget-object v12, LDe/a;->a:LDe/a;

    .line 418
    .line 419
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    check-cast v10, LYa/u;

    .line 423
    .line 424
    iget-object v12, v10, LYa/u;->b:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v10, v10, LYa/u;->a:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    const/4 v14, -0x1

    .line 433
    if-nez v13, :cond_b

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_b
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    if-nez v13, :cond_c

    .line 441
    .line 442
    :goto_a
    new-instance v0, LYa/L;

    .line 443
    .line 444
    const-string v2, "Invalid param: url or token is empty"

    .line 445
    .line 446
    invoke-direct {v0, v14, v2}, LYa/L;-><init>(ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_10

    .line 450
    .line 451
    :cond_c
    new-instance v13, Lu8/a;

    .line 452
    .line 453
    invoke-direct {v13, v3}, Lu8/a;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v10}, Lu8/a;->h0(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v3, "value"

    .line 460
    .line 461
    invoke-static {v12, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object v3, v13, Lu8/a;->d:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v3, LD/l0;

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    const-string v10, "Authorization"

    .line 472
    .line 473
    invoke-static {v10}, Ldb/a;->h(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v12, v10}, Ldb/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v10, v12}, LD/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    check-cast v8, Li1/c;

    .line 483
    .line 484
    const-string v3, "POST"

    .line 485
    .line 486
    invoke-virtual {v13, v3, v8}, Lu8/a;->T(Ljava/lang/String;Li1/c;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13}, Lu8/a;->x()LGf/w;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v9, LYa/r;

    .line 494
    .line 495
    :try_start_9
    iget-object v8, v9, LYa/r;->a:LGf/u;

    .line 496
    .line 497
    invoke-virtual {v8, v3}, LGf/u;->b(LGf/w;)LKf/i;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v3}, LKf/i;->e()LGf/A;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    iget v8, v3, LGf/A;->d:I

    .line 506
    .line 507
    iget-object v9, v3, LGf/A;->g:LGf/B;

    .line 508
    .line 509
    if-eqz v9, :cond_d

    .line 510
    .line 511
    invoke-virtual {v9}, LGf/B;->j()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    goto :goto_b

    .line 516
    :catchall_3
    move-exception v0

    .line 517
    goto/16 :goto_f

    .line 518
    .line 519
    :cond_d
    move-object v9, v6

    .line 520
    :goto_b
    new-instance v10, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const-string v10, "message"

    .line 539
    .line 540
    invoke-static {v2, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    sget-object v10, Lrb/a;->b:Ljava/lang/String;

    .line 544
    .line 545
    new-instance v11, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const/16 v0, 0xc8

    .line 564
    .line 565
    if-gt v0, v8, :cond_e

    .line 566
    .line 567
    const/16 v0, 0x12c

    .line 568
    .line 569
    if-ge v8, v0, :cond_e

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_e
    move v4, v5

    .line 573
    :goto_c
    if-eqz v4, :cond_12

    .line 574
    .line 575
    if-eqz v9, :cond_12

    .line 576
    .line 577
    sget-object v0, Lda/h;->a:LBf/s;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 578
    .line 579
    :try_start_a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_f

    .line 584
    .line 585
    :goto_d
    move-object v0, v6

    .line 586
    goto :goto_e

    .line 587
    :cond_f
    sget-object v0, Lda/h;->a:LBf/s;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    sget-object v2, LYa/o;->Companion:LYa/n;

    .line 593
    .line 594
    invoke-virtual {v2}, LYa/n;->serializer()Lwf/b;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Lwf/a;

    .line 603
    .line 604
    invoke-virtual {v0, v2, v9}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 608
    goto :goto_e

    .line 609
    :catch_2
    move-exception v0

    .line 610
    :try_start_b
    const-string v2, "JsonIO"

    .line 611
    .line 612
    invoke-static {v2, v9, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :goto_e
    check-cast v0, LYa/o;

    .line 617
    .line 618
    if-eqz v0, :cond_10

    .line 619
    .line 620
    iget-object v6, v0, LYa/o;->a:Ljava/lang/String;

    .line 621
    .line 622
    :cond_10
    if-eqz v6, :cond_11

    .line 623
    .line 624
    new-instance v2, LYa/M;

    .line 625
    .line 626
    iget-object v0, v0, LYa/o;->a:Ljava/lang/String;

    .line 627
    .line 628
    invoke-direct {v2, v0}, LYa/M;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    move-object v0, v2

    .line 632
    goto :goto_10

    .line 633
    :cond_11
    new-instance v0, LYa/L;

    .line 634
    .line 635
    iget v2, v3, LGf/A;->d:I

    .line 636
    .line 637
    const-string v3, "Parse response failed"

    .line 638
    .line 639
    invoke-direct {v0, v2, v3}, LYa/L;-><init>(ILjava/lang/String;)V

    .line 640
    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_12
    new-instance v0, LYa/L;

    .line 644
    .line 645
    if-nez v9, :cond_13

    .line 646
    .line 647
    const-string v9, "Unknown error"

    .line 648
    .line 649
    :cond_13
    invoke-direct {v0, v8, v9}, LYa/L;-><init>(ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 650
    .line 651
    .line 652
    goto :goto_10

    .line 653
    :goto_f
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-eqz v0, :cond_14

    .line 662
    .line 663
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 664
    .line 665
    const-string v3, "]"

    .line 666
    .line 667
    invoke-static {v7, v2, v3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-static {v0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :cond_14
    new-instance v0, LYa/L;

    .line 679
    .line 680
    const-string v2, "Network error"

    .line 681
    .line 682
    invoke-direct {v0, v14, v2}, LYa/L;-><init>(ILjava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :goto_10
    return-object v0

    .line 686
    :pswitch_5
    iget-object v0, v1, LAa/a;->c:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lef/B;

    .line 689
    .line 690
    sget-object v0, LDe/a;->a:LDe/a;

    .line 691
    .line 692
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    check-cast v10, Ljava/lang/String;

    .line 696
    .line 697
    check-cast v9, LI7/g;

    .line 698
    .line 699
    check-cast v8, Ljava/lang/String;

    .line 700
    .line 701
    :try_start_c
    new-instance v0, Lu8/a;

    .line 702
    .line 703
    invoke-direct {v0, v3}, Lu8/a;-><init>(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v10}, Lu8/a;->h0(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Lu8/a;->x()LGf/w;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iget-object v3, v9, LI7/g;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v3, LGf/u;

    .line 716
    .line 717
    iget-object v4, v9, LI7/g;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v4, Ljava/io/File;

    .line 720
    .line 721
    invoke-virtual {v3, v0}, LGf/u;->b(LGf/w;)LKf/i;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0}, LKf/i;->e()LGf/A;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iget-object v0, v0, LGf/A;->g:LGf/B;

    .line 730
    .line 731
    if-eqz v0, :cond_16

    .line 732
    .line 733
    invoke-virtual {v0}, LGf/B;->g0()LUf/l;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    if-nez v3, :cond_15

    .line 738
    .line 739
    goto :goto_12

    .line 740
    :cond_15
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 741
    .line 742
    .line 743
    new-instance v0, Ljava/io/File;

    .line 744
    .line 745
    invoke-direct {v0, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 746
    .line 747
    .line 748
    :try_start_d
    invoke-static {v0}, LUf/b;->j(Ljava/io/File;)LUf/d;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    invoke-static {v4}, LUf/b;->b(LUf/F;)LUf/A;

    .line 753
    .line 754
    .line 755
    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 756
    :try_start_e
    invoke-virtual {v4, v3}, LUf/A;->S(LUf/G;)J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 757
    .line 758
    .line 759
    :try_start_f
    invoke-virtual {v4}, LUf/A;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 760
    .line 761
    .line 762
    :try_start_10
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 769
    goto :goto_14

    .line 770
    :catchall_4
    move-exception v0

    .line 771
    goto :goto_13

    .line 772
    :catchall_5
    move-exception v0

    .line 773
    move-object v4, v0

    .line 774
    goto :goto_11

    .line 775
    :catchall_6
    move-exception v0

    .line 776
    move-object v5, v0

    .line 777
    :try_start_11
    throw v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 778
    :catchall_7
    move-exception v0

    .line 779
    :try_start_12
    invoke-static {v4, v5}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 780
    .line 781
    .line 782
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 783
    :goto_11
    :try_start_13
    throw v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 784
    :catchall_8
    move-exception v0

    .line 785
    :try_start_14
    invoke-static {v3, v4}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 786
    .line 787
    .line 788
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 789
    :cond_16
    :goto_12
    move-object v0, v6

    .line 790
    goto :goto_14

    .line 791
    :goto_13
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    :goto_14
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    if-eqz v3, :cond_17

    .line 800
    .line 801
    invoke-static {v3}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    const-string v4, "download "

    .line 806
    .line 807
    const-string v5, " failed.\n "

    .line 808
    .line 809
    invoke-static {v4, v10, v2, v8, v5}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    const-string v3, "FileDownloader"

    .line 821
    .line 822
    invoke-static {v3, v2, v6}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 823
    .line 824
    .line 825
    :cond_17
    instance-of v2, v0, Lye/m;

    .line 826
    .line 827
    if-eqz v2, :cond_18

    .line 828
    .line 829
    goto :goto_15

    .line 830
    :cond_18
    move-object v6, v0

    .line 831
    :goto_15
    return-object v6

    .line 832
    :pswitch_6
    iget-object v0, v1, LAa/a;->c:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lef/B;

    .line 835
    .line 836
    sget-object v0, LDe/a;->a:LDe/a;

    .line 837
    .line 838
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    check-cast v10, [B

    .line 842
    .line 843
    check-cast v8, LR9/d;

    .line 844
    .line 845
    check-cast v9, LO8/G;

    .line 846
    .line 847
    :try_start_15
    array-length v0, v10

    .line 848
    invoke-static {v10, v5, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    int-to-float v2, v2

    .line 857
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    int-to-float v3, v3

    .line 862
    div-float/2addr v2, v3

    .line 863
    iget-object v3, v8, LR9/d;->D:Landroid/graphics/Point;

    .line 864
    .line 865
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 866
    .line 867
    int-to-float v4, v4

    .line 868
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 869
    .line 870
    int-to-float v3, v3

    .line 871
    div-float/2addr v4, v3

    .line 872
    sub-float/2addr v4, v2

    .line 873
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    const v4, 0x3e4ccccd    # 0.2f

    .line 878
    .line 879
    .line 880
    cmpg-float v3, v3, v4

    .line 881
    .line 882
    if-gez v3, :cond_19

    .line 883
    .line 884
    new-instance v3, LR9/c;

    .line 885
    .line 886
    invoke-direct {v3, v9, v0, v2, v6}, LR9/c;-><init>(LO8/G;Landroid/graphics/Bitmap;FLCe/d;)V

    .line 887
    .line 888
    .line 889
    iget-object v0, v8, LR9/d;->C:Lkf/d;

    .line 890
    .line 891
    sget-object v2, Lef/O;->a:Lmf/e;

    .line 892
    .line 893
    sget-object v2, Lkf/n;->a:Lff/d;

    .line 894
    .line 895
    const/4 v4, 0x2

    .line 896
    invoke-static {v0, v2, v6, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 897
    .line 898
    .line 899
    goto :goto_16

    .line 900
    :catchall_9
    move-exception v0

    .line 901
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 902
    .line 903
    .line 904
    :cond_19
    :goto_16
    return-object v7

    .line 905
    :pswitch_7
    sget-object v0, LDe/a;->a:LDe/a;

    .line 906
    .line 907
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    check-cast v8, LK8/b;

    .line 911
    .line 912
    check-cast v9, LXb/b0;

    .line 913
    .line 914
    check-cast v10, Ljava/lang/String;

    .line 915
    .line 916
    iget-object v0, v1, LAa/a;->c:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 919
    .line 920
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    const-string v2, "getSupportFragmentManager(...)"

    .line 925
    .line 926
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v8, v9, v10, v0}, LK8/b;->m(LK8/b;LXb/b0;Ljava/lang/String;Landroidx/fragment/app/e0;)V

    .line 930
    .line 931
    .line 932
    return-object v7

    .line 933
    :pswitch_8
    check-cast v8, LI4/c;

    .line 934
    .line 935
    sget-object v0, LDe/a;->a:LDe/a;

    .line 936
    .line 937
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    iget-object v0, v1, LAa/a;->c:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Ljava/util/Map;

    .line 943
    .line 944
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    if-eqz v2, :cond_1a

    .line 949
    .line 950
    sget-object v0, Lze/t;->a:Lze/t;

    .line 951
    .line 952
    goto :goto_18

    .line 953
    :cond_1a
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    new-instance v3, LAe/g;

    .line 958
    .line 959
    invoke-direct {v3, v2}, LAe/g;-><init>(I)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    :cond_1b
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v2, :cond_1c

    .line 975
    .line 976
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    check-cast v2, Ljava/util/Map$Entry;

    .line 981
    .line 982
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    check-cast v4, Ljava/lang/String;

    .line 987
    .line 988
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    check-cast v2, Ljava/lang/String;

    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    if-lez v5, :cond_1b

    .line 999
    .line 1000
    invoke-virtual {v3, v2, v4}, LAe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    goto :goto_17

    .line 1004
    :cond_1c
    invoke-virtual {v3}, LAe/g;->b()LAe/g;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    :goto_18
    iget-object v2, v8, LI4/c;->b:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v2, Lc4/b;

    .line 1011
    .line 1012
    check-cast v10, Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {v2, v10, v0}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    check-cast v9, Ljava/util/List;

    .line 1018
    .line 1019
    invoke-static {v9, v0}, LI4/c;->s(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    return-object v0

    .line 1024
    :pswitch_9
    iget-object v0, v1, LAa/a;->c:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Lef/B;

    .line 1027
    .line 1028
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1029
    .line 1030
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    check-cast v10, Ljava/lang/String;

    .line 1034
    .line 1035
    check-cast v8, Ljava/lang/String;

    .line 1036
    .line 1037
    check-cast v9, LAa/b;

    .line 1038
    .line 1039
    new-instance v0, Ljava/io/File;

    .line 1040
    .line 1041
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v0}, LUf/b;->j(Ljava/io/File;)LUf/d;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {v0}, LUf/b;->b(LUf/F;)LUf/A;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    :try_start_16
    sget-object v0, LBf/c;->d:LBf/b;

    .line 1053
    .line 1054
    invoke-virtual {v0, v8}, LBf/c;->e(Ljava/lang/String;)LBf/m;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-static {v0}, LBf/n;->g(LBf/m;)LBf/e;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1062
    goto :goto_19

    .line 1063
    :catchall_a
    move-exception v0

    .line 1064
    :try_start_17
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    :goto_19
    instance-of v3, v0, Lye/m;

    .line 1069
    .line 1070
    if-eqz v3, :cond_1d

    .line 1071
    .line 1072
    goto :goto_1a

    .line 1073
    :cond_1d
    move-object v6, v0

    .line 1074
    :goto_1a
    check-cast v6, LBf/e;

    .line 1075
    .line 1076
    if-eqz v6, :cond_1e

    .line 1077
    .line 1078
    invoke-static {v9, v6}, LAa/b;->a(LAa/b;LBf/e;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v2, v8}, LUf/A;->writeUtf8(Ljava/lang/String;)LUf/k;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 1082
    .line 1083
    .line 1084
    :cond_1e
    invoke-virtual {v2}, LUf/A;->close()V

    .line 1085
    .line 1086
    .line 1087
    return-object v7

    .line 1088
    :goto_1b
    move-object v3, v0

    .line 1089
    goto :goto_1c

    .line 1090
    :catchall_b
    move-exception v0

    .line 1091
    goto :goto_1b

    .line 1092
    :goto_1c
    :try_start_18
    throw v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 1093
    :catchall_c
    move-exception v0

    .line 1094
    invoke-static {v2, v3}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1095
    .line 1096
    .line 1097
    throw v0

    .line 1098
    nop

    .line 1099
    :pswitch_data_0
    .packed-switch 0x0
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
