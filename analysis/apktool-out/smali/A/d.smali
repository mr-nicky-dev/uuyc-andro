.class public final synthetic LA/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LA/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, LA/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH2/t;

    .line 4
    .line 5
    const-string v1, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v2, v0, LH2/t;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v0, LH2/t;->h:Lt5/a;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {v0}, LH2/t;->c()Ls2/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v2, Ls2/g;->e:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, LH2/t;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v4

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v3, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget-object v3, Lr2/e;->b:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, LH2/t;->c:Lk8/c;

    .line 50
    .line 51
    iget-object v3, v0, LH2/t;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    filled-new-array {v2}, [Ls2/g;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v4, Ln2/e;->a:LY4/b;

    .line 61
    .line 62
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 63
    .line 64
    invoke-static {v4}, LY4/b;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 69
    .line 70
    .line 71
    :try_start_5
    sget-object v4, Ln2/e;->a:LY4/b;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-virtual {v4, v3, v1, v5}, LY4/b;->u(Landroid/content/Context;[Ls2/g;I)Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 78
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, LH2/t;->a:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v2, v2, Ls2/g;->a:Landroid/net/Uri;

    .line 84
    .line 85
    invoke-static {v3, v2}, LZ4/a;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 94
    .line 95
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lld/d;

    .line 99
    .line 100
    invoke-static {v2}, LB/e;->U(Ljava/nio/MappedByteBuffer;)LI2/b;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v3, v1, v2}, Lld/d;-><init>(Landroid/graphics/Typeface;LI2/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 105
    .line 106
    .line 107
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 108
    .line 109
    .line 110
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, LH2/t;->d:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 116
    :try_start_a
    iget-object v2, v0, LH2/t;->h:Lt5/a;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lt5/a;->D(Lld/d;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_3
    move-exception v2

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 127
    :try_start_b
    invoke-virtual {v0}, LH2/t;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_2
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 132
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 133
    :catchall_4
    move-exception v1

    .line 134
    :try_start_e
    sget-object v2, Lr2/e;->b:Ljava/lang/reflect/Method;

    .line 135
    .line 136
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 141
    .line 142
    const-string v2, "Unable to open file."

    .line 143
    .line 144
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :catchall_5
    move-exception v1

    .line 149
    goto :goto_3

    .line 150
    :catchall_6
    move-exception v1

    .line 151
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 155
    :goto_3
    :try_start_f
    sget-object v2, Lr2/e;->b:Ljava/lang/reflect/Method;

    .line 156
    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 162
    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ")"

    .line 172
    .line 173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 184
    :goto_4
    iget-object v3, v0, LH2/t;->d:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v3

    .line 187
    :try_start_10
    iget-object v2, v0, LH2/t;->h:Lt5/a;

    .line 188
    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lt5/a;->C(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catchall_7
    move-exception v0

    .line 196
    goto :goto_6

    .line 197
    :cond_5
    :goto_5
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 198
    invoke-virtual {v0}, LH2/t;->b()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :goto_6
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 203
    throw v0

    .line 204
    :goto_7
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 205
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LA/d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LXa/c;

    .line 15
    .line 16
    iget v2, v0, LXa/c;->e:I

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, LXa/c;->f:Landroid/graphics/PointF;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, LXa/c;->d:LU8/c;

    .line 26
    .line 27
    invoke-virtual {v2}, LU8/c;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, LXa/c;->b()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v6, v0, LXa/c;->h:Z

    .line 44
    .line 45
    iget-object v2, v0, LXa/c;->c:LXa/d;

    .line 46
    .line 47
    new-instance v3, LWa/c;

    .line 48
    .line 49
    iget-object v4, v0, LXa/c;->f:Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    iget-object v4, v0, LXa/c;->f:Landroid/graphics/PointF;

    .line 57
    .line 58
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget v6, v4, Landroid/graphics/PointF;->y:F

    .line 62
    .line 63
    iget-object v4, v0, LXa/c;->f:Landroid/graphics/PointF;

    .line 64
    .line 65
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 69
    .line 70
    iget-object v0, v0, LXa/c;->f:Landroid/graphics/PointF;

    .line 71
    .line 72
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-direct/range {v3 .. v10}, LWa/c;-><init>(ZFFFFFF)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3}, LXa/d;->c(LWa/o;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void

    .line 87
    :pswitch_0
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, LU0/c;

    .line 90
    .line 91
    invoke-virtual {v0}, LU0/c;->e()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-object v4, v0, LU0/c;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 96
    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_2
    const-string v2, "ContentCapture:changeChecker"

    .line 102
    .line 103
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-virtual {v4, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->r(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, LU0/c;->l:LX/y;

    .line 110
    .line 111
    iget-object v6, v2, LX/l;->b:[I

    .line 112
    .line 113
    iget-object v2, v2, LX/l;->a:[J

    .line 114
    .line 115
    array-length v7, v2

    .line 116
    sub-int/2addr v7, v3

    .line 117
    if-ltz v7, :cond_6

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    :goto_1
    aget-wide v8, v2, v3

    .line 121
    .line 122
    not-long v10, v8

    .line 123
    const/4 v12, 0x7

    .line 124
    shl-long/2addr v10, v12

    .line 125
    and-long/2addr v10, v8

    .line 126
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long/2addr v10, v12

    .line 132
    cmp-long v10, v10, v12

    .line 133
    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    sub-int v10, v3, v7

    .line 137
    .line 138
    not-int v10, v10

    .line 139
    ushr-int/lit8 v10, v10, 0x1f

    .line 140
    .line 141
    const/16 v11, 0x8

    .line 142
    .line 143
    rsub-int/lit8 v10, v10, 0x8

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    :goto_2
    if-ge v12, v10, :cond_4

    .line 147
    .line 148
    const-wide/16 v13, 0xff

    .line 149
    .line 150
    and-long/2addr v13, v8

    .line 151
    const-wide/16 v15, 0x80

    .line 152
    .line 153
    cmp-long v13, v13, v15

    .line 154
    .line 155
    if-gez v13, :cond_3

    .line 156
    .line 157
    shl-int/lit8 v13, v3, 0x3

    .line 158
    .line 159
    add-int/2addr v13, v12

    .line 160
    aget v15, v6, v13

    .line 161
    .line 162
    invoke-virtual {v0}, LU0/c;->d()LX/l;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v13, v15}, LX/l;->a(I)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-nez v13, :cond_3

    .line 171
    .line 172
    iget-object v13, v0, LU0/c;->d:Ljava/util/ArrayList;

    .line 173
    .line 174
    new-instance v14, LU0/d;

    .line 175
    .line 176
    move-object/from16 v20, v6

    .line 177
    .line 178
    iget-wide v5, v0, LU0/c;->k:J

    .line 179
    .line 180
    sget-object v18, LU0/e;->b:LU0/e;

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    move-wide/from16 v16, v5

    .line 185
    .line 186
    invoke-direct/range {v14 .. v19}, LU0/d;-><init>(IJLU0/e;Lm8/b;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget-object v5, v0, LU0/c;->h:Ljf/h;

    .line 193
    .line 194
    sget-object v6, LAe/C;->a:LAe/C;

    .line 195
    .line 196
    invoke-interface {v5, v6}, Ljf/y;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-object/from16 v20, v6

    .line 201
    .line 202
    :goto_3
    shr-long/2addr v8, v11

    .line 203
    add-int/lit8 v12, v12, 0x1

    .line 204
    .line 205
    move-object/from16 v6, v20

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    move-object/from16 v20, v6

    .line 209
    .line 210
    if-ne v10, v11, :cond_6

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    move-object/from16 v20, v6

    .line 214
    .line 215
    :goto_4
    if-eq v3, v7, :cond_6

    .line 216
    .line 217
    add-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    move-object/from16 v6, v20

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    const-string v2, "ContentCapture:sendAppearEvents"

    .line 223
    .line 224
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    .line 227
    :try_start_1
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ly1/n;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Ly1/n;->a()Ly1/l;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-object v3, v0, LU0/c;->m:Lr1/A0;

    .line 236
    .line 237
    invoke-virtual {v0, v2, v3}, LU0/c;->g(Ly1/l;Lr1/A0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    .line 239
    .line 240
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, LU0/c;->d()LX/l;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v0, v2}, LU0/c;->b(LX/l;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, LU0/c;->k()V

    .line 251
    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    iput-boolean v2, v0, LU0/c;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 257
    .line 258
    .line 259
    :goto_5
    return-void

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    goto :goto_6

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 264
    .line 265
    .line 266
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 267
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :pswitch_1
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lcom/google/android/material/textfield/d;

    .line 274
    .line 275
    iget-object v2, v0, Lcom/google/android/material/textfield/d;->h:Landroid/widget/AutoCompleteTextView;

    .line 276
    .line 277
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/d;->s(Z)V

    .line 282
    .line 283
    .line 284
    iput-boolean v2, v0, Lcom/google/android/material/textfield/d;->m:Z

    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_2
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lcom/google/android/material/textfield/b;

    .line 290
    .line 291
    invoke-virtual {v0, v6}, Lcom/google/android/material/textfield/b;->s(Z)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_3
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lcom/remote/app/ui/view/ToolbarFloatingButton;

    .line 298
    .line 299
    iget v2, v0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e:I

    .line 300
    .line 301
    if-ne v2, v6, :cond_7

    .line 302
    .line 303
    const v2, 0x3ee66666    # 0.45f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 307
    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    iput v2, v0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e:I

    .line 311
    .line 312
    :cond_7
    return-void

    .line 313
    :pswitch_4
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lcom/remote/app/ui/view/c;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_5
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, LD/M;

    .line 324
    .line 325
    invoke-virtual {v0}, LD/M;->f()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_6
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, LQ9/G;

    .line 332
    .line 333
    iget-object v2, v0, LQ9/G;->a:LO8/T;

    .line 334
    .line 335
    iget-object v3, v2, LO8/T;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 336
    .line 337
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_9

    .line 342
    .line 343
    iget-object v3, v0, LQ9/G;->g:LE9/B;

    .line 344
    .line 345
    if-eqz v3, :cond_8

    .line 346
    .line 347
    iget v4, v0, LQ9/G;->h:I

    .line 348
    .line 349
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v3, v4}, LE9/B;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_8
    iget-object v2, v2, LO8/T;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 357
    .line 358
    iget-object v0, v0, LQ9/G;->i:LA/d;

    .line 359
    .line 360
    const-wide/16 v3, 0x64

    .line 361
    .line 362
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 363
    .line 364
    .line 365
    :cond_9
    return-void

    .line 366
    :pswitch_7
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, LO6/e;

    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    iput-boolean v2, v0, LO6/e;->c:Z

    .line 372
    .line 373
    iget-object v2, v0, LO6/e;->e:Lh2/b;

    .line 374
    .line 375
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 376
    .line 377
    iget-object v4, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:LE2/e;

    .line 378
    .line 379
    if-eqz v4, :cond_a

    .line 380
    .line 381
    invoke-virtual {v4}, LE2/e;->h()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_a

    .line 386
    .line 387
    iget v2, v0, LO6/e;->b:I

    .line 388
    .line 389
    invoke-virtual {v0, v2}, LO6/e;->a(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_a
    iget v4, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 394
    .line 395
    if-ne v4, v3, :cond_b

    .line 396
    .line 397
    iget v0, v0, LO6/e;->b:I

    .line 398
    .line 399
    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    .line 400
    .line 401
    .line 402
    :cond_b
    :goto_7
    return-void

    .line 403
    :pswitch_8
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lu8/a;

    .line 406
    .line 407
    iget-object v0, v0, Lu8/a;->e:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, LL/o;

    .line 410
    .line 411
    if-eqz v0, :cond_c

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_c

    .line 426
    .line 427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, LL/l;

    .line 432
    .line 433
    invoke-virtual {v2}, LL/l;->b()V

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_c
    return-void

    .line 438
    :pswitch_9
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, LM/e;

    .line 441
    .line 442
    iput-boolean v6, v0, LM/e;->f:Z

    .line 443
    .line 444
    invoke-virtual {v0}, LM/e;->c()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_a
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lgf/h0;

    .line 451
    .line 452
    if-eqz v0, :cond_d

    .line 453
    .line 454
    invoke-interface {v0, v4}, Lgf/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 455
    .line 456
    .line 457
    :cond_d
    return-void

    .line 458
    :pswitch_b
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, LU3/m;

    .line 461
    .line 462
    iget-object v0, v0, LU3/m;->d:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, LL/o;

    .line 465
    .line 466
    if-eqz v0, :cond_e

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_e

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, LL/l;

    .line 487
    .line 488
    invoke-virtual {v2}, LL/l;->b()V

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_e
    return-void

    .line 493
    :pswitch_c
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, LL/c;

    .line 496
    .line 497
    iput-boolean v6, v0, LL/c;->j:Z

    .line 498
    .line 499
    invoke-virtual {v0}, LL/c;->c()V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_d
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, LL/m;

    .line 506
    .line 507
    invoke-virtual {v0}, LL/m;->close()V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_e
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, LJ9/m0;

    .line 514
    .line 515
    new-instance v4, Lcom/remote/app/ui/view/c;

    .line 516
    .line 517
    iget-object v5, v0, LJ9/m0;->d:Landroid/view/View;

    .line 518
    .line 519
    invoke-direct {v4, v5}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v6}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 523
    .line 524
    .line 525
    const v5, 0x7f14058e

    .line 526
    .line 527
    .line 528
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    const v6, 0x7f14058f

    .line 533
    .line 534
    .line 535
    invoke-static {v6}, LD5/a;->Y(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v4, v5, v6}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v5, LJ9/d;

    .line 543
    .line 544
    invoke-direct {v5, v4, v3}, LJ9/d;-><init>(Lcom/remote/app/ui/view/c;I)V

    .line 545
    .line 546
    .line 547
    iput-object v5, v4, Lcom/remote/app/ui/view/c;->c:LPe/a;

    .line 548
    .line 549
    new-instance v3, LJ9/m;

    .line 550
    .line 551
    invoke-direct {v3, v2}, LJ9/m;-><init>(I)V

    .line 552
    .line 553
    .line 554
    iput-object v3, v4, Lcom/remote/app/ui/view/c;->d:LPe/a;

    .line 555
    .line 556
    invoke-virtual {v4}, Lcom/remote/app/ui/view/c;->e()V

    .line 557
    .line 558
    .line 559
    iget-object v0, v0, LJ9/m0;->e:LZ9/Z;

    .line 560
    .line 561
    invoke-virtual {v0}, LZ9/Z;->q0()Lz8/a;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, LF8/q;

    .line 566
    .line 567
    iget-object v2, v0, LF8/q;->P:LA8/b;

    .line 568
    .line 569
    sget-object v3, LF8/q;->P0:[LXe/e;

    .line 570
    .line 571
    const/16 v4, 0x2b

    .line 572
    .line 573
    aget-object v3, v3, v4

    .line 574
    .line 575
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {v2, v0, v3, v4}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_f
    invoke-direct {v1}, LA/d;->a()V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_10
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, LG1/x;

    .line 588
    .line 589
    iget-object v2, v0, LG1/x;->b:Lq5/d;

    .line 590
    .line 591
    iput-object v4, v0, LG1/x;->n:LA/d;

    .line 592
    .line 593
    iget-object v5, v0, LG1/x;->m:LH0/e;

    .line 594
    .line 595
    iget-object v0, v0, LG1/x;->a:Landroid/view/View;

    .line 596
    .line 597
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    if-nez v7, :cond_f

    .line 602
    .line 603
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_f

    .line 612
    .line 613
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-ne v0, v6, :cond_f

    .line 618
    .line 619
    invoke-virtual {v5}, LH0/e;->h()V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_10

    .line 623
    .line 624
    :cond_f
    iget-object v0, v5, LH0/e;->a:[Ljava/lang/Object;

    .line 625
    .line 626
    iget v7, v5, LH0/e;->c:I

    .line 627
    .line 628
    move-object v8, v4

    .line 629
    move-object v9, v8

    .line 630
    const/4 v4, 0x0

    .line 631
    :goto_a
    if-ge v4, v7, :cond_16

    .line 632
    .line 633
    aget-object v10, v0, v4

    .line 634
    .line 635
    check-cast v10, LG1/w;

    .line 636
    .line 637
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    if-eqz v11, :cond_14

    .line 642
    .line 643
    if-eq v11, v6, :cond_13

    .line 644
    .line 645
    if-eq v11, v3, :cond_11

    .line 646
    .line 647
    const/4 v12, 0x3

    .line 648
    if-ne v11, v12, :cond_10

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_10
    new-instance v0, LAe/g;

    .line 652
    .line 653
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :cond_11
    :goto_b
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 658
    .line 659
    invoke-static {v8, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    if-nez v11, :cond_15

    .line 664
    .line 665
    sget-object v9, LG1/w;->c:LG1/w;

    .line 666
    .line 667
    if-ne v10, v9, :cond_12

    .line 668
    .line 669
    move v9, v6

    .line 670
    goto :goto_c

    .line 671
    :cond_12
    const/4 v9, 0x0

    .line 672
    :goto_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    goto :goto_e

    .line 677
    :cond_13
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 678
    .line 679
    :goto_d
    move-object v9, v8

    .line 680
    goto :goto_e

    .line 681
    :cond_14
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_15
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 685
    .line 686
    goto :goto_a

    .line 687
    :cond_16
    invoke-virtual {v5}, LH0/e;->h()V

    .line 688
    .line 689
    .line 690
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-static {v8, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_17

    .line 697
    .line 698
    iget-object v0, v2, Lq5/d;->b:Ljava/lang/Object;

    .line 699
    .line 700
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 705
    .line 706
    iget-object v3, v2, Lq5/d;->a:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v3, Landroid/view/View;

    .line 709
    .line 710
    invoke-virtual {v0, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 711
    .line 712
    .line 713
    :cond_17
    if-eqz v9, :cond_19

    .line 714
    .line 715
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_18

    .line 720
    .line 721
    iget-object v0, v2, Lq5/d;->c:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lv/g;

    .line 724
    .line 725
    iget-object v0, v0, Lv/g;->a:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, LC9/R0;

    .line 728
    .line 729
    invoke-virtual {v0}, LC9/R0;->b()V

    .line 730
    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_18
    iget-object v0, v2, Lq5/d;->c:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lv/g;

    .line 736
    .line 737
    iget-object v0, v0, Lv/g;->a:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, LC9/R0;

    .line 740
    .line 741
    invoke-virtual {v0}, LC9/R0;->a()V

    .line 742
    .line 743
    .line 744
    :cond_19
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 745
    .line 746
    invoke-static {v8, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_1a

    .line 751
    .line 752
    iget-object v0, v2, Lq5/d;->b:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 759
    .line 760
    iget-object v2, v2, Lq5/d;->a:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v2, Landroid/view/View;

    .line 763
    .line 764
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 765
    .line 766
    .line 767
    :cond_1a
    :goto_10
    return-void

    .line 768
    :pswitch_11
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, LS1/i;

    .line 771
    .line 772
    invoke-virtual {v0, v4}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :pswitch_12
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 779
    .line 780
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_13
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Landroidx/compose/material/ripple/RippleHostView;

    .line 787
    .line 788
    invoke-static {v0}, Landroidx/compose/material/ripple/RippleHostView;->a(Landroidx/compose/material/ripple/RippleHostView;)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :pswitch_14
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, LS1/l;

    .line 795
    .line 796
    invoke-virtual {v0, v6}, LS1/l;->cancel(Z)Z

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :pswitch_15
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lm8/b;

    .line 803
    .line 804
    iget-object v2, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, Lu/r;

    .line 807
    .line 808
    iget v2, v2, Lu/r;->H:I

    .line 809
    .line 810
    const/16 v3, 0x9

    .line 811
    .line 812
    if-ne v2, v3, :cond_1b

    .line 813
    .line 814
    iget-object v0, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lu/r;

    .line 817
    .line 818
    invoke-virtual {v0}, Lu/r;->C()V

    .line 819
    .line 820
    .line 821
    :cond_1b
    return-void

    .line 822
    :pswitch_16
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lu/n;

    .line 825
    .line 826
    iget-object v3, v0, Lu/n;->c:Lu/r;

    .line 827
    .line 828
    iget v3, v3, Lu/r;->H:I

    .line 829
    .line 830
    if-ne v3, v2, :cond_1c

    .line 831
    .line 832
    iget-object v0, v0, Lu/n;->c:Lu/r;

    .line 833
    .line 834
    const/4 v2, 0x0

    .line 835
    invoke-virtual {v0, v2}, Lu/r;->K(Z)V

    .line 836
    .line 837
    .line 838
    :cond_1c
    return-void

    .line 839
    :pswitch_17
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 842
    .line 843
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LXe/e;

    .line 844
    .line 845
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l()V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :pswitch_18
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, LC/f;

    .line 852
    .line 853
    invoke-virtual {v0}, LC/f;->c()V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_19
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, LB/a0;

    .line 860
    .line 861
    iget-object v0, v0, LB/a0;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, LU3/c;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :pswitch_1a
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, LB/g0;

    .line 872
    .line 873
    invoke-virtual {v0}, LB/u0;->n()V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :pswitch_1b
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, LB/O;

    .line 880
    .line 881
    iget-object v2, v0, LB/O;->u:Ljava/lang/Object;

    .line 882
    .line 883
    monitor-enter v2

    .line 884
    :try_start_4
    iput-object v4, v0, LB/O;->w:LB/N;

    .line 885
    .line 886
    iget-object v3, v0, LB/O;->v:LB/W;

    .line 887
    .line 888
    if-eqz v3, :cond_1d

    .line 889
    .line 890
    iput-object v4, v0, LB/O;->v:LB/W;

    .line 891
    .line 892
    invoke-virtual {v0, v3}, LB/O;->f(LB/W;)V

    .line 893
    .line 894
    .line 895
    goto :goto_11

    .line 896
    :catchall_2
    move-exception v0

    .line 897
    goto :goto_12

    .line 898
    :cond_1d
    :goto_11
    monitor-exit v2

    .line 899
    return-void

    .line 900
    :goto_12
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 901
    throw v0

    .line 902
    :pswitch_1c
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, LA/e;

    .line 905
    .line 906
    iget-object v2, v0, LA/e;->g:LS1/i;

    .line 907
    .line 908
    if-eqz v2, :cond_1e

    .line 909
    .line 910
    invoke-virtual {v2, v4}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    iput-object v4, v0, LA/e;->g:LS1/i;

    .line 914
    .line 915
    :cond_1e
    return-void

    .line 916
    nop

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
