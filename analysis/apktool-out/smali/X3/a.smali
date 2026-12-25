.class public abstract LX3/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DiagnosticsWrkr"

    .line 2
    .line 3
    invoke-static {v0}, LL3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tagWithPrefix(\"DiagnosticsWrkr\")"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX3/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(LU3/l;LU3/r;LU3/i;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 17

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, LU3/o;

    .line 23
    .line 24
    invoke-static {v2}, LD5/h;->C(LU3/o;)LU3/j;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v2, LU3/o;->a:Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v5, p2

    .line 31
    .line 32
    invoke-virtual {v5, v3}, LU3/i;->e(LU3/j;)LU3/g;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget v3, v3, LU3/g;->c:I

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_1
    move-object/from16 v7, p0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    move-object v3, v6

    .line 49
    goto :goto_1

    .line 50
    :goto_2
    iget-object v8, v7, LU3/l;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    .line 53
    .line 54
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    const-string v6, "db.sql.room"

    .line 61
    .line 62
    const-string v10, "androidx.work.impl.model.WorkNameDao"

    .line 63
    .line 64
    invoke-interface {v9, v6, v10}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :cond_1
    const-string v9, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    invoke-static {v10, v9}, Lg3/n;->c(ILjava/lang/String;)Lg3/n;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9, v10, v4}, Lg3/n;->b(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v9}, Landroidx/work/impl/WorkDatabase;->m(Ln3/f;)Landroid/database/Cursor;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    :try_start_0
    new-instance v10, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_2

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    invoke-interface {v6}, Lio/sentry/g0;->g()V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v9}, Lg3/n;->j()V

    .line 121
    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/16 v15, 0x3e

    .line 125
    .line 126
    const-string v11, ","

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    invoke-static/range {v10 .. v15}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    move-object/from16 v10, p1

    .line 135
    .line 136
    invoke-virtual {v10, v4}, LU3/r;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x3e

    .line 142
    .line 143
    const-string v12, ","

    .line 144
    .line 145
    invoke-static/range {v11 .. v16}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const-string v9, "\n"

    .line 150
    .line 151
    const-string v11, "\t "

    .line 152
    .line 153
    invoke-static {v9, v4, v11}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v9, v2, LU3/o;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v2, v2, LU3/o;->b:I

    .line 172
    .line 173
    packed-switch v2, :pswitch_data_0

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    throw v0

    .line 178
    :pswitch_0
    const-string v2, "CANCELLED"

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :pswitch_1
    const-string v2, "BLOCKED"

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :pswitch_2
    const-string v2, "FAILED"

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :pswitch_3
    const-string v2, "SUCCEEDED"

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :pswitch_4
    const-string v2, "RUNNING"

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :pswitch_5
    const-string v2, "ENQUEUED"

    .line 194
    .line 195
    :goto_4
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const/16 v2, 0x9

    .line 211
    .line 212
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :goto_5
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 225
    .line 226
    .line 227
    if-eqz v6, :cond_4

    .line 228
    .line 229
    invoke-interface {v6}, Lio/sentry/g0;->g()V

    .line 230
    .line 231
    .line 232
    :cond_4
    invoke-virtual {v9}, Lg3/n;->j()V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 241
    .line 242
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
