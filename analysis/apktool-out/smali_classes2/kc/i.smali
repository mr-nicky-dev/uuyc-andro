.class public final Lkc/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lkc/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkc/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkc/i;->a:Lkc/i;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "JsonIO"

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    new-instance v3, Lye/k;

    .line 8
    .line 9
    const-string v4, "url"

    .line 10
    .line 11
    invoke-direct {v3, v4, p0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    filled-new-array {v3}, [Lye/k;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lze/x;->U([Lye/k;)Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string v3, "collect_id"

    .line 25
    .line 26
    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const-string p1, "user_device_id"

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p3, :cond_2

    .line 37
    .line 38
    const-string p1, "device_id"

    .line 39
    .line 40
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lye/k;

    .line 49
    .line 50
    const-string p3, "code"

    .line 51
    .line 52
    invoke-direct {p2, p3, p1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lye/k;

    .line 56
    .line 57
    const-string p3, "msg"

    .line 58
    .line 59
    const-string v3, "ok"

    .line 60
    .line 61
    invoke-direct {p1, p3, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {p2, p1}, [Lye/k;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {}, La/a;->x()LZe/b;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, LZe/b;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 p3, 0x1

    .line 81
    :try_start_0
    sget-object v3, Lda/h;->a:LBf/s;

    .line 82
    .line 83
    iget-object v4, v3, LBf/c;->b:Lu8/a;

    .line 84
    .line 85
    new-instance v5, LAf/B;

    .line 86
    .line 87
    sget-object v6, LAf/i0;->a:LAf/i0;

    .line 88
    .line 89
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v4, v6}, LB/e;->y(Lu8/a;LOe/e;)Lwf/b;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-direct {v5, v4, p3}, LAf/B;-><init>(Lwf/b;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v5, p0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v3

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, LOe/e;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-nez p0, :cond_3

    .line 119
    .line 120
    move-object p0, v2

    .line 121
    :cond_3
    invoke-static {v0, p0, v3}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Laa/b;->a:Lye/p;

    .line 125
    .line 126
    move-object p0, v2

    .line 127
    goto :goto_0

    .line 128
    :catch_1
    invoke-static {p0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_0
    :try_start_1
    sget-object v3, Lda/h;->a:LBf/s;

    .line 137
    .line 138
    iget-object v4, v3, LBf/c;->b:Lu8/a;

    .line 139
    .line 140
    new-instance v5, LAf/B;

    .line 141
    .line 142
    sget-object v6, LAf/i0;->a:LAf/i0;

    .line 143
    .line 144
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v4, v1}, LB/e;->y(Lu8/a;LOe/e;)Lwf/b;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v5, v1, p3}, LAf/B;-><init>(Lwf/b;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v5, p1}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 159
    goto :goto_1

    .line 160
    :catch_2
    move-exception p3

    .line 161
    invoke-static {p1}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-nez p1, :cond_4

    .line 166
    .line 167
    move-object p1, v2

    .line 168
    :cond_4
    invoke-static {v0, p1, p3}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Laa/b;->a:Lye/p;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catch_3
    invoke-static {p1}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_1
    new-instance p1, LYa/v;

    .line 183
    .line 184
    invoke-direct {p1, p2, p0, v2}, LYa/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    sget-object p1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 192
    .line 193
    new-instance p1, LQ8/t;

    .line 194
    .line 195
    const/16 p2, 0xc

    .line 196
    .line 197
    const/4 p3, 0x0

    .line 198
    invoke-direct {p1, p0, p3, p2}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 199
    .line 200
    .line 201
    const/4 p0, 0x3

    .line 202
    sget-object p2, Lef/c0;->a:Lef/c0;

    .line 203
    .line 204
    invoke-static {p2, p3, p3, p1, p0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public static final b(Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lkc/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lkc/l;

    .line 9
    .line 10
    iget v2, v1, Lkc/l;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkc/l;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkc/l;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LEe/c;-><init>(LCe/d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lkc/l;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v3, v1, Lkc/l;->c:I

    .line 32
    .line 33
    const-string v4, "][LogUtil]"

    .line 34
    .line 35
    const-string v5, "delete log zip: "

    .line 36
    .line 37
    const-string v6, "["

    .line 38
    .line 39
    const-string v7, "message"

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const-string v9, "path"

    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    const-string v11, "LogUtil"

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-eq v3, v8, :cond_2

    .line 51
    .line 52
    if-ne v3, v10, :cond_1

    .line 53
    .line 54
    iget-object v1, v1, Lkc/l;->a:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object v13, v1

    .line 60
    move-object v1, v0

    .line 61
    move-object v0, v12

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v3, v1, Lkc/l;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v13, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, LB8/b;

    .line 86
    .line 87
    sget-object v3, LYa/F;->b:LYa/F;

    .line 88
    .line 89
    const/16 v13, 0x8

    .line 90
    .line 91
    const-string v14, "/api/v1/tool/fp/token/of/log/archive"

    .line 92
    .line 93
    invoke-direct {v0, v14, v3, v13}, LB8/b;-><init>(Ljava/lang/String;LYa/F;I)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lia/d;

    .line 97
    .line 98
    const/16 v13, 0xa

    .line 99
    .line 100
    invoke-direct {v3, v0, v12, v13}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v0, p0

    .line 104
    .line 105
    iput-object v0, v1, Lkc/l;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput v8, v1, Lkc/l;->c:I

    .line 108
    .line 109
    invoke-static {v3, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-ne v3, v2, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object v13, v0

    .line 117
    move-object v0, v3

    .line 118
    :goto_1
    move-object v15, v0

    .line 119
    check-cast v15, LYa/u;

    .line 120
    .line 121
    if-eqz v15, :cond_5

    .line 122
    .line 123
    iget-object v0, v15, LYa/u;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, v15, LYa/u;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v3}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_5

    .line 132
    .line 133
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    :cond_5
    move-object v0, v12

    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v8, "upload log to url: "

    .line 145
    .line 146
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, ", file: "

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v6, v3, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :try_start_1
    sget-object v14, Lkc/m;->a:LYa/r;

    .line 173
    .line 174
    iput-object v13, v1, Lkc/l;->a:Ljava/lang/String;

    .line 175
    .line 176
    iput v10, v1, Lkc/l;->c:I

    .line 177
    .line 178
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-object/from16 v16, v12

    .line 182
    .line 183
    new-instance v12, LYa/q;

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    invoke-direct/range {v12 .. v17}, LYa/q;-><init>(Ljava/lang/String;LYa/r;LYa/u;LCe/d;I)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v0, v16

    .line 191
    .line 192
    invoke-static {v12, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-ne v1, v2, :cond_7

    .line 197
    .line 198
    :goto_2
    return-object v2

    .line 199
    :cond_7
    :goto_3
    check-cast v1, LYa/N;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v11, v2}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v13, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Ljava/io/File;

    .line 220
    .line 221
    invoke-direct {v2, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 225
    .line 226
    .line 227
    instance-of v2, v1, LYa/M;

    .line 228
    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    check-cast v1, LYa/M;

    .line 232
    .line 233
    iget-object v1, v1, LYa/M;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-lez v2, :cond_8

    .line 240
    .line 241
    invoke-static {}, Lcc/g;->a()Lcc/f;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v0, v0, Lcc/f;->f:Laa/i;

    .line 246
    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v0, "/api/v1/tool/fp/private/url/jump?url="

    .line 256
    .line 257
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v2, Lha/p;

    .line 265
    .line 266
    invoke-direct {v2, v1}, Lha/p;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v3, "upload log success, jump: "

    .line 287
    .line 288
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v11, v0}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_8
    return-object v0

    .line 303
    :cond_9
    instance-of v2, v1, LYa/L;

    .line 304
    .line 305
    if-eqz v2, :cond_a

    .line 306
    .line 307
    check-cast v1, LYa/L;

    .line 308
    .line 309
    iget v2, v1, LYa/L;->a:I

    .line 310
    .line 311
    iget-object v1, v1, LYa/L;->b:Ljava/lang/String;

    .line 312
    .line 313
    new-instance v3, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v4, "upload log failed, code: "

    .line 316
    .line 317
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v2, ", msg: "

    .line 324
    .line 325
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v11, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_a
    new-instance v0, LK4/a;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :catchall_1
    move-exception v0

    .line 346
    move-object v1, v13

    .line 347
    :goto_4
    invoke-static {v5, v1, v7}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v6, v3, v4, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v2, Ljava/io/File;

    .line 360
    .line 361
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :goto_5
    const-string v1, "Invalid upload config: url or token is empty"

    .line 369
    .line 370
    invoke-static {v11, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v13, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Ljava/io/File;

    .line 377
    .line 378
    invoke-direct {v1, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 382
    .line 383
    .line 384
    return-object v0
.end method

.method public static c(JJ)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->appenderFlush()V

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, p2

    .line 5
    .line 6
    const-string v1, "LogUtil"

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "startTime "

    .line 11
    .line 12
    const-string v2, " > endTime "

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v2}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {v1, p0, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-static {p0, p1}, Lkc/m;->a(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {p2, p3}, Lkc/m;->a(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v0, LYe/f;->a:LYe/a;

    .line 39
    .line 40
    invoke-static {v0}, Lc0/c0;->c(LYe/a;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 45
    .line 46
    invoke-static {}, Lha/f;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v6, "/log/"

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Lha/f;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v8, "upload_log_"

    .line 63
    .line 64
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ".zip"

    .line 71
    .line 72
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v6, v2}, Lkc/m;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-string v2, "path"

    .line 84
    .line 85
    invoke-static {v10, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    const-string v2, "delete stale log zip: "

    .line 100
    .line 101
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1, v2}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/io/File;

    .line 109
    .line 110
    invoke-direct {v1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 114
    .line 115
    .line 116
    :cond_1
    new-instance v2, LVc/e;

    .line 117
    .line 118
    move-wide v6, p0

    .line 119
    move-wide v8, p2

    .line 120
    move-object v3, v0

    .line 121
    invoke-direct/range {v2 .. v9}, LVc/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Ljava/io/File;

    .line 125
    .line 126
    invoke-direct {p0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, LUf/b;->j(Ljava/io/File;)LUf/d;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, LUf/b;->b(LUf/F;)LUf/A;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :try_start_0
    invoke-virtual {v2, p0}, LVc/e;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, LUf/A;->close()V

    .line 141
    .line 142
    .line 143
    return-object v10

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move-object p2, v0

    .line 149
    invoke-static {p0, p1}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw p2
.end method

.method public static e(Ljava/lang/String;)Lie/a;
    .locals 2

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    rem-int/lit8 p0, p0, 0x64

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "config_kv_"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lie/b;->a(Ljava/lang/String;)Lie/a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static f(Lkc/a;)LBf/z;
    .locals 3

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkc/i;->e(Ljava/lang/String;)Lie/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lie/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v1, Lda/h;->a:LBf/s;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v2, LBf/z;->Companion:LBf/y;

    .line 49
    .line 50
    invoke-virtual {v2}, LBf/y;->serializer()Lwf/b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lwf/a;

    .line 59
    .line 60
    invoke-virtual {v1, v2, p0}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v1

    .line 66
    const-string v2, "JsonIO"

    .line 67
    .line 68
    invoke-static {v2, p0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    check-cast v0, LBf/z;

    .line 72
    .line 73
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 4
    .line 5
    sget-object v0, Lmf/d;->c:Lmf/d;

    .line 6
    .line 7
    new-instance v1, LF0/Q0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, LF0/Q0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCe/d;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    sget-object p1, Lef/c0;->a:Lef/c0;

    .line 15
    .line 16
    invoke-static {p1, v0, v2, v1, p0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public d(Lkc/a;LEe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lkc/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkc/f;

    .line 7
    .line 8
    iget v1, v0, Lkc/f;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkc/f;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkc/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkc/f;-><init>(Lkc/i;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkc/f;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Lkc/f;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lkc/f;->a:Lkc/a;

    .line 38
    .line 39
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ldc/b;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v5, ""

    .line 61
    .line 62
    invoke-static {v2, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p2, v2}, Ldc/b;-><init>(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lkc/e;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {v2, p2, v4, v5}, Lkc/e;-><init>(Ldc/b;LCe/d;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lkc/f;->a:Lkc/a;

    .line 76
    .line 77
    iput v3, v0, Lkc/f;->d:I

    .line 78
    .line 79
    invoke-static {v2, v0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    check-cast p2, LYa/b;

    .line 87
    .line 88
    instance-of v0, p2, LYa/K;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    check-cast p2, LYa/K;

    .line 93
    .line 94
    iget-object p2, p2, LYa/K;->c:Ljava/lang/Object;

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object p2, v4

    .line 100
    :goto_2
    check-cast p2, LBf/z;

    .line 101
    .line 102
    if-nez p2, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p2, p1}, Lm5/a;->Q(LBf/z;Ljava/lang/String;)LBf/z;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    sget-object p2, Lkc/b;->a:[Lkc/b;

    .line 117
    .line 118
    const/4 p2, 0x2

    .line 119
    const-string v0, "status"

    .line 120
    .line 121
    invoke-static {p2, p1, v0}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_7

    .line 126
    .line 127
    const-string p2, "data"

    .line 128
    .line 129
    invoke-virtual {p1, p2}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LBf/m;

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_7
    :goto_3
    return-object v4
.end method

.method public g(Lkc/a;LA0/s;LEe/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lkc/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkc/h;

    .line 7
    .line 8
    iget v1, v0, Lkc/h;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkc/h;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkc/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkc/h;-><init>(Lkc/i;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkc/h;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Lkc/h;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lkc/h;->a:LA0/s;

    .line 37
    .line 38
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v0, Lkc/h;->a:LA0/s;

    .line 54
    .line 55
    iput v3, v0, Lkc/h;->d:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lkc/i;->d(Lkc/a;LEe/c;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-ne p3, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    invoke-interface {p2, p3}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object p1, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    return-object p1
.end method

.method public h([Lkc/a;LCe/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lkc/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkc/g;

    .line 7
    .line 8
    iget v1, v0, Lkc/g;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkc/g;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkc/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkc/g;-><init>(Lkc/i;LCe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkc/g;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Lkc/g;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lkc/g;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    array-length v2, p1

    .line 59
    const/4 v4, 0x0

    .line 60
    :goto_1
    if-ge v4, v2, :cond_5

    .line 61
    .line 62
    aget-object v5, p1, v4

    .line 63
    .line 64
    invoke-static {v5}, Lkc/i;->f(Lkc/a;)LBf/z;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v7, ""

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string v8, "version"

    .line 77
    .line 78
    invoke-static {v6, v8, v7}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v7, v6

    .line 86
    :goto_2
    invoke-interface {p2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {p2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    new-instance p1, Ldc/b;

    .line 101
    .line 102
    invoke-direct {p1, p2}, Ldc/b;-><init>(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lkc/e;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-direct {v2, p1, v4, v3}, Lkc/e;-><init>(Ldc/b;LCe/d;I)V

    .line 109
    .line 110
    .line 111
    iput-object p2, v0, Lkc/g;->a:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    iput v3, v0, Lkc/g;->d:I

    .line 114
    .line 115
    invoke-static {v2, v0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_6

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_6
    move-object v9, p2

    .line 123
    move-object p2, p1

    .line 124
    move-object p1, v9

    .line 125
    :goto_4
    check-cast p2, LYa/b;

    .line 126
    .line 127
    instance-of v0, p2, LYa/K;

    .line 128
    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    check-cast p2, LYa/K;

    .line 132
    .line 133
    iget-object p2, p2, LYa/K;->c:Ljava/lang/Object;

    .line 134
    .line 135
    if-eqz p2, :cond_a

    .line 136
    .line 137
    check-cast p2, LBf/z;

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/util/Map$Entry;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p2, v1}, Lm5/a;->Q(LBf/z;Ljava/lang/String;)LBf/z;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    sget-object v2, Lkc/b;->a:[Lkc/b;

    .line 172
    .line 173
    const/4 v2, 0x2

    .line 174
    const-string v3, "status"

    .line 175
    .line 176
    invoke-static {v2, v1, v3}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_8

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v2}, Lkc/i;->e(Ljava/lang/String;)Lie/a;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1}, LBf/z;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v2, v0, v1}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    if-ne v3, v2, :cond_7

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v1}, Lkc/i;->e(Ljava/lang/String;)Lie/a;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Lie/a;->e(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v2, "config "

    .line 231
    .line 232
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, " was not found"

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v2, "message"

    .line 248
    .line 249
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v4, "["

    .line 257
    .line 258
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v2, "][ConfigUtil]"

    .line 265
    .line 266
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v1}, Lkc/i;->e(Ljava/lang/String;)Lie/a;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Lie/a;->e(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 298
    .line 299
    const-string p2, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    .line 300
    .line 301
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :cond_b
    sget-object p1, Lye/A;->a:Lye/A;

    .line 306
    .line 307
    return-object p1
.end method
