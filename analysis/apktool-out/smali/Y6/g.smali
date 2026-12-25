.class public final LY6/g;
.super Lcom/google/gson/y;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY6/c;Lu8/a;Ljava/lang/reflect/Type;Lcom/google/gson/y;Ljava/lang/reflect/Type;Lcom/google/gson/y;LX6/m;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LY6/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, LY6/d;

    invoke-direct {p1, p2, p4, p3}, LY6/d;-><init>(Lu8/a;Lcom/google/gson/y;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, LY6/g;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, LY6/d;

    invoke-direct {p1, p2, p6, p5}, LY6/d;-><init>(Lu8/a;Lcom/google/gson/y;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, LY6/g;->c:Ljava/lang/Object;

    .line 4
    iput-object p7, p0, LY6/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 11

    const/4 v0, 0x1

    iput v0, p0, LY6/g;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LY6/g;->b:Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LY6/g;->c:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LY6/g;->d:Ljava/lang/Object;

    .line 9
    :try_start_0
    new-instance v0, LY6/r;

    invoke-direct {v0, p1}, LY6/r;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/reflect/Field;

    .line 10
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    const/4 v4, 0x0

    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Enum;

    .line 12
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    .line 14
    const-class v7, LW6/b;

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, LW6/b;

    if-eqz v3, :cond_0

    .line 15
    invoke-interface {v3}, LW6/b;->value()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-interface {v3}, LW6/b;->alternate()[Ljava/lang/String;

    move-result-object v3

    array-length v7, v3

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_0

    aget-object v9, v3, v8

    .line 17
    iget-object v10, p0, LY6/g;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 18
    :cond_0
    iget-object v3, p0, LY6/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v3, p0, LY6/g;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v3, p0, LY6/g;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 21
    :goto_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final a(Ld7/a;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LY6/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, LY6/g;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Enum;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, LY6/g;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Enum;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p1, v0

    .line 47
    :goto_0
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, LY6/g;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LY6/d;

    .line 51
    .line 52
    iget-object v0, v0, LY6/d;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/google/gson/y;

    .line 55
    .line 56
    iget-object v1, p0, LY6/g;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, LY6/d;

    .line 59
    .line 60
    iget-object v1, v1, LY6/d;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/google/gson/y;

    .line 63
    .line 64
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v3, 0x9

    .line 69
    .line 70
    if-ne v2, v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_2
    iget-object v4, p0, LY6/g;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, LX6/m;

    .line 81
    .line 82
    invoke-interface {v4}, LX6/m;->B()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/util/Map;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    const-string v6, "duplicate key: "

    .line 90
    .line 91
    if-ne v2, v5, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Ld7/a;->c()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p1}, Ld7/a;->K()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Ld7/a;->c()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Lcom/google/gson/y;->a(Ld7/a;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, p1}, Lcom/google/gson/y;->a(Ld7/a;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Ld7/a;->x()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    new-instance p1, Lcom/google/gson/s;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_4
    invoke-virtual {p1}, Ld7/a;->x()V

    .line 142
    .line 143
    .line 144
    :goto_2
    move-object p1, v4

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_5
    invoke-virtual {p1}, Ld7/a;->e()V

    .line 148
    .line 149
    .line 150
    :goto_3
    invoke-virtual {p1}, Ld7/a;->K()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_b

    .line 155
    .line 156
    sget-object v2, LN6/f;->c:LN6/f;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget v2, p1, Ld7/a;->h:I

    .line 162
    .line 163
    if-nez v2, :cond_6

    .line 164
    .line 165
    invoke-virtual {p1}, Ld7/a;->j()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    :cond_6
    const/16 v5, 0xd

    .line 170
    .line 171
    if-ne v2, v5, :cond_7

    .line 172
    .line 173
    iput v3, p1, Ld7/a;->h:I

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    const/16 v5, 0xc

    .line 177
    .line 178
    if-ne v2, v5, :cond_8

    .line 179
    .line 180
    const/16 v2, 0x8

    .line 181
    .line 182
    iput v2, p1, Ld7/a;->h:I

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    const/16 v5, 0xe

    .line 186
    .line 187
    if-ne v2, v5, :cond_a

    .line 188
    .line 189
    const/16 v2, 0xa

    .line 190
    .line 191
    iput v2, p1, Ld7/a;->h:I

    .line 192
    .line 193
    :goto_4
    invoke-virtual {v1, p1}, Lcom/google/gson/y;->a(Ld7/a;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, p1}, Lcom/google/gson/y;->a(Ld7/a;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-nez v5, :cond_9

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    new-instance p1, Lcom/google/gson/s;

    .line 209
    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v2, "Expected a name but was "

    .line 231
    .line 232
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-static {v2}, Lcom/meizu/cloud/pushsdk/handler/e;->C(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ld7/a;->P()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_b
    invoke-virtual {p1}, Ld7/a;->y()V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :goto_5
    return-object p1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
