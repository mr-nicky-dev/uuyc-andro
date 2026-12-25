.class public final Lf7/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lf7/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf7/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf7/g;->a:Lf7/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Le7/d;Ljava/lang/String;Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "Parse FP token failure: path = "

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    instance-of v2, p4, Lf7/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p4

    .line 10
    check-cast v2, Lf7/c;

    .line 11
    .line 12
    iget v3, v2, Lf7/c;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lf7/c;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lf7/c;

    .line 25
    .line 26
    invoke-direct {v2, p0, p4}, Lf7/c;-><init>(Lf7/g;LGe/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p4, v2, Lf7/c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LFe/a;->a:LFe/a;

    .line 32
    .line 33
    iget v4, v2, Lf7/c;->e:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v7, "msg"

    .line 38
    .line 39
    const-string v8, ", exception = "

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object p3, v2, Lf7/c;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p2, v2, Lf7/c;->a:Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    sget-object p4, Le7/u;->a:Le7/u;

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v9, "?type="

    .line 78
    .line 79
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object p2, v2, Lf7/c;->a:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p3, v2, Lf7/c;->b:Ljava/lang/String;

    .line 92
    .line 93
    iput v5, v2, Lf7/c;->e:I

    .line 94
    .line 95
    invoke-virtual {p4, p1, v4, v2}, Le7/u;->a(Le7/d;Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    if-ne p4, v3, :cond_3

    .line 100
    .line 101
    return-object v3

    .line 102
    :cond_3
    :goto_1
    check-cast p4, Le7/A;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    .line 105
    .line 106
    new-instance v2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object p4, p4, Le7/A;->c:[B

    .line 109
    .line 110
    sget-object v3, LZe/a;->a:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-direct {v2, p4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string p4, "data"

    .line 119
    .line 120
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p4, Lf7/a;

    .line 125
    .line 126
    const-string v2, "fp_product"

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v3, "fp_upload_url"

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v4, "token"

    .line 145
    .line 146
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p4, v2, v3, p1, p3}, Lf7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 154
    .line 155
    .line 156
    return-object p4

    .line 157
    :catch_1
    move-exception p1

    .line 158
    goto :goto_2

    .line 159
    :catch_2
    move-exception p1

    .line 160
    goto :goto_3

    .line 161
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_4
    return-object v6

    .line 205
    :goto_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string p4, "Get FP token failure: path = "

    .line 208
    .line 209
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v6
.end method

.method public final b(Landroid/content/Context;Landroid/net/Uri;Le7/d;LAd/i;Le7/i;LEe/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v6, p3

    .line 2
    .line 3
    move-object/from16 v10, p5

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    const-string v7, "video"

    .line 8
    .line 9
    instance-of v1, v0, Lf7/d;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lf7/d;

    .line 15
    .line 16
    iget v2, v1, Lf7/d;->g:I

    .line 17
    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    and-int v4, v2, v3

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v3

    .line 25
    iput v2, v1, Lf7/d;->g:I

    .line 26
    .line 27
    move-object/from16 v11, p0

    .line 28
    .line 29
    :goto_0
    move-object v9, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v1, Lf7/d;

    .line 32
    .line 33
    move-object/from16 v11, p0

    .line 34
    .line 35
    invoke-direct {v1, v11, v0}, Lf7/d;-><init>(Lf7/g;LEe/e;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v0, v9, Lf7/d;->e:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v12, LFe/a;->a:LFe/a;

    .line 42
    .line 43
    iget v1, v9, Lf7/d;->g:I

    .line 44
    .line 45
    const/4 v13, 0x3

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v8, 0x2

    .line 48
    const/4 v15, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    if-eq v1, v15, :cond_3

    .line 53
    .line 54
    if-eq v1, v8, :cond_2

    .line 55
    .line 56
    if-ne v1, v13, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_f

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-object v1, v9, Lf7/d;->c:LQe/v;

    .line 72
    .line 73
    iget-object v3, v9, Lf7/d;->b:Le7/i;

    .line 74
    .line 75
    iget-object v4, v9, Lf7/d;->a:Landroid/net/Uri;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_f

    .line 81
    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object v10, v3

    .line 84
    move-object v14, v4

    .line 85
    goto/16 :goto_d

    .line 86
    .line 87
    :cond_3
    iget-object v1, v9, Lf7/d;->d:Ljava/io/InputStream;

    .line 88
    .line 89
    iget-object v3, v9, Lf7/d;->c:LQe/v;

    .line 90
    .line 91
    iget-object v4, v9, Lf7/d;->b:Le7/i;

    .line 92
    .line 93
    iget-object v5, v9, Lf7/d;->a:Landroid/net/Uri;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    move-object v15, v2

    .line 99
    move-object v13, v3

    .line 100
    move-object v10, v4

    .line 101
    move-object v14, v5

    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object v2, v1

    .line 106
    move-object v13, v3

    .line 107
    move-object v10, v4

    .line 108
    move-object v14, v5

    .line 109
    :goto_2
    move-object v1, v0

    .line 110
    goto/16 :goto_c

    .line 111
    .line 112
    :cond_4
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, LQe/v;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v0, ""

    .line 121
    .line 122
    iput-object v0, v1, LQe/v;->a:Ljava/lang/Object;

    .line 123
    .line 124
    :try_start_2
    iget-object v0, v6, Le7/d;->a:Lcom/remote/feedback/ui/activity/FeedbackActivity;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    move-object v3, v2

    .line 133
    const/4 v2, 0x0

    .line 134
    move-object/from16 v16, v3

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    move-object v13, v1

    .line 138
    move-object/from16 v1, p2

    .line 139
    .line 140
    :try_start_3
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 141
    .line 142
    .line 143
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 144
    const-wide/16 v3, 0x0

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    const-string v0, "_size"

    .line 155
    .line 156
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v5, -0x1

    .line 161
    if-eq v0, v5, :cond_5

    .line 162
    .line 163
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    goto :goto_3

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    move-object v3, v0

    .line 170
    goto :goto_7

    .line 171
    :cond_5
    :goto_3
    iget-object v0, v6, Le7/d;->a:Lcom/remote/feedback/ui/activity/FeedbackActivity;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    const/4 v0, 0x0

    .line 183
    :goto_4
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 184
    .line 185
    .line 186
    move-object v2, v0

    .line 187
    :goto_5
    move-wide v4, v3

    .line 188
    goto :goto_8

    .line 189
    :catch_1
    move-exception v0

    .line 190
    move-object v14, v1

    .line 191
    :goto_6
    move-object v1, v13

    .line 192
    goto/16 :goto_d

    .line 193
    .line 194
    :goto_7
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 195
    :catchall_2
    move-exception v0

    .line 196
    :try_start_7
    invoke-static {v2, v3}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_7
    const/4 v2, 0x0

    .line 201
    goto :goto_5

    .line 202
    :goto_8
    if-eqz v2, :cond_8

    .line 203
    .line 204
    invoke-static {v2, v7, v14}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-ne v0, v15, :cond_8

    .line 209
    .line 210
    iput-object v7, v13, LQe/v;->a:Ljava/lang/Object;

    .line 211
    .line 212
    const-string v0, "user_video"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 213
    .line 214
    :goto_9
    move-object v3, v0

    .line 215
    goto :goto_a

    .line 216
    :cond_8
    const-string v0, "user_image"

    .line 217
    .line 218
    const-string v3, "image"

    .line 219
    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    :try_start_8
    invoke-static {v2, v3, v14}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-ne v2, v15, :cond_9

    .line 227
    .line 228
    iput-object v3, v13, LQe/v;->a:Ljava/lang/Object;

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_9
    iput-object v3, v13, LQe/v;->a:Ljava/lang/Object;

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 239
    .line 240
    .line 241
    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    :try_start_9
    sget-object v0, Lf7/g;->a:Lf7/g;

    .line 245
    .line 246
    new-instance v7, LQb/b;

    .line 247
    .line 248
    const/16 v8, 0x19

    .line 249
    .line 250
    move-object/from16 v14, p4

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    invoke-direct {v7, v1, v14, v15, v8}, LQb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 254
    .line 255
    .line 256
    new-instance v8, Lf7/e;

    .line 257
    .line 258
    invoke-direct {v8, v10, v13, v15}, Lf7/e;-><init>(LPe/h;LQe/v;LEe/e;)V

    .line 259
    .line 260
    .line 261
    iput-object v1, v9, Lf7/d;->a:Landroid/net/Uri;

    .line 262
    .line 263
    iput-object v10, v9, Lf7/d;->b:Le7/i;

    .line 264
    .line 265
    iput-object v13, v9, Lf7/d;->c:LQe/v;

    .line 266
    .line 267
    iput-object v2, v9, Lf7/d;->d:Ljava/io/InputStream;

    .line 268
    .line 269
    const/4 v14, 0x1

    .line 270
    iput v14, v9, Lf7/d;->g:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    move-object v14, v1

    .line 274
    move-object v1, v2

    .line 275
    move-object/from16 v2, p3

    .line 276
    .line 277
    :try_start_a
    invoke-virtual/range {v0 .. v9}, Lf7/g;->c(Ljava/io/InputStream;Le7/d;Ljava/lang/String;JZLPe/f;Lf7/e;LGe/c;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 281
    if-ne v0, v12, :cond_a

    .line 282
    .line 283
    goto/16 :goto_e

    .line 284
    .line 285
    :cond_a
    const/4 v15, 0x0

    .line 286
    :goto_b
    :try_start_b
    invoke-static {v1, v15}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 287
    .line 288
    .line 289
    goto/16 :goto_f

    .line 290
    .line 291
    :catch_2
    move-exception v0

    .line 292
    goto :goto_6

    .line 293
    :catchall_3
    move-exception v0

    .line 294
    move-object v2, v1

    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :catchall_4
    move-exception v0

    .line 298
    move-object v14, v1

    .line 299
    move-object v1, v2

    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :goto_c
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 303
    :catchall_5
    move-exception v0

    .line 304
    :try_start_d
    invoke-static {v2, v1}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_b
    move-object v14, v1

    .line 309
    if-eqz v10, :cond_c

    .line 310
    .line 311
    new-instance v0, Ljava/lang/Integer;

    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 315
    .line 316
    .line 317
    const-string v1, "Local IO failed"

    .line 318
    .line 319
    iget-object v2, v13, LQe/v;->a:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v14, v9, Lf7/d;->a:Landroid/net/Uri;

    .line 322
    .line 323
    iput-object v10, v9, Lf7/d;->b:Le7/i;

    .line 324
    .line 325
    iput-object v13, v9, Lf7/d;->c:LQe/v;

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    iput-object v15, v9, Lf7/d;->d:Ljava/io/InputStream;

    .line 329
    .line 330
    iput v8, v9, Lf7/d;->g:I

    .line 331
    .line 332
    invoke-virtual {v10, v0, v1, v2, v9}, Le7/i;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 336
    if-ne v0, v12, :cond_c

    .line 337
    .line 338
    goto :goto_e

    .line 339
    :catch_3
    move-exception v0

    .line 340
    move-object/from16 v14, p2

    .line 341
    .line 342
    move-object v13, v1

    .line 343
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v3, "File uploading exception, uri = "

    .line 353
    .line 354
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v4, ", "

    .line 361
    .line 362
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v2, "msg"

    .line 373
    .line 374
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    if-eqz v10, :cond_c

    .line 378
    .line 379
    new-instance v0, Ljava/lang/Integer;

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iget-object v1, v1, LQe/v;->a:Ljava/lang/Object;

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    iput-object v15, v9, Lf7/d;->a:Landroid/net/Uri;

    .line 401
    .line 402
    iput-object v15, v9, Lf7/d;->b:Le7/i;

    .line 403
    .line 404
    iput-object v15, v9, Lf7/d;->c:LQe/v;

    .line 405
    .line 406
    iput-object v15, v9, Lf7/d;->d:Ljava/io/InputStream;

    .line 407
    .line 408
    const/4 v3, 0x3

    .line 409
    iput v3, v9, Lf7/d;->g:I

    .line 410
    .line 411
    invoke-interface {v10, v0, v2, v1, v9}, LPe/h;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-ne v0, v12, :cond_c

    .line 416
    .line 417
    :goto_e
    return-object v12

    .line 418
    :cond_c
    :goto_f
    sget-object v0, LAe/C;->a:LAe/C;

    .line 419
    .line 420
    return-object v0
.end method

.method public final c(Ljava/io/InputStream;Le7/d;Ljava/lang/String;JZLPe/f;Lf7/e;LGe/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    instance-of v4, v3, Lf7/f;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lf7/f;

    .line 15
    .line 16
    iget v5, v4, Lf7/f;->j:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lf7/f;->j:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lf7/f;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lf7/f;-><init>(Lf7/g;LGe/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lf7/f;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    iget v6, v4, Lf7/f;->j:I

    .line 38
    .line 39
    const-string v7, "Failed to upload file: "

    .line 40
    .line 41
    sget-object v10, LAe/C;->a:LAe/C;

    .line 42
    .line 43
    const-string v11, "msg"

    .line 44
    .line 45
    packed-switch v6, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_0
    iget-object v0, v4, Lf7/f;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Exception;

    .line 59
    .line 60
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :pswitch_1
    iget-object v0, v4, Lf7/f;->b:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, LPe/g;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v10

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :pswitch_2
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v10

    .line 81
    :pswitch_3
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v10

    .line 85
    :pswitch_4
    iget-boolean v0, v4, Lf7/f;->a:Z

    .line 86
    .line 87
    iget-wide v13, v4, Lf7/f;->g:J

    .line 88
    .line 89
    iget-object v2, v4, Lf7/f;->f:Lf7/e;

    .line 90
    .line 91
    iget-object v6, v4, Lf7/f;->e:LGe/j;

    .line 92
    .line 93
    check-cast v6, LPe/f;

    .line 94
    .line 95
    iget-object v15, v4, Lf7/f;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v12, v4, Lf7/f;->c:Le7/d;

    .line 98
    .line 99
    iget-object v8, v4, Lf7/f;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Ljava/io/InputStream;

    .line 102
    .line 103
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v3, Lf7/a;

    .line 107
    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v3, v12, Le7/d;->l:Lf7/a;

    .line 114
    .line 115
    :cond_1
    iget-object v3, v12, Le7/d;->l:Lf7/a;

    .line 116
    .line 117
    new-instance v9, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    move/from16 p1, v0

    .line 120
    .line 121
    const-string v0, "Init FPClient, FPConfig for error code = "

    .line 122
    .line 123
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move/from16 v0, p1

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :pswitch_5
    iget-boolean v0, v4, Lf7/f;->a:Z

    .line 141
    .line 142
    iget-wide v8, v4, Lf7/f;->g:J

    .line 143
    .line 144
    iget-object v2, v4, Lf7/f;->f:Lf7/e;

    .line 145
    .line 146
    iget-object v6, v4, Lf7/f;->e:LGe/j;

    .line 147
    .line 148
    check-cast v6, LPe/f;

    .line 149
    .line 150
    iget-object v12, v4, Lf7/f;->d:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v13, v4, Lf7/f;->c:Le7/d;

    .line 153
    .line 154
    iget-object v14, v4, Lf7/f;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v14, Ljava/io/InputStream;

    .line 157
    .line 158
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_6
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p2 .. p3}, Le7/d;->a(Ljava/lang/String;)Lf7/a;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-nez v3, :cond_4

    .line 170
    .line 171
    move-object/from16 v3, p1

    .line 172
    .line 173
    iput-object v3, v4, Lf7/f;->b:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v0, v4, Lf7/f;->c:Le7/d;

    .line 176
    .line 177
    iput-object v2, v4, Lf7/f;->d:Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v6, p7

    .line 180
    .line 181
    check-cast v6, LGe/j;

    .line 182
    .line 183
    iput-object v6, v4, Lf7/f;->e:LGe/j;

    .line 184
    .line 185
    move-object/from16 v6, p8

    .line 186
    .line 187
    iput-object v6, v4, Lf7/f;->f:Lf7/e;

    .line 188
    .line 189
    move-wide/from16 v8, p4

    .line 190
    .line 191
    iput-wide v8, v4, Lf7/f;->g:J

    .line 192
    .line 193
    move/from16 v12, p6

    .line 194
    .line 195
    iput-boolean v12, v4, Lf7/f;->a:Z

    .line 196
    .line 197
    const/4 v13, 0x1

    .line 198
    iput v13, v4, Lf7/f;->j:I

    .line 199
    .line 200
    const-string v13, "/v1/filepicker/token/"

    .line 201
    .line 202
    invoke-virtual {v1, v0, v13, v2, v4}, Lf7/g;->a(Le7/d;Ljava/lang/String;Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    if-ne v13, v5, :cond_2

    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :cond_2
    move-object v14, v3

    .line 211
    move-object v3, v13

    .line 212
    move-object v13, v0

    .line 213
    move v0, v12

    .line 214
    move-object v12, v2

    .line 215
    move-object v2, v6

    .line 216
    move-object/from16 v6, p7

    .line 217
    .line 218
    :goto_1
    check-cast v3, Lf7/a;

    .line 219
    .line 220
    if-eqz v3, :cond_3

    .line 221
    .line 222
    invoke-virtual {v13, v3}, Le7/d;->e(Lf7/a;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move-object v15, v12

    .line 229
    move-object v12, v13

    .line 230
    move-wide/from16 v18, v8

    .line 231
    .line 232
    move-object v8, v14

    .line 233
    move-wide/from16 v13, v18

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    move-object/from16 v3, p1

    .line 237
    .line 238
    move-wide/from16 v8, p4

    .line 239
    .line 240
    move/from16 v12, p6

    .line 241
    .line 242
    move-object/from16 v6, p8

    .line 243
    .line 244
    move v13, v12

    .line 245
    move-object v12, v0

    .line 246
    move v0, v13

    .line 247
    move-object v15, v2

    .line 248
    move-object v2, v6

    .line 249
    move-wide v13, v8

    .line 250
    move-object/from16 v6, p7

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    :goto_2
    invoke-virtual {v12, v15}, Le7/d;->a(Ljava/lang/String;)Lf7/a;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v3, :cond_5

    .line 258
    .line 259
    if-eqz v2, :cond_7

    .line 260
    .line 261
    new-instance v0, Ljava/lang/Integer;

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 265
    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    iput-object v3, v4, Lf7/f;->b:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v3, v4, Lf7/f;->c:Le7/d;

    .line 271
    .line 272
    iput-object v3, v4, Lf7/f;->d:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v3, v4, Lf7/f;->e:LGe/j;

    .line 275
    .line 276
    iput-object v3, v4, Lf7/f;->f:Lf7/e;

    .line 277
    .line 278
    const/4 v3, 0x3

    .line 279
    iput v3, v4, Lf7/f;->j:I

    .line 280
    .line 281
    const-string v3, "Get file picker token failure"

    .line 282
    .line 283
    invoke-interface {v2, v0, v3, v4}, LPe/g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v5, :cond_7

    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :cond_5
    const-string v9, "FPTokenType(type="

    .line 292
    .line 293
    const-string v12, ")"

    .line 294
    .line 295
    invoke-static {v9, v15, v12}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    new-instance v12, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v15, "Get file picker token, type = "

    .line 302
    .line 303
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-static {v9, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v9, v3, Lf7/a;->f:[J

    .line 317
    .line 318
    const/16 v16, 0x1

    .line 319
    .line 320
    aget-wide v16, v9, v16

    .line 321
    .line 322
    cmp-long v9, v13, v16

    .line 323
    .line 324
    if-lez v9, :cond_6

    .line 325
    .line 326
    if-eqz v2, :cond_7

    .line 327
    .line 328
    new-instance v0, Ljava/lang/Integer;

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 332
    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    iput-object v3, v4, Lf7/f;->b:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v3, v4, Lf7/f;->c:Le7/d;

    .line 338
    .line 339
    iput-object v3, v4, Lf7/f;->d:Ljava/lang/String;

    .line 340
    .line 341
    iput-object v3, v4, Lf7/f;->e:LGe/j;

    .line 342
    .line 343
    iput-object v3, v4, Lf7/f;->f:Lf7/e;

    .line 344
    .line 345
    const/4 v3, 0x4

    .line 346
    iput v3, v4, Lf7/f;->j:I

    .line 347
    .line 348
    const-string v3, "The file size exceeds the limit"

    .line 349
    .line 350
    invoke-interface {v2, v0, v3, v4}, LPe/g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-ne v0, v5, :cond_7

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_6
    :try_start_1
    new-instance v9, LC9/n0;

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v13, 0x5

    .line 361
    move/from16 p5, v0

    .line 362
    .line 363
    move-object/from16 p4, v3

    .line 364
    .line 365
    move-object/from16 p2, v6

    .line 366
    .line 367
    move-object/from16 p3, v8

    .line 368
    .line 369
    move-object/from16 p1, v9

    .line 370
    .line 371
    move-object/from16 p6, v12

    .line 372
    .line 373
    move/from16 p7, v13

    .line 374
    .line 375
    invoke-direct/range {p1 .. p7}, LC9/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLEe/e;I)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v0, p1

    .line 379
    .line 380
    iput-object v2, v4, Lf7/f;->b:Ljava/lang/Object;

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    iput-object v3, v4, Lf7/f;->c:Le7/d;

    .line 384
    .line 385
    iput-object v3, v4, Lf7/f;->d:Ljava/lang/String;

    .line 386
    .line 387
    iput-object v3, v4, Lf7/f;->e:LGe/j;

    .line 388
    .line 389
    iput-object v3, v4, Lf7/f;->f:Lf7/e;

    .line 390
    .line 391
    const/4 v3, 0x5

    .line 392
    iput v3, v4, Lf7/f;->j:I

    .line 393
    .line 394
    const-wide/32 v8, 0x493e0

    .line 395
    .line 396
    .line 397
    invoke-static {v8, v9, v0, v4}, Lgf/D;->S(JLPe/f;LGe/c;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 401
    if-ne v0, v5, :cond_7

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_7
    return-object v10

    .line 405
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 406
    .line 407
    .line 408
    if-eqz v2, :cond_9

    .line 409
    .line 410
    new-instance v3, Ljava/lang/Integer;

    .line 411
    .line 412
    const/4 v6, 0x0

    .line 413
    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    if-nez v6, :cond_8

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    :cond_8
    invoke-static {v7, v6}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    iput-object v0, v4, Lf7/f;->b:Ljava/lang/Object;

    .line 431
    .line 432
    const/4 v8, 0x0

    .line 433
    iput-object v8, v4, Lf7/f;->c:Le7/d;

    .line 434
    .line 435
    iput-object v8, v4, Lf7/f;->d:Ljava/lang/String;

    .line 436
    .line 437
    iput-object v8, v4, Lf7/f;->e:LGe/j;

    .line 438
    .line 439
    iput-object v8, v4, Lf7/f;->f:Lf7/e;

    .line 440
    .line 441
    const/4 v8, 0x6

    .line 442
    iput v8, v4, Lf7/f;->j:I

    .line 443
    .line 444
    invoke-interface {v2, v3, v6, v4}, LPe/g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-ne v2, v5, :cond_9

    .line 449
    .line 450
    :goto_4
    return-object v5

    .line 451
    :cond_9
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-nez v2, :cond_a

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-object v10

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
