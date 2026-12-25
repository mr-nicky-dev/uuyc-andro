.class public final Le9/V2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZd/a;


# direct methods
.method public synthetic constructor <init>(LZd/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/V2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/V2;->b:LZd/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LQ5/b;LQ5/a;I)Z
    .locals 9

    .line 1
    iget v0, p0, Le9/V2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p1, LQ5/b;->c:I

    .line 7
    .line 8
    iget-boolean v1, p1, LQ5/b;->e:Z

    .line 9
    .line 10
    iget-object v2, p0, Le9/V2;->b:LZd/a;

    .line 11
    .line 12
    check-cast v2, Lk9/d;

    .line 13
    .line 14
    iget-object v3, v2, Lk9/d;->i:LOc/k;

    .line 15
    .line 16
    invoke-virtual {v3}, LOc/l;->c()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p1}, Lk9/d;->m(Lk9/d;LQ5/b;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, v2, Lk9/d;->e:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v6, "gamepad button event: type="

    .line 28
    .line 29
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v6, ", action="

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v6, ", index="

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "tag"

    .line 56
    .line 57
    invoke-static {v4, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v4, "message"

    .line 61
    .line 62
    invoke-static {v5, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-ltz v3, :cond_4

    .line 66
    .line 67
    iget-object v4, v2, Lk9/d;->g:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    iget-object v5, v2, Lk9/d;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lk9/e;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    sget-object v5, LQ5/a;->r:LQ5/a;

    .line 84
    .line 85
    const/16 v6, 0x57e

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/high16 v8, 0x3f800000    # 1.0f

    .line 89
    .line 90
    if-ne p2, v5, :cond_1

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    if-ne v0, v6, :cond_1

    .line 95
    .line 96
    sget-object p2, LQ5/a;->v:LQ5/a;

    .line 97
    .line 98
    if-nez p3, :cond_0

    .line 99
    .line 100
    move v7, v8

    .line 101
    :cond_0
    invoke-virtual {p0, p1, p2, v7}, Le9/V2;->c(LQ5/b;LQ5/a;F)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    sget-object v5, LQ5/a;->s:LQ5/a;

    .line 106
    .line 107
    if-ne p2, v5, :cond_3

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    if-ne v0, v6, :cond_3

    .line 112
    .line 113
    sget-object p2, LQ5/a;->w:LQ5/a;

    .line 114
    .line 115
    if-nez p3, :cond_2

    .line 116
    .line 117
    move v7, v8

    .line 118
    :cond_2
    invoke-virtual {p0, p1, p2, v7}, Le9/V2;->c(LQ5/b;LQ5/a;F)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object p1, v4, Lk9/e;->a:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object p1, v2, LZd/a;->c:Landroidx/lifecycle/x;

    .line 132
    .line 133
    new-instance p2, Ljf/y;

    .line 134
    .line 135
    const/4 p3, 0x0

    .line 136
    invoke-direct {p2, v2, v3, v4, p3}, Ljf/y;-><init>(Lk9/d;ILk9/e;LCe/d;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 143
    return p1

    .line 144
    :pswitch_0
    iget v0, p1, LQ5/b;->c:I

    .line 145
    .line 146
    iget-boolean v1, p1, LQ5/b;->e:Z

    .line 147
    .line 148
    iget-object v2, p0, Le9/V2;->b:LZd/a;

    .line 149
    .line 150
    check-cast v2, Le9/X2;

    .line 151
    .line 152
    iget-object v3, v2, Le9/X2;->m:Ljava/util/ArrayList;

    .line 153
    .line 154
    iget v4, p1, LQ5/b;->a:I

    .line 155
    .line 156
    iget-object v5, v2, Le9/X2;->o:LOc/k;

    .line 157
    .line 158
    invoke-virtual {v5}, LOc/l;->c()V

    .line 159
    .line 160
    .line 161
    const/4 v5, -0x1

    .line 162
    const/4 v6, 0x0

    .line 163
    if-ne v4, v5, :cond_6

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ljava/lang/Integer;

    .line 180
    .line 181
    if-eqz v7, :cond_5

    .line 182
    .line 183
    :goto_2
    move v5, v6

    .line 184
    goto :goto_5

    .line 185
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_9

    .line 197
    .line 198
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Ljava/lang/Integer;

    .line 203
    .line 204
    if-nez v8, :cond_7

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-ne v8, v4, :cond_8

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    :goto_5
    if-ltz v5, :cond_e

    .line 218
    .line 219
    iget-object v4, v2, Le9/X2;->l:Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, LM8/a;

    .line 230
    .line 231
    if-eqz v3, :cond_e

    .line 232
    .line 233
    sget-object v4, LQ5/a;->r:LQ5/a;

    .line 234
    .line 235
    const/16 v6, 0x57e

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/high16 v8, 0x3f800000    # 1.0f

    .line 239
    .line 240
    if-ne p2, v4, :cond_b

    .line 241
    .line 242
    if-eqz v1, :cond_b

    .line 243
    .line 244
    if-ne v0, v6, :cond_b

    .line 245
    .line 246
    sget-object p2, LQ5/a;->v:LQ5/a;

    .line 247
    .line 248
    if-nez p3, :cond_a

    .line 249
    .line 250
    move v7, v8

    .line 251
    :cond_a
    invoke-virtual {p0, p1, p2, v7}, Le9/V2;->c(LQ5/b;LQ5/a;F)Z

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_b
    sget-object v4, LQ5/a;->s:LQ5/a;

    .line 256
    .line 257
    if-ne p2, v4, :cond_d

    .line 258
    .line 259
    if-eqz v1, :cond_d

    .line 260
    .line 261
    if-ne v0, v6, :cond_d

    .line 262
    .line 263
    sget-object p2, LQ5/a;->w:LQ5/a;

    .line 264
    .line 265
    if-nez p3, :cond_c

    .line 266
    .line 267
    move v7, v8

    .line 268
    :cond_c
    invoke-virtual {p0, p1, p2, v7}, Le9/V2;->c(LQ5/b;LQ5/a;F)Z

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_d
    iget-object p1, v3, LM8/a;->a:Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v5, v3}, Le9/X2;->r(ILM8/a;)V

    .line 282
    .line 283
    .line 284
    :cond_e
    :goto_6
    const/4 p1, 0x1

    .line 285
    return p1

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LQ5/b;LQ5/a;FF)Z
    .locals 6

    .line 1
    iget v0, p0, Le9/V2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/V2;->b:LZd/a;

    .line 7
    .line 8
    check-cast v0, Lk9/d;

    .line 9
    .line 10
    iget-object v1, v0, Lk9/d;->i:LOc/k;

    .line 11
    .line 12
    invoke-virtual {v1}, LOc/l;->c()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lk9/d;->m(Lk9/d;LQ5/b;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ltz p1, :cond_2

    .line 20
    .line 21
    iget-object v1, v0, Lk9/d;->g:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    iget-object v2, v0, Lk9/d;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lk9/e;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget-object v2, LQ5/a;->t:LQ5/a;

    .line 38
    .line 39
    if-ne p2, v2, :cond_0

    .line 40
    .line 41
    iput p3, v1, Lk9/e;->d:F

    .line 42
    .line 43
    iput p4, v1, Lk9/e;->e:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v2, LQ5/a;->u:LQ5/a;

    .line 47
    .line 48
    if-ne p2, v2, :cond_1

    .line 49
    .line 50
    iput p3, v1, Lk9/e;->f:F

    .line 51
    .line 52
    iput p4, v1, Lk9/e;->g:F

    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object p2, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 55
    .line 56
    new-instance p3, Ljf/y;

    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    invoke-direct {p3, v0, p1, v1, p4}, Ljf/y;-><init>(Lk9/d;ILk9/e;LCe/d;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p3}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :pswitch_0
    iget-object v0, p0, Le9/V2;->b:LZd/a;

    .line 68
    .line 69
    check-cast v0, Le9/X2;

    .line 70
    .line 71
    iget-object v1, v0, Le9/X2;->m:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget p1, p1, LQ5/b;->a:I

    .line 74
    .line 75
    iget-object v2, v0, Le9/X2;->o:LOc/k;

    .line 76
    .line 77
    invoke-virtual {v2}, LOc/l;->c()V

    .line 78
    .line 79
    .line 80
    const/4 v2, -0x1

    .line 81
    const/4 v3, 0x0

    .line 82
    if-ne p1, v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_7

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    :goto_2
    move v2, v3

    .line 103
    goto :goto_5

    .line 104
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/Integer;

    .line 122
    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-ne v5, p1, :cond_6

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    :goto_5
    if-ltz v2, :cond_a

    .line 137
    .line 138
    iget-object p1, v0, Le9/X2;->l:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, LM8/a;

    .line 149
    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    sget-object v1, LQ5/a;->t:LQ5/a;

    .line 153
    .line 154
    if-ne p2, v1, :cond_8

    .line 155
    .line 156
    iput p3, p1, LM8/a;->d:F

    .line 157
    .line 158
    iput p4, p1, LM8/a;->e:F

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    sget-object v1, LQ5/a;->u:LQ5/a;

    .line 162
    .line 163
    if-ne p2, v1, :cond_9

    .line 164
    .line 165
    iput p3, p1, LM8/a;->f:F

    .line 166
    .line 167
    iput p4, p1, LM8/a;->g:F

    .line 168
    .line 169
    :cond_9
    :goto_6
    invoke-virtual {v0, v2, p1}, Le9/X2;->r(ILM8/a;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    const/4 p1, 0x1

    .line 173
    return p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LQ5/b;LQ5/a;F)Z
    .locals 6

    .line 1
    iget v0, p0, Le9/V2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/V2;->b:LZd/a;

    .line 7
    .line 8
    check-cast v0, Lk9/d;

    .line 9
    .line 10
    iget-object v1, v0, Lk9/d;->i:LOc/k;

    .line 11
    .line 12
    invoke-virtual {v1}, LOc/l;->c()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lk9/d;->m(Lk9/d;LQ5/b;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ltz p1, :cond_2

    .line 20
    .line 21
    iget-object v1, v0, Lk9/d;->g:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    iget-object v2, v0, Lk9/d;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lk9/e;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget-object v2, LQ5/a;->v:LQ5/a;

    .line 38
    .line 39
    if-ne p2, v2, :cond_0

    .line 40
    .line 41
    iput p3, v1, Lk9/e;->b:F

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v2, LQ5/a;->w:LQ5/a;

    .line 45
    .line 46
    if-ne p2, v2, :cond_1

    .line 47
    .line 48
    iput p3, v1, Lk9/e;->c:F

    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object p2, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 51
    .line 52
    new-instance p3, Ljf/y;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {p3, v0, p1, v1, v2}, Ljf/y;-><init>(Lk9/d;ILk9/e;LCe/d;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p3}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :pswitch_0
    iget-object v0, p0, Le9/V2;->b:LZd/a;

    .line 64
    .line 65
    check-cast v0, Le9/X2;

    .line 66
    .line 67
    iget-object v1, v0, Le9/X2;->m:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget p1, p1, LQ5/b;->a:I

    .line 70
    .line 71
    iget-object v2, v0, Le9/X2;->o:LOc/k;

    .line 72
    .line 73
    invoke-virtual {v2}, LOc/l;->c()V

    .line 74
    .line 75
    .line 76
    const/4 v2, -0x1

    .line 77
    const/4 v3, 0x0

    .line 78
    if-ne p1, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    :goto_2
    move v2, v3

    .line 99
    goto :goto_5

    .line 100
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/Integer;

    .line 118
    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ne v5, p1, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    :goto_5
    if-ltz v2, :cond_a

    .line 133
    .line 134
    iget-object p1, v0, Le9/X2;->l:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, LM8/a;

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    sget-object v1, LQ5/a;->v:LQ5/a;

    .line 149
    .line 150
    if-ne p2, v1, :cond_8

    .line 151
    .line 152
    iput p3, p1, LM8/a;->b:F

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_8
    sget-object v1, LQ5/a;->w:LQ5/a;

    .line 156
    .line 157
    if-ne p2, v1, :cond_9

    .line 158
    .line 159
    iput p3, p1, LM8/a;->c:F

    .line 160
    .line 161
    :cond_9
    :goto_6
    invoke-virtual {v0, v2, p1}, Le9/X2;->r(ILM8/a;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    const/4 p1, 0x1

    .line 165
    return p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
