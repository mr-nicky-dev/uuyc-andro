.class public final Lq9/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq9/f;


# direct methods
.method public synthetic constructor <init>(Lq9/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq9/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq9/c;->b:Lq9/f;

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
    .locals 11

    .line 1
    iget p2, p0, Lq9/c;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lye/k;

    .line 7
    .line 8
    iget-object p2, p1, Lye/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object p1, p1, Lye/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/remote/streamer/StatsInfo;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lq9/c;->b:Lq9/f;

    .line 29
    .line 30
    iget-object p1, p1, Lq9/f;->o:Lhf/Z;

    .line 31
    .line 32
    const-string p2, "MB"

    .line 33
    .line 34
    const-string v2, "GB"

    .line 35
    .line 36
    filled-new-array {p2, v2}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-wide/32 v2, 0x800000

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-wide v3, 0x200000000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-wide v4, 0x80000000000L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    filled-new-array {v2, v3, v4}, [Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v3, p2

    .line 78
    check-cast v3, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x0

    .line 85
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const-string v6, " "

    .line 90
    .line 91
    const-string v7, "%.2f"

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    add-int/lit8 v8, v4, 0x1

    .line 100
    .line 101
    if-ltz v4, :cond_1

    .line 102
    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    cmp-long v9, v0, v9

    .line 116
    .line 117
    if-gez v9, :cond_0

    .line 118
    .line 119
    long-to-double v0, v0

    .line 120
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    div-double/2addr v0, v2

    .line 131
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {v7, p2}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p2, v6, v5}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    goto :goto_1

    .line 148
    :cond_0
    move v4, v8

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    invoke-static {}, LD5/a;->X()V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    throw p1

    .line 155
    :cond_2
    long-to-double v0, v0

    .line 156
    const/4 v3, 0x1

    .line 157
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    div-double/2addr v0, v4

    .line 168
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v7, v0}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    :goto_1
    invoke-virtual {p1, p2}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_0
    check-cast p1, Lye/q;

    .line 209
    .line 210
    iget-object p2, p1, Lye/q;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p2, Lbc/U4;

    .line 213
    .line 214
    iget-object v0, p1, Lye/q;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iget-object p1, p1, Lye/q;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iget-object v1, p0, Lq9/c;->b:Lq9/f;

    .line 231
    .line 232
    iget-object v2, v1, Lq9/f;->m:Lhf/Z;

    .line 233
    .line 234
    iget-object v1, v1, Lq9/f;->f:Lg9/b0;

    .line 235
    .line 236
    invoke-virtual {v1}, Lg9/b0;->D()Lic/f;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    invoke-static {v1}, Lm5/a;->z(Lic/f;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    const/4 v3, 0x1

    .line 247
    if-ne v1, v3, :cond_6

    .line 248
    .line 249
    sget-object v1, Lbc/U4;->f:Lbc/U4;

    .line 250
    .line 251
    if-eq p2, v1, :cond_4

    .line 252
    .line 253
    sget-object v1, Lbc/U4;->g:Lbc/U4;

    .line 254
    .line 255
    if-ne p2, v1, :cond_5

    .line 256
    .line 257
    :cond_4
    if-eqz v0, :cond_5

    .line 258
    .line 259
    if-eqz p1, :cond_5

    .line 260
    .line 261
    sget-object p1, Lq9/B;->b:Lq9/B;

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    sget-object p1, Lq9/B;->c:Lq9/B;

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_6
    sget-object p1, Lq9/B;->a:Lq9/B;

    .line 268
    .line 269
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const/4 p2, 0x0

    .line 273
    invoke-virtual {v2, p2, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    sget-object p1, Lye/A;->a:Lye/A;

    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
