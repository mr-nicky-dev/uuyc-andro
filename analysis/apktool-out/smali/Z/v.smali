.class public final LZ/v;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LZ/v;->b:I

    .line 2
    .line 3
    iput-object p2, p0, LZ/v;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LZ/v;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LZ/v;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const-string v0, "feedbackUploadFile"

    .line 21
    .line 22
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-static {p1, v1}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Le7/v;

    .line 54
    .line 55
    iget-object v3, v1, Le7/v;->a:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v5, v1, Le7/v;->d:Ljava/lang/String;

    .line 63
    .line 64
    const-string v6, "image"

    .line 65
    .line 66
    invoke-static {v5, v6, v2}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const-string v6, "video"

    .line 74
    .line 75
    invoke-static {v5, v6, v2}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string v6, ""

    .line 83
    .line 84
    :goto_1
    const-string v2, "show_name"

    .line 85
    .line 86
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string v2, "name"

    .line 90
    .line 91
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v2, "url"

    .line 95
    .line 96
    iget-object v3, v1, Le7/v;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string v2, "mime"

    .line 102
    .line 103
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v2, "fsize"

    .line 107
    .line 108
    iget-wide v7, v1, Le7/v;->e:J

    .line 109
    .line 110
    invoke-virtual {v4, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string v1, "type"

    .line 114
    .line 115
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    new-instance p1, Lorg/json/JSONArray;

    .line 123
    .line 124
    invoke-direct {p1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, LZ/v;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lu8/a;

    .line 130
    .line 131
    iget-object v1, p0, LZ/v;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const/4 v3, 0x1

    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz p3, :cond_3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    const/4 v3, 0x0

    .line 148
    :goto_2
    if-eqz v3, :cond_4

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v0, v1, p1}, Lu8/a;->j(Lu8/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, LAe/C;->a:LAe/C;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_0
    check-cast p1, Lo1/S;

    .line 169
    .line 170
    check-cast p2, Lo1/O;

    .line 171
    .line 172
    check-cast p3, LN1/a;

    .line 173
    .line 174
    iget-wide v0, p3, LN1/a;->a:J

    .line 175
    .line 176
    invoke-interface {p2, v0, v1}, Lo1/O;->w(J)Lo1/c0;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-interface {p1}, Lo1/t;->f0()Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    const-wide v0, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    const/16 v2, 0x20

    .line 190
    .line 191
    if-eqz p3, :cond_5

    .line 192
    .line 193
    iget-object p3, p0, LZ/v;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p3, LPe/d;

    .line 196
    .line 197
    iget-object v3, p0, LZ/v;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, La0/h0;

    .line 200
    .line 201
    iget-object v3, v3, La0/h0;->d:LF0/b0;

    .line 202
    .line 203
    check-cast v3, LF0/L0;

    .line 204
    .line 205
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {p3, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    check-cast p3, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    if-nez p3, :cond_5

    .line 220
    .line 221
    const-wide/16 v3, 0x0

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    iget p3, p2, Lo1/c0;->a:I

    .line 225
    .line 226
    iget v3, p2, Lo1/c0;->b:I

    .line 227
    .line 228
    int-to-long v4, p3

    .line 229
    shl-long/2addr v4, v2

    .line 230
    int-to-long v6, v3

    .line 231
    and-long/2addr v6, v0

    .line 232
    or-long v3, v4, v6

    .line 233
    .line 234
    :goto_3
    shr-long v5, v3, v2

    .line 235
    .line 236
    long-to-int p3, v5

    .line 237
    and-long/2addr v0, v3

    .line 238
    long-to-int v0, v0

    .line 239
    new-instance v1, LR1/k;

    .line 240
    .line 241
    const/4 v2, 0x2

    .line 242
    invoke-direct {v1, p2, v2}, LR1/k;-><init>(Lo1/c0;I)V

    .line 243
    .line 244
    .line 245
    sget-object p2, LBe/u;->a:LBe/u;

    .line 246
    .line 247
    invoke-interface {p1, p3, v0, p2, v1}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    return-object p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
