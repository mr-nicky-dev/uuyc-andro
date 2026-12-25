.class public final LYa/w;
.super LYa/e;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/String;

.field public final e:LYa/F;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LYa/w;->c:I

    .line 13
    invoke-direct {p0}, LYa/e;-><init>()V

    .line 14
    iput-object p2, p0, LYa/w;->f:Ljava/lang/Object;

    .line 15
    const-string p2, "https://"

    const-string v0, "/api/v1/event/report/batch"

    .line 16
    invoke-static {p2, p1, v0}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    iput-object p1, p0, LYa/w;->d:Ljava/lang/String;

    .line 18
    sget-object p1, LYa/F;->c:LYa/F;

    iput-object p1, p0, LYa/w;->e:LYa/F;

    return-void
.end method

.method public constructor <init>(Lza/P;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LYa/w;->c:I

    .line 1
    invoke-direct {p0}, LYa/e;-><init>()V

    .line 2
    iput-object p1, p0, LYa/w;->f:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcc/g;->a()Lcc/f;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lcc/f;->f:Laa/i;

    .line 5
    iget-object v0, p1, Laa/i;->a:Ljava/lang/String;

    .line 6
    iget-object p1, p1, Laa/i;->b:Ljava/lang/String;

    .line 7
    const-string v1, "api.nrd.nie.163.com"

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    const-string p1, "api-ipv4.nrd.nie.163.com"

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/api/v1/device/wake_on_lan/info"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    iput-object p1, p0, LYa/w;->d:Ljava/lang/String;

    .line 12
    sget-object p1, LYa/F;->c:LYa/F;

    iput-object p1, p0, LYa/w;->e:LYa/F;

    return-void
.end method


# virtual methods
.method public b()LYa/a;
    .locals 7

    .line 1
    iget v0, p0, LYa/w;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, LYa/e;->b()LYa/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, LYa/a;

    .line 12
    .line 13
    sget-object v1, LYa/G;->b:LYa/a;

    .line 14
    .line 15
    iget-object v1, v1, LYa/a;->a:LGf/u;

    .line 16
    .line 17
    invoke-virtual {v1}, LGf/u;->a()LGf/t;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lt8/b;

    .line 22
    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct {v2, v6, v3, v4, v5}, Lt8/b;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, LGf/t;->b:Lt8/b;

    .line 32
    .line 33
    new-instance v2, LGf/u;

    .line 34
    .line 35
    invoke-direct {v2, v1}, LGf/u;-><init>(LGf/t;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v2}, LYa/a;-><init>(LGf/u;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, LYa/w;->c:I

    .line 2
    .line 3
    const-string v1, "JsonIO"

    .line 4
    .line 5
    iget-object v2, p0, LYa/w;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lda/h;->a:LBf/s;

    .line 11
    .line 12
    check-cast v2, Lza/P;

    .line 13
    .line 14
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v3, Lza/P;->Companion:Lza/O;

    .line 20
    .line 21
    invoke-virtual {v3}, Lza/O;->serializer()Lwf/b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lwf/b;

    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, ""

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    move-object v2, v3

    .line 50
    :cond_0
    invoke-static {v1, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Laa/b;->a:Lye/p;

    .line 54
    .line 55
    move-object v0, v3

    .line 56
    goto :goto_0

    .line 57
    :catch_1
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    return-object v0

    .line 66
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    check-cast v2, Ljava/util/List;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, LYa/v;

    .line 90
    .line 91
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v5, "client_upload_log"

    .line 100
    .line 101
    invoke-static {v5}, LBf/n;->c(Ljava/lang/String;)LBf/D;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string v6, "element"

    .line 106
    .line 107
    invoke-static {v5, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v6, "event"

    .line 111
    .line 112
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, LBf/m;

    .line 117
    .line 118
    sget-object v5, Lda/h;->a:LBf/s;

    .line 119
    .line 120
    iget-object v5, v3, LYa/v;->b:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_1

    .line 128
    .line 129
    :goto_2
    move-object v5, v6

    .line 130
    goto :goto_3

    .line 131
    :cond_1
    sget-object v7, Lda/h;->a:LBf/s;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v8, LBf/z;->Companion:LBf/y;

    .line 137
    .line 138
    invoke-virtual {v8}, LBf/y;->serializer()Lwf/b;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v8}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Lwf/a;

    .line 147
    .line 148
    invoke-virtual {v7, v8, v5}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 152
    goto :goto_3

    .line 153
    :catch_2
    move-exception v7

    .line 154
    invoke-static {v1, v5, v7}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_3
    check-cast v5, LBf/z;

    .line 159
    .line 160
    if-eqz v5, :cond_2

    .line 161
    .line 162
    const-string v7, "extra"

    .line 163
    .line 164
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, LBf/m;

    .line 169
    .line 170
    :cond_2
    sget-object v5, Lda/h;->a:LBf/s;

    .line 171
    .line 172
    iget-object v3, v3, LYa/v;->c:Ljava/lang/String;

    .line 173
    .line 174
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_3

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_3
    sget-object v5, Lda/h;->a:LBf/s;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v7, LBf/z;->Companion:LBf/y;

    .line 187
    .line 188
    invoke-virtual {v7}, LBf/y;->serializer()Lwf/b;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Lwf/a;

    .line 197
    .line 198
    invoke-virtual {v5, v7, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 202
    goto :goto_4

    .line 203
    :catch_3
    move-exception v5

    .line 204
    invoke-static {v1, v3, v5}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    check-cast v6, LBf/z;

    .line 208
    .line 209
    if-eqz v6, :cond_4

    .line 210
    .line 211
    const-string v3, "error"

    .line 212
    .line 213
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, LBf/m;

    .line 218
    .line 219
    :cond_4
    new-instance v3, LBf/z;

    .line 220
    .line 221
    invoke-direct {v3, v4}, LBf/z;-><init>(Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_5
    new-instance v1, LBf/e;

    .line 230
    .line 231
    invoke-direct {v1, v0}, LBf/e;-><init>(Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, LBf/e;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()LYa/F;
    .locals 1

    .line 1
    iget v0, p0, LYa/w;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LYa/w;->e:LYa/F;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, LYa/w;->e:LYa/F;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LYa/w;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LYa/w;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, LYa/w;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
