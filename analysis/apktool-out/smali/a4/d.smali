.class public La4/d;
.super LD9/L;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ3/e;[LZ3/a;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, La4/d;->b:I

    .line 4
    invoke-interface {p1}, LZ3/e;->getVersion()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, LZ3/e;->getVersion()J

    move-result-wide v0

    long-to-int v0, v0

    .line 5
    invoke-direct {p0, v0}, LD9/L;-><init>(I)V

    .line 6
    iput-object p1, p0, La4/d;->c:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, La4/d;->d:Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Schema version is larger than Int.MAX_VALUE: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, LZ3/e;->getVersion()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Lg3/b;Lm8/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La4/d;->b:I

    const/16 v0, 0x17

    .line 1
    invoke-direct {p0, v0}, LD9/L;-><init>(I)V

    .line 2
    iput-object p1, p0, La4/d;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, La4/d;->d:Ljava/lang/Object;

    return-void
.end method

.method private final u(Ln3/a;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public o(Ln3/a;)V
    .locals 0

    .line 1
    iget p1, p0, La4/d;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public q(Ln3/a;)V
    .locals 4

    .line 1
    iget v0, p0, La4/d;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La4/d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm8/b;

    .line 9
    .line 10
    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 11
    .line 12
    invoke-interface {p1, v1}, Ln3/a;->Q(Ljava/lang/String;)Landroid/database/Cursor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lm8/b;->k(Ln3/a;)V

    .line 37
    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Lm8/b;->A(Ln3/a;)LCf/v;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-boolean v2, v1, LCf/v;->a:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, LCf/v;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    :goto_1
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 73
    .line 74
    invoke-interface {p1, v1}, Ln3/a;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    .line 78
    .line 79
    invoke-interface {p1, v1}, Ln3/a;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 85
    .line 86
    iget-object p1, p1, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/List;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, LM3/a;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    return-void

    .line 111
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    invoke-static {v1, p1}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :pswitch_0
    iget-object v0, p0, La4/d;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, LZ3/e;

    .line 120
    .line 121
    new-instance v1, La4/g;

    .line 122
    .line 123
    invoke-direct {v1, p1}, La4/g;-><init>(Ln3/a;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, LZ3/e;->a(La4/g;)LZ3/c;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public r(Ln3/a;II)V
    .locals 1

    .line 1
    iget v0, p0, La4/d;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, LD9/L;->r(Ln3/a;II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, La4/d;->t(Ln3/a;II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public s(Ln3/a;)V
    .locals 8

    .line 1
    iget v0, p0, La4/d;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ln3/a;->Q(Ljava/lang/String;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    new-instance v1, LI4/d;

    .line 40
    .line 41
    const-string v4, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 42
    .line 43
    const/16 v5, 0x1b

    .line 44
    .line 45
    invoke-direct {v1, v4, v5}, LI4/d;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Ln3/a;->j0(Ln3/f;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move-object v3, v0

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 67
    .line 68
    .line 69
    const-string v1, "86254750241babac4b8d52996a675549"

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    const-string v1, "1cbd3130fa23b59692c061c594c16cc0"

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 86254750241babac4b8d52996a675549, found: "

    .line 89
    .line 90
    invoke-static {v0, v3}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    :catchall_2
    move-exception v0

    .line 100
    invoke-static {v1, p1}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_3
    invoke-static {p1}, Lm8/b;->A(Ln3/a;)LCf/v;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-boolean v3, v1, LCf/v;->a:Z

    .line 109
    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 113
    .line 114
    invoke-interface {p1, v1}, Ln3/a;->s(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    .line 118
    .line 119
    invoke-interface {p1, v1}, Ln3/a;->s(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_3
    iget-object v1, p0, La4/d;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lm8/b;

    .line 125
    .line 126
    iget-object v3, v1, Lm8/b;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 129
    .line 130
    iput-object p1, v3, Landroidx/work/impl/WorkDatabase;->a:Ln3/a;

    .line 131
    .line 132
    const-string v3, "PRAGMA foreign_keys = ON"

    .line 133
    .line 134
    invoke-interface {p1, v3}, Ln3/a;->s(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v1, Lm8/b;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 140
    .line 141
    iget-object v3, v3, Landroidx/work/impl/WorkDatabase;->d:Lg3/i;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v4, v3, Lg3/i;->l:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter v4

    .line 149
    :try_start_3
    iget-boolean v5, v3, Lg3/i;->g:Z

    .line 150
    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    const-string v2, "ROOM"

    .line 154
    .line 155
    const-string v3, "Invalidation tracker is initialized twice :/."

    .line 156
    .line 157
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 158
    .line 159
    .line 160
    monitor-exit v4

    .line 161
    goto :goto_4

    .line 162
    :catchall_3
    move-exception p1

    .line 163
    goto :goto_6

    .line 164
    :cond_5
    :try_start_4
    const-string v5, "PRAGMA temp_store = MEMORY;"

    .line 165
    .line 166
    invoke-interface {p1, v5}, Ln3/a;->s(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v5, "PRAGMA recursive_triggers=\'ON\';"

    .line 170
    .line 171
    invoke-interface {p1, v5}, Ln3/a;->s(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v5, "CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 175
    .line 176
    invoke-interface {p1, v5}, Ln3/a;->s(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, p1}, Lg3/i;->d(Ln3/a;)V

    .line 180
    .line 181
    .line 182
    const-string v5, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 183
    .line 184
    invoke-interface {p1, v5}, Ln3/a;->u(Ljava/lang/String;)Ln3/g;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iput-object v5, v3, Lg3/i;->h:Ln3/g;

    .line 189
    .line 190
    iput-boolean v2, v3, Lg3/i;->g:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 191
    .line 192
    monitor-exit v4

    .line 193
    :goto_4
    iget-object v1, v1, Lm8/b;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 196
    .line 197
    iget-object v1, v1, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/List;

    .line 198
    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, LM3/a;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, Ln3/a;->p()V

    .line 221
    .line 222
    .line 223
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v4, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    .line 226
    .line 227
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v2, LM3/a;->a:LL3/h;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    sget-wide v6, LM3/s;->a:J

    .line 240
    .line 241
    sub-long/2addr v4, v6

    .line 242
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v2, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {p1, v2}, Ln3/a;->s(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p1}, Ln3/a;->G()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 258
    .line 259
    .line 260
    invoke-interface {p1}, Ln3/a;->R()V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :catchall_4
    move-exception v0

    .line 265
    invoke-interface {p1}, Ln3/a;->R()V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_6
    iput-object v0, p0, La4/d;->c:Ljava/lang/Object;

    .line 270
    .line 271
    return-void

    .line 272
    :goto_6
    monitor-exit v4

    .line 273
    throw p1

    .line 274
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 279
    .line 280
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v1, LCf/v;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p1

    .line 296
    :goto_7
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 297
    :catchall_5
    move-exception v1

    .line 298
    invoke-static {v0, p1}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Ln3/a;II)V
    .locals 12

    .line 1
    iget v0, p0, La4/d;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La4/d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm8/b;

    .line 9
    .line 10
    iget-object v1, p0, La4/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lg3/b;

    .line 13
    .line 14
    if-eqz v1, :cond_f

    .line 15
    .line 16
    iget-object v1, v1, Lg3/b;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LM3/m;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-ne p2, p3, :cond_0

    .line 25
    .line 26
    sget-object v1, Lze/s;->a:Lze/s;

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    const/4 v3, 0x1

    .line 31
    if-le p3, p2, :cond_1

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v2

    .line 36
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    move v6, p2

    .line 42
    :cond_2
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-ge v6, p3, :cond_9

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-le v6, p3, :cond_9

    .line 48
    .line 49
    :goto_1
    iget-object v7, v1, LM3/m;->a:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/util/TreeMap;

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_4
    if-eqz v4, :cond_5

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :goto_2
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_8

    .line 84
    .line 85
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Ljava/lang/Integer;

    .line 90
    .line 91
    const-string v10, "targetVersion"

    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    add-int/lit8 v11, v6, 0x1

    .line 96
    .line 97
    invoke-static {v9, v10}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-gt v11, v10, :cond_6

    .line 105
    .line 106
    if-gt v10, p3, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    invoke-static {v9, v10}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-gt p3, v10, :cond_6

    .line 117
    .line 118
    if-ge v10, v6, :cond_6

    .line 119
    .line 120
    :goto_3
    invoke-virtual {v7, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, LOe/k;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    move v7, v3

    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move v7, v2

    .line 137
    :goto_4
    if-nez v7, :cond_2

    .line 138
    .line 139
    :goto_5
    const/4 v1, 0x0

    .line 140
    goto :goto_6

    .line 141
    :cond_9
    move-object v1, v5

    .line 142
    :goto_6
    if-eqz v1, :cond_f

    .line 143
    .line 144
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string p3, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 149
    .line 150
    invoke-interface {p1, p3}, Ln3/a;->Q(Ljava/lang/String;)Landroid/database/Cursor;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    :goto_7
    :try_start_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p2, v0}, LAe/c;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object p1, v0

    .line 170
    goto :goto_a

    .line 171
    :cond_a
    invoke-interface {p3}, Ljava/io/Closeable;->close()V

    .line 172
    .line 173
    .line 174
    invoke-static {p2}, LD5/a;->s(LAe/c;)LAe/c;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2, v2}, LAe/c;->listIterator(I)Ljava/util/ListIterator;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    :cond_b
    :goto_8
    move-object p3, p2

    .line 183
    check-cast p3, LAe/a;

    .line 184
    .line 185
    invoke-virtual {p3}, LAe/a;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    invoke-virtual {p3}, LAe/a;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    check-cast p3, Ljava/lang/String;

    .line 196
    .line 197
    const-string v0, "triggerName"

    .line 198
    .line 199
    invoke-static {p3, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v0, "room_fts_content_sync_"

    .line 203
    .line 204
    invoke-static {p3, v0, v2}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    const-string v0, "DROP TRIGGER IF EXISTS "

    .line 211
    .line 212
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-interface {p1, p3}, Ln3/a;->s(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_c
    check-cast v1, Ljava/lang/Iterable;

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    if-eqz p3, :cond_d

    .line 231
    .line 232
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    check-cast p3, Lh3/a;

    .line 237
    .line 238
    invoke-virtual {p3, p1}, Lh3/a;->a(Ln3/a;)V

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_d
    invoke-static {p1}, Lm8/b;->A(Ln3/a;)LCf/v;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iget-boolean p3, p2, LCf/v;->a:Z

    .line 247
    .line 248
    if-eqz p3, :cond_e

    .line 249
    .line 250
    const-string p2, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 251
    .line 252
    invoke-interface {p1, p2}, Ln3/a;->s(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string p2, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    .line 256
    .line 257
    invoke-interface {p1, p2}, Ln3/a;->s(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_e

    .line 261
    .line 262
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    new-instance p3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v0, "Migration didn\'t properly handle: "

    .line 267
    .line 268
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object p2, p2, LCf/v;->b:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :goto_a
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 285
    :catchall_1
    move-exception v0

    .line 286
    move-object p2, v0

    .line 287
    invoke-static {p3, p1}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw p2

    .line 291
    :cond_f
    iget-object v1, p0, La4/d;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lg3/b;

    .line 294
    .line 295
    if-eqz v1, :cond_14

    .line 296
    .line 297
    if-le p2, p3, :cond_10

    .line 298
    .line 299
    iget-boolean v2, v1, Lg3/b;->d:Z

    .line 300
    .line 301
    if-eqz v2, :cond_10

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_10
    iget-boolean v2, v1, Lg3/b;->b:Z

    .line 305
    .line 306
    if-eqz v2, :cond_12

    .line 307
    .line 308
    iget-object v1, v1, Lg3/b;->l:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Ljava/util/Set;

    .line 311
    .line 312
    if-eqz v1, :cond_11

    .line 313
    .line 314
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_12

    .line 323
    .line 324
    :cond_11
    const/4 v1, 0x1

    .line 325
    goto :goto_c

    .line 326
    :cond_12
    :goto_b
    const/4 v1, 0x0

    .line 327
    :goto_c
    if-nez v1, :cond_14

    .line 328
    .line 329
    const-string p2, "DROP TABLE IF EXISTS `Dependency`"

    .line 330
    .line 331
    invoke-interface {p1, p2}, Ln3/a;->s(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string p2, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 335
    .line 336
    invoke-interface {p1, p2}, Ln3/a;->s(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string p2, "DROP TABLE IF EXISTS `WorkTag`"

    .line 340
    .line 341
    invoke-interface {p1, p2}, Ln3/a;->s(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string p2, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 345
    .line 346
    invoke-interface {p1, p2}, Ln3/a;->s(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string p2, "DROP TABLE IF EXISTS `WorkName`"

    .line 350
    .line 351
    invoke-interface {p1, p2}, Ln3/a;->s(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string p2, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 355
    .line 356
    invoke-interface {p1, p2}, Ln3/a;->s(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string p2, "DROP TABLE IF EXISTS `Preference`"

    .line 360
    .line 361
    invoke-interface {p1, p2}, Ln3/a;->s(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object p2, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 367
    .line 368
    iget-object p2, p2, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/List;

    .line 369
    .line 370
    if-eqz p2, :cond_13

    .line 371
    .line 372
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result p3

    .line 380
    if-eqz p3, :cond_13

    .line 381
    .line 382
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p3

    .line 386
    check-cast p3, LM3/a;

    .line 387
    .line 388
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_13
    invoke-static {p1}, Lm8/b;->k(Ln3/a;)V

    .line 393
    .line 394
    .line 395
    :goto_e
    return-void

    .line 396
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 397
    .line 398
    const-string v0, " to "

    .line 399
    .line 400
    const-string v1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 401
    .line 402
    const-string v2, "A migration from "

    .line 403
    .line 404
    invoke-static {p2, p3, v2, v0, v1}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw p1

    .line 412
    :pswitch_0
    iget-object v0, p0, La4/d;->c:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v1, v0

    .line 415
    check-cast v1, LZ3/e;

    .line 416
    .line 417
    new-instance v2, La4/g;

    .line 418
    .line 419
    invoke-direct {v2, p1}, La4/g;-><init>(Ln3/a;)V

    .line 420
    .line 421
    .line 422
    int-to-long v3, p2

    .line 423
    int-to-long v5, p3

    .line 424
    iget-object p1, p0, La4/d;->d:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p1, [LZ3/a;

    .line 427
    .line 428
    array-length p2, p1

    .line 429
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    move-object v7, p1

    .line 434
    check-cast v7, [LZ3/a;

    .line 435
    .line 436
    invoke-interface/range {v1 .. v7}, LZ3/e;->b(La4/g;JJ[LZ3/a;)LZ3/c;

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
