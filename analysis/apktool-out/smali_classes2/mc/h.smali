.class public final Lmc/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lmc/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmc/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmc/h;->a:Lmc/h;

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
    new-instance v3, LAe/l;

    .line 8
    .line 9
    const-string v4, "url"

    .line 10
    .line 11
    invoke-direct {v3, v4, p0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    filled-new-array {v3}, [LAe/l;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, LBe/z;->G([LAe/l;)Ljava/util/LinkedHashMap;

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
    new-instance p2, LAe/l;

    .line 49
    .line 50
    const-string p3, "code"

    .line 51
    .line 52
    invoke-direct {p2, p3, p1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, LAe/l;

    .line 56
    .line 57
    const-string p3, "msg"

    .line 58
    .line 59
    const-string v3, "ok"

    .line 60
    .line 61
    invoke-direct {p1, p3, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {p2, p1}, [LAe/l;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {}, Log/c;->M()Lbf/b;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lbf/b;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 p3, 0x1

    .line 81
    :try_start_0
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 82
    .line 83
    iget-object v4, v3, LDf/c;->b:Lu8/a;

    .line 84
    .line 85
    new-instance v5, LCf/B;

    .line 86
    .line 87
    sget-object v6, LCf/i0;->a:LCf/i0;

    .line 88
    .line 89
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v4, v6}, LF/h;->B(Lu8/a;LQe/e;)Lyf/b;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-direct {v5, v4, p3}, LCf/B;-><init>(Lyf/b;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v5, p0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, LQe/e;->b()Ljava/lang/String;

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
    invoke-static {v0, p0, v3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lca/c;->a:LAe/q;

    .line 125
    .line 126
    move-object p0, v2

    .line 127
    goto :goto_0

    .line 128
    :catch_1
    invoke-static {p0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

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
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 137
    .line 138
    iget-object v4, v3, LDf/c;->b:Lu8/a;

    .line 139
    .line 140
    new-instance v5, LCf/B;

    .line 141
    .line 142
    sget-object v6, LCf/i0;->a:LCf/i0;

    .line 143
    .line 144
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v4, v1}, LF/h;->B(Lu8/a;LQe/e;)Lyf/b;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v5, v1, p3}, LCf/B;-><init>(Lyf/b;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v5, p1}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v0, p1, p3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lca/c;->a:LAe/q;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catch_3
    invoke-static {p1}, Log/c;->T(Ljava/lang/Object;)LDf/m;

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
    new-instance p1, Lab/w;

    .line 183
    .line 184
    invoke-direct {p1, p2, p0, v2}, Lab/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 192
    .line 193
    new-instance p1, Lab/d;

    .line 194
    .line 195
    const/4 p2, 0x2

    .line 196
    const/4 p3, 0x0

    .line 197
    invoke-direct {p1, p0, p3, p2}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 198
    .line 199
    .line 200
    const/4 p0, 0x3

    .line 201
    sget-object p2, Lgf/c0;->a:Lgf/c0;

    .line 202
    .line 203
    invoke-static {p2, p3, p3, p1, p0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public static final b(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lmc/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lmc/l;

    .line 9
    .line 10
    iget v2, v1, Lmc/l;->c:I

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
    iput v2, v1, Lmc/l;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmc/l;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LGe/c;-><init>(LEe/e;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lmc/l;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v3, v1, Lmc/l;->c:I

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
    iget-object v1, v1, Lmc/l;->a:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V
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
    iget-object v3, v1, Lmc/l;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v13, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, LB8/b;

    .line 86
    .line 87
    sget-object v3, Lab/G;->b:Lab/G;

    .line 88
    .line 89
    const/16 v13, 0x8

    .line 90
    .line 91
    const-string v14, "/api/v1/tool/fp/token/of/log/archive"

    .line 92
    .line 93
    invoke-direct {v0, v14, v3, v13}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lmc/k;

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-direct {v3, v0, v12, v13}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v0, p0

    .line 103
    .line 104
    iput-object v0, v1, Lmc/l;->a:Ljava/lang/String;

    .line 105
    .line 106
    iput v8, v1, Lmc/l;->c:I

    .line 107
    .line 108
    invoke-static {v3, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-ne v3, v2, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v13, v0

    .line 116
    move-object v0, v3

    .line 117
    :goto_1
    move-object v15, v0

    .line 118
    check-cast v15, Lab/v;

    .line 119
    .line 120
    if-eqz v15, :cond_5

    .line 121
    .line 122
    iget-object v0, v15, Lab/v;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, v15, Lab/v;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    :cond_5
    move-object v0, v12

    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v8, "upload log to url: "

    .line 144
    .line 145
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, ", file: "

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v6, v3, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :try_start_1
    sget-object v14, Lmc/m;->a:Lab/s;

    .line 172
    .line 173
    iput-object v13, v1, Lmc/l;->a:Ljava/lang/String;

    .line 174
    .line 175
    iput v10, v1, Lmc/l;->c:I

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-object/from16 v16, v12

    .line 181
    .line 182
    new-instance v12, Lab/r;

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    invoke-direct/range {v12 .. v17}, Lab/r;-><init>(Ljava/lang/String;Lab/s;Lab/v;LEe/e;I)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v0, v16

    .line 190
    .line 191
    invoke-static {v12, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-ne v1, v2, :cond_7

    .line 196
    .line 197
    :goto_2
    return-object v2

    .line 198
    :cond_7
    :goto_3
    check-cast v1, Lab/O;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v11, v2}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v13, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Ljava/io/File;

    .line 219
    .line 220
    invoke-direct {v2, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 224
    .line 225
    .line 226
    instance-of v2, v1, Lab/N;

    .line 227
    .line 228
    if-eqz v2, :cond_9

    .line 229
    .line 230
    check-cast v1, Lab/N;

    .line 231
    .line 232
    iget-object v1, v1, Lab/N;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-lez v2, :cond_8

    .line 239
    .line 240
    invoke-static {}, Lec/g;->a()Lec/f;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Lec/f;->f:Lca/i;

    .line 245
    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v0, "/api/v1/tool/fp/private/url/jump?url="

    .line 255
    .line 256
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v2, Lja/o;

    .line 264
    .line 265
    invoke-direct {v2, v1}, Lja/o;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v3, "upload log success, jump: "

    .line 286
    .line 287
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v11, v0}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v1

    .line 301
    :cond_8
    return-object v0

    .line 302
    :cond_9
    instance-of v2, v1, Lab/M;

    .line 303
    .line 304
    if-eqz v2, :cond_a

    .line 305
    .line 306
    check-cast v1, Lab/M;

    .line 307
    .line 308
    iget v2, v1, Lab/M;->a:I

    .line 309
    .line 310
    iget-object v1, v1, Lab/M;->b:Ljava/lang/String;

    .line 311
    .line 312
    new-instance v3, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v4, "upload log failed, code: "

    .line 315
    .line 316
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v2, ", msg: "

    .line 323
    .line 324
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v11, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_a
    new-instance v0, LAe/g;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :catchall_1
    move-exception v0

    .line 345
    move-object v1, v13

    .line 346
    :goto_4
    invoke-static {v5, v1, v7}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v6, v3, v4, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Ljava/io/File;

    .line 359
    .line 360
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :goto_5
    const-string v1, "Invalid upload config: url or token is empty"

    .line 368
    .line 369
    invoke-static {v11, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v13, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v1, Ljava/io/File;

    .line 376
    .line 377
    invoke-direct {v1, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 381
    .line 382
    .line 383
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
    invoke-static {v1, p0, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-static {p0, p1}, Lmc/m;->a(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {p2, p3}, Lmc/m;->a(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v0, Laf/f;->a:Laf/a;

    .line 39
    .line 40
    invoke-static {v0}, LZ/a;->f(Laf/a;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 45
    .line 46
    invoke-static {}, Lja/f;->c()Ljava/lang/String;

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
    invoke-static {}, Lja/f;->c()Ljava/lang/String;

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
    invoke-static {v6, v2}, Lmc/m;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-string v2, "path"

    .line 84
    .line 85
    invoke-static {v10, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v1, v2}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance v2, LXc/c;

    .line 117
    .line 118
    move-wide v6, p0

    .line 119
    move-wide v8, p2

    .line 120
    move-object v3, v0

    .line 121
    invoke-direct/range {v2 .. v9}, LXc/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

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
    invoke-static {p0}, LWf/b;->j(Ljava/io/File;)LWf/d;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, LWf/b;->b(LWf/F;)LWf/A;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :try_start_0
    invoke-virtual {v2, p0}, LXc/c;->f(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, LWf/A;->close()V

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
    invoke-static {p0, p1}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw p2
.end method

.method public static e(Ljava/lang/String;)Lke/a;
    .locals 2

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p0}, Lke/b;->a(Ljava/lang/String;)Lke/a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static f(Lmc/a;)LDf/z;
    .locals 3

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lmc/h;->e(Ljava/lang/String;)Lke/a;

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
    invoke-virtual {v0, p0, v1}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    sget-object v1, Lfa/h;->a:LDf/s;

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
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v2, LDf/z;->Companion:LDf/y;

    .line 49
    .line 50
    invoke-virtual {v2}, LDf/y;->serializer()Lyf/b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lyf/a;

    .line 59
    .line 60
    invoke-virtual {v1, v2, p0}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v2, p0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    check-cast v0, LDf/z;

    .line 72
    .line 73
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 4
    .line 5
    sget-object v0, Lof/d;->c:Lof/d;

    .line 6
    .line 7
    new-instance v1, LAd/y;

    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v1 .. v6}, LAd/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    sget-object p1, Lgf/c0;->a:Lgf/c0;

    .line 19
    .line 20
    invoke-static {p1, v0, v5, v1, p0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public d(Lmc/a;LGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lmc/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmc/e;

    .line 7
    .line 8
    iget v1, v0, Lmc/e;->d:I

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
    iput v1, v0, Lmc/e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmc/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmc/e;-><init>(Lmc/h;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmc/e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lmc/e;->d:I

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
    iget-object p1, v0, Lmc/e;->a:Lmc/a;

    .line 38
    .line 39
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lfc/c;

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
    invoke-static {v2, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p2, v2}, Lfc/c;-><init>(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lmc/d;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {v2, p2, v4, v5}, Lmc/d;-><init>(Lfc/c;LEe/e;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lmc/e;->a:Lmc/a;

    .line 76
    .line 77
    iput v3, v0, Lmc/e;->d:I

    .line 78
    .line 79
    invoke-static {v2, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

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
    check-cast p2, Lab/b;

    .line 87
    .line 88
    instance-of v0, p2, Lab/L;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    check-cast p2, Lab/L;

    .line 93
    .line 94
    iget-object p2, p2, Lab/L;->c:Ljava/lang/Object;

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
    check-cast p2, LDf/z;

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
    invoke-static {p2, p1}, Log/c;->I(LDf/z;Ljava/lang/String;)LDf/z;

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
    sget-object p2, Lmc/b;->a:[Lmc/b;

    .line 117
    .line 118
    const/4 p2, 0x2

    .line 119
    const-string v0, "status"

    .line 120
    .line 121
    invoke-static {p2, p1, v0}, Log/c;->G(ILDf/z;Ljava/lang/String;)I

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
    invoke-virtual {p1, p2}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LDf/m;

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

.method public g(Lmc/a;LA0/s;LGe/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lmc/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmc/g;

    .line 7
    .line 8
    iget v1, v0, Lmc/g;->d:I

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
    iput v1, v0, Lmc/g;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmc/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmc/g;-><init>(Lmc/h;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmc/g;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lmc/g;->d:I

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
    iget-object p2, v0, Lmc/g;->a:LA0/s;

    .line 37
    .line 38
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v0, Lmc/g;->a:LA0/s;

    .line 54
    .line 55
    iput v3, v0, Lmc/g;->d:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lmc/h;->d(Lmc/a;LGe/c;)Ljava/lang/Object;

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
    invoke-interface {p2, p3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object p1, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    return-object p1
.end method

.method public h([Lmc/a;LEe/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lmc/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmc/f;

    .line 7
    .line 8
    iget v1, v0, Lmc/f;->d:I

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
    iput v1, v0, Lmc/f;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmc/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmc/f;-><init>(Lmc/h;LEe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmc/f;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lmc/f;->d:I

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
    iget-object p1, v0, Lmc/f;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {v5}, Lmc/h;->f(Lmc/a;)LDf/z;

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
    invoke-static {v6, v8, v7}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    new-instance p1, Lfc/c;

    .line 101
    .line 102
    invoke-direct {p1, p2}, Lfc/c;-><init>(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lmc/d;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-direct {v2, p1, v4, v3}, Lmc/d;-><init>(Lfc/c;LEe/e;I)V

    .line 109
    .line 110
    .line 111
    iput-object p2, v0, Lmc/f;->a:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    iput v3, v0, Lmc/f;->d:I

    .line 114
    .line 115
    invoke-static {v2, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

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
    check-cast p2, Lab/b;

    .line 126
    .line 127
    instance-of v0, p2, Lab/L;

    .line 128
    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    check-cast p2, Lab/L;

    .line 132
    .line 133
    iget-object p2, p2, Lab/L;->c:Ljava/lang/Object;

    .line 134
    .line 135
    if-eqz p2, :cond_a

    .line 136
    .line 137
    check-cast p2, LDf/z;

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
    invoke-static {p2, v1}, Log/c;->I(LDf/z;Ljava/lang/String;)LDf/z;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    sget-object v2, Lmc/b;->a:[Lmc/b;

    .line 172
    .line 173
    const/4 v2, 0x2

    .line 174
    const-string v3, "status"

    .line 175
    .line 176
    invoke-static {v2, v1, v3}, Log/c;->G(ILDf/z;Ljava/lang/String;)I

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
    invoke-static {v2}, Lmc/h;->e(Ljava/lang/String;)Lke/a;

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
    invoke-virtual {v1}, LDf/z;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v2, v0, v1}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v1}, Lmc/h;->e(Ljava/lang/String;)Lke/a;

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
    invoke-virtual {v1, v0}, Lke/a;->e(Ljava/lang/String;)V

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
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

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
    invoke-static {v1}, Lmc/h;->e(Ljava/lang/String;)Lke/a;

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
    invoke-virtual {v1, v0}, Lke/a;->e(Ljava/lang/String;)V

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
    sget-object p1, LAe/C;->a:LAe/C;

    .line 306
    .line 307
    return-object p1
.end method
