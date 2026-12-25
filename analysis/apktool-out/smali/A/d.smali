.class public final synthetic LA/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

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
    check-cast v0, LH2/u;

    .line 4
    .line 5
    const-string v1, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v2, v0, LH2/u;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v0, LH2/u;->h:Lm5/c;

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
    invoke-virtual {v0}, LH2/u;->c()Ls2/g;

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
    iget-object v4, v0, LH2/u;->d:Ljava/lang/Object;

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
    iget-object v1, v0, LH2/u;->c:Lk8/c;

    .line 50
    .line 51
    iget-object v3, v0, LH2/u;->a:Landroid/content/Context;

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
    sget-object v4, Ln2/e;->a:Lm5/b;

    .line 61
    .line 62
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 63
    .line 64
    invoke-static {v4}, Lt5/a;->O(Ljava/lang/String;)Ljava/lang/String;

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
    sget-object v4, Ln2/e;->a:Lm5/b;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-virtual {v4, v3, v1, v5}, Lm5/b;->r(Landroid/content/Context;[Ls2/g;I)Landroid/graphics/Typeface;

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
    iget-object v3, v0, LH2/u;->a:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v2, v2, Ls2/g;->a:Landroid/net/Uri;

    .line 84
    .line 85
    invoke-static {v3, v2}, Lm5/c;->m0(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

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
    new-instance v3, LU3/i;

    .line 99
    .line 100
    invoke-static {v2}, Lm5/d;->E(Ljava/nio/MappedByteBuffer;)LI2/b;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v3, v1, v2}, LU3/i;-><init>(Landroid/graphics/Typeface;LI2/b;)V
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
    iget-object v1, v0, LH2/u;->d:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 116
    :try_start_a
    iget-object v2, v0, LH2/u;->h:Lm5/c;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lm5/c;->o0(LU3/i;)V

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
    invoke-virtual {v0}, LH2/u;->b()V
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
    iget-object v3, v0, LH2/u;->d:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v3

    .line 187
    :try_start_10
    iget-object v2, v0, LH2/u;->h:Lm5/c;

    .line 188
    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lm5/c;->n0(Ljava/lang/Throwable;)V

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
    invoke-virtual {v0}, LH2/u;->b()V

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
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LVa/c;

    .line 14
    .line 15
    iget v2, v0, LVa/c;->e:I

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, LVa/c;->f:Landroid/graphics/PointF;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, LVa/c;->d:LU8/c;

    .line 25
    .line 26
    invoke-virtual {v2}, LU8/c;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, LVa/c;->b()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-boolean v5, v0, LVa/c;->h:Z

    .line 43
    .line 44
    iget-object v2, v0, LVa/c;->c:LVa/d;

    .line 45
    .line 46
    new-instance v3, LUa/c;

    .line 47
    .line 48
    iget-object v4, v0, LVa/c;->f:Landroid/graphics/PointF;

    .line 49
    .line 50
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    iget-object v4, v0, LVa/c;->f:Landroid/graphics/PointF;

    .line 56
    .line 57
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget v6, v4, Landroid/graphics/PointF;->y:F

    .line 61
    .line 62
    iget-object v4, v0, LVa/c;->f:Landroid/graphics/PointF;

    .line 63
    .line 64
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    iget-object v0, v0, LVa/c;->f:Landroid/graphics/PointF;

    .line 70
    .line 71
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-direct/range {v3 .. v10}, LUa/c;-><init>(ZFFFFFF)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v3}, LVa/d;->a(LUa/o;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void

    .line 86
    :pswitch_0
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, LU0/c;

    .line 89
    .line 90
    invoke-virtual {v0}, LU0/c;->e()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iget-object v6, v0, LU0/c;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_2
    const-string v3, "ContentCapture:changeChecker"

    .line 101
    .line 102
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    invoke-virtual {v6, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->r(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, LU0/c;->l:LX/y;

    .line 109
    .line 110
    iget-object v5, v3, LX/l;->b:[I

    .line 111
    .line 112
    iget-object v3, v3, LX/l;->a:[J

    .line 113
    .line 114
    array-length v7, v3

    .line 115
    sub-int/2addr v7, v2

    .line 116
    if-ltz v7, :cond_6

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    :goto_1
    aget-wide v8, v3, v2

    .line 120
    .line 121
    not-long v10, v8

    .line 122
    const/4 v12, 0x7

    .line 123
    shl-long/2addr v10, v12

    .line 124
    and-long/2addr v10, v8

    .line 125
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v10, v12

    .line 131
    cmp-long v10, v10, v12

    .line 132
    .line 133
    if-eqz v10, :cond_5

    .line 134
    .line 135
    sub-int v10, v2, v7

    .line 136
    .line 137
    not-int v10, v10

    .line 138
    ushr-int/lit8 v10, v10, 0x1f

    .line 139
    .line 140
    const/16 v11, 0x8

    .line 141
    .line 142
    rsub-int/lit8 v10, v10, 0x8

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    :goto_2
    if-ge v12, v10, :cond_4

    .line 146
    .line 147
    const-wide/16 v13, 0xff

    .line 148
    .line 149
    and-long/2addr v13, v8

    .line 150
    const-wide/16 v15, 0x80

    .line 151
    .line 152
    cmp-long v13, v13, v15

    .line 153
    .line 154
    if-gez v13, :cond_3

    .line 155
    .line 156
    shl-int/lit8 v13, v2, 0x3

    .line 157
    .line 158
    add-int/2addr v13, v12

    .line 159
    aget v15, v5, v13

    .line 160
    .line 161
    invoke-virtual {v0}, LU0/c;->d()LX/l;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v13, v15}, LX/l;->a(I)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-nez v13, :cond_3

    .line 170
    .line 171
    iget-object v13, v0, LU0/c;->d:Ljava/util/ArrayList;

    .line 172
    .line 173
    new-instance v14, LU0/d;

    .line 174
    .line 175
    move-object/from16 v20, v5

    .line 176
    .line 177
    iget-wide v4, v0, LU0/c;->k:J

    .line 178
    .line 179
    sget-object v18, LU0/e;->b:LU0/e;

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    move-wide/from16 v16, v4

    .line 184
    .line 185
    invoke-direct/range {v14 .. v19}, LU0/d;-><init>(IJLU0/e;LI4/c;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    iget-object v4, v0, LU0/c;->h:Lgf/h;

    .line 192
    .line 193
    sget-object v5, Lye/A;->a:Lye/A;

    .line 194
    .line 195
    invoke-interface {v4, v5}, Lgf/y;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    move-object/from16 v20, v5

    .line 200
    .line 201
    :goto_3
    shr-long/2addr v8, v11

    .line 202
    add-int/lit8 v12, v12, 0x1

    .line 203
    .line 204
    move-object/from16 v5, v20

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    move-object/from16 v20, v5

    .line 208
    .line 209
    if-ne v10, v11, :cond_6

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    move-object/from16 v20, v5

    .line 213
    .line 214
    :goto_4
    if-eq v2, v7, :cond_6

    .line 215
    .line 216
    add-int/lit8 v2, v2, 0x1

    .line 217
    .line 218
    move-object/from16 v5, v20

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    const-string v2, "ContentCapture:sendAppearEvents"

    .line 222
    .line 223
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    :try_start_1
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ly1/n;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Ly1/n;->a()Ly1/l;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v3, v0, LU0/c;->m:Lr1/A0;

    .line 235
    .line 236
    invoke-virtual {v0, v2, v3}, LU0/c;->g(Ly1/l;Lr1/A0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 237
    .line 238
    .line 239
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, LU0/c;->d()LX/l;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v2}, LU0/c;->b(LX/l;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, LU0/c;->k()V

    .line 250
    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    iput-boolean v2, v0, LU0/c;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 256
    .line 257
    .line 258
    :goto_5
    return-void

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    goto :goto_6

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 263
    .line 264
    .line 265
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :pswitch_1
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lcom/google/android/material/textfield/d;

    .line 273
    .line 274
    iget-object v2, v0, Lcom/google/android/material/textfield/d;->h:Landroid/widget/AutoCompleteTextView;

    .line 275
    .line 276
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/d;->s(Z)V

    .line 281
    .line 282
    .line 283
    iput-boolean v2, v0, Lcom/google/android/material/textfield/d;->m:Z

    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_2
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lcom/google/android/material/textfield/b;

    .line 289
    .line 290
    invoke-virtual {v0, v5}, Lcom/google/android/material/textfield/b;->s(Z)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_3
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, LD/M;

    .line 297
    .line 298
    invoke-virtual {v0}, LD/M;->f()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_4
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcom/remote/app/ui/view/ToolbarFloatingButton;

    .line 305
    .line 306
    iget v2, v0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e:I

    .line 307
    .line 308
    if-ne v2, v5, :cond_7

    .line 309
    .line 310
    const v2, 0x3ee66666    # 0.45f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 314
    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    iput v2, v0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e:I

    .line 318
    .line 319
    :cond_7
    return-void

    .line 320
    :pswitch_5
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lcom/remote/app/ui/view/c;

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_6
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, LO9/G;

    .line 331
    .line 332
    iget-object v2, v0, LO9/G;->a:LO8/T;

    .line 333
    .line 334
    iget-object v3, v2, LO8/T;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 335
    .line 336
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_9

    .line 341
    .line 342
    iget-object v3, v0, LO9/G;->g:LD9/D;

    .line 343
    .line 344
    if-eqz v3, :cond_8

    .line 345
    .line 346
    iget v4, v0, LO9/G;->h:I

    .line 347
    .line 348
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v3, v4}, LD9/D;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :cond_8
    iget-object v2, v2, LO8/T;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 356
    .line 357
    iget-object v0, v0, LO9/G;->i:LA/d;

    .line 358
    .line 359
    const-wide/16 v3, 0x64

    .line 360
    .line 361
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 362
    .line 363
    .line 364
    :cond_9
    return-void

    .line 365
    :pswitch_7
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, LO6/e;

    .line 368
    .line 369
    const/4 v3, 0x0

    .line 370
    iput-boolean v3, v0, LO6/e;->c:Z

    .line 371
    .line 372
    iget-object v3, v0, LO6/e;->e:Lh2/b;

    .line 373
    .line 374
    check-cast v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 375
    .line 376
    iget-object v4, v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:LE2/e;

    .line 377
    .line 378
    if-eqz v4, :cond_a

    .line 379
    .line 380
    invoke-virtual {v4}, LE2/e;->h()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_a

    .line 385
    .line 386
    iget v2, v0, LO6/e;->b:I

    .line 387
    .line 388
    invoke-virtual {v0, v2}, LO6/e;->a(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_a
    iget v4, v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 393
    .line 394
    if-ne v4, v2, :cond_b

    .line 395
    .line 396
    iget v0, v0, LO6/e;->b:I

    .line 397
    .line 398
    invoke-virtual {v3, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    .line 399
    .line 400
    .line 401
    :cond_b
    :goto_7
    return-void

    .line 402
    :pswitch_8
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lu8/a;

    .line 405
    .line 406
    iget-object v0, v0, Lu8/a;->e:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, LL/o;

    .line 409
    .line 410
    if-eqz v0, :cond_c

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_c

    .line 425
    .line 426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, LL/l;

    .line 431
    .line 432
    invoke-virtual {v2}, LL/l;->b()V

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_c
    return-void

    .line 437
    :pswitch_9
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, LM/e;

    .line 440
    .line 441
    iput-boolean v5, v0, LM/e;->f:Z

    .line 442
    .line 443
    invoke-virtual {v0}, LM/e;->c()V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_a
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lef/h0;

    .line 450
    .line 451
    if-eqz v0, :cond_d

    .line 452
    .line 453
    invoke-interface {v0, v3}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 454
    .line 455
    .line 456
    :cond_d
    return-void

    .line 457
    :pswitch_b
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, LU3/m;

    .line 460
    .line 461
    iget-object v0, v0, LU3/m;->d:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, LL/o;

    .line 464
    .line 465
    if-eqz v0, :cond_e

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_e

    .line 480
    .line 481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, LL/l;

    .line 486
    .line 487
    invoke-virtual {v2}, LL/l;->b()V

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_e
    return-void

    .line 492
    :pswitch_c
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, LL/c;

    .line 495
    .line 496
    iput-boolean v5, v0, LL/c;->j:Z

    .line 497
    .line 498
    invoke-virtual {v0}, LL/c;->c()V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_d
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, LL/m;

    .line 505
    .line 506
    invoke-virtual {v0}, LL/m;->close()V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_e
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, LH9/j0;

    .line 513
    .line 514
    new-instance v3, Lcom/remote/app/ui/view/c;

    .line 515
    .line 516
    iget-object v4, v0, LH9/j0;->d:Landroid/view/View;

    .line 517
    .line 518
    invoke-direct {v3, v4}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v5}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 522
    .line 523
    .line 524
    const v4, 0x7f14058e

    .line 525
    .line 526
    .line 527
    invoke-static {v4}, Lm5/e;->R(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    const v5, 0x7f14058f

    .line 532
    .line 533
    .line 534
    invoke-static {v5}, Lm5/e;->R(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v3, v4, v5}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    new-instance v4, LH9/d;

    .line 542
    .line 543
    invoke-direct {v4, v3, v2}, LH9/d;-><init>(Lcom/remote/app/ui/view/c;I)V

    .line 544
    .line 545
    .line 546
    iput-object v4, v3, Lcom/remote/app/ui/view/c;->c:LNe/a;

    .line 547
    .line 548
    new-instance v2, LE8/C;

    .line 549
    .line 550
    const/16 v4, 0x12

    .line 551
    .line 552
    invoke-direct {v2, v4}, LE8/C;-><init>(I)V

    .line 553
    .line 554
    .line 555
    iput-object v2, v3, Lcom/remote/app/ui/view/c;->d:LNe/a;

    .line 556
    .line 557
    invoke-virtual {v3}, Lcom/remote/app/ui/view/c;->e()V

    .line 558
    .line 559
    .line 560
    iget-object v0, v0, LH9/j0;->e:LX9/Z;

    .line 561
    .line 562
    invoke-virtual {v0}, LX9/Z;->q0()Lz8/a;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, LF8/q;

    .line 567
    .line 568
    iget-object v2, v0, LF8/q;->P:LA8/b;

    .line 569
    .line 570
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 571
    .line 572
    const/16 v4, 0x2b

    .line 573
    .line 574
    aget-object v3, v3, v4

    .line 575
    .line 576
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 577
    .line 578
    invoke-virtual {v2, v0, v3, v4}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_f
    invoke-direct {v1}, LA/d;->a()V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_10
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, LG1/x;

    .line 589
    .line 590
    iget-object v4, v0, LG1/x;->b:Lr8/d;

    .line 591
    .line 592
    iput-object v3, v0, LG1/x;->n:LA/d;

    .line 593
    .line 594
    iget-object v6, v0, LG1/x;->m:LH0/e;

    .line 595
    .line 596
    iget-object v0, v0, LG1/x;->a:Landroid/view/View;

    .line 597
    .line 598
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    if-nez v7, :cond_f

    .line 603
    .line 604
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-eqz v0, :cond_f

    .line 613
    .line 614
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-ne v0, v5, :cond_f

    .line 619
    .line 620
    invoke-virtual {v6}, LH0/e;->h()V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_10

    .line 624
    .line 625
    :cond_f
    iget-object v0, v6, LH0/e;->a:[Ljava/lang/Object;

    .line 626
    .line 627
    iget v7, v6, LH0/e;->c:I

    .line 628
    .line 629
    move-object v8, v3

    .line 630
    move-object v9, v8

    .line 631
    const/4 v3, 0x0

    .line 632
    :goto_a
    if-ge v3, v7, :cond_16

    .line 633
    .line 634
    aget-object v10, v0, v3

    .line 635
    .line 636
    check-cast v10, LG1/w;

    .line 637
    .line 638
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    if-eqz v11, :cond_14

    .line 643
    .line 644
    if-eq v11, v5, :cond_13

    .line 645
    .line 646
    if-eq v11, v2, :cond_11

    .line 647
    .line 648
    const/4 v12, 0x3

    .line 649
    if-ne v11, v12, :cond_10

    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_10
    new-instance v0, LK4/a;

    .line 653
    .line 654
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    :cond_11
    :goto_b
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-static {v8, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    if-nez v11, :cond_15

    .line 665
    .line 666
    sget-object v9, LG1/w;->c:LG1/w;

    .line 667
    .line 668
    if-ne v10, v9, :cond_12

    .line 669
    .line 670
    move v9, v5

    .line 671
    goto :goto_c

    .line 672
    :cond_12
    const/4 v9, 0x0

    .line 673
    :goto_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    goto :goto_e

    .line 678
    :cond_13
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 679
    .line 680
    :goto_d
    move-object v9, v8

    .line 681
    goto :goto_e

    .line 682
    :cond_14
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_15
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 686
    .line 687
    goto :goto_a

    .line 688
    :cond_16
    invoke-virtual {v6}, LH0/e;->h()V

    .line 689
    .line 690
    .line 691
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-static {v8, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_17

    .line 698
    .line 699
    iget-object v0, v4, Lr8/d;->b:Ljava/lang/Object;

    .line 700
    .line 701
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 706
    .line 707
    iget-object v2, v4, Lr8/d;->a:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v2, Landroid/view/View;

    .line 710
    .line 711
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 712
    .line 713
    .line 714
    :cond_17
    if-eqz v9, :cond_19

    .line 715
    .line 716
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_18

    .line 721
    .line 722
    iget-object v0, v4, Lr8/d;->c:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, LA0/C;

    .line 725
    .line 726
    iget-object v0, v0, LA0/C;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Lv2/x;

    .line 729
    .line 730
    invoke-virtual {v0}, Lv2/x;->f()V

    .line 731
    .line 732
    .line 733
    goto :goto_f

    .line 734
    :cond_18
    iget-object v0, v4, Lr8/d;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, LA0/C;

    .line 737
    .line 738
    iget-object v0, v0, LA0/C;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lv2/x;

    .line 741
    .line 742
    invoke-virtual {v0}, Lv2/x;->d()V

    .line 743
    .line 744
    .line 745
    :cond_19
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 746
    .line 747
    invoke-static {v8, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_1a

    .line 752
    .line 753
    iget-object v0, v4, Lr8/d;->b:Ljava/lang/Object;

    .line 754
    .line 755
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 760
    .line 761
    iget-object v2, v4, Lr8/d;->a:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v2, Landroid/view/View;

    .line 764
    .line 765
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 766
    .line 767
    .line 768
    :cond_1a
    :goto_10
    return-void

    .line 769
    :pswitch_11
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, LS1/i;

    .line 772
    .line 773
    invoke-virtual {v0, v3}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_12
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 780
    .line 781
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :pswitch_13
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Landroidx/compose/material/ripple/RippleHostView;

    .line 788
    .line 789
    invoke-static {v0}, Landroidx/compose/material/ripple/RippleHostView;->a(Landroidx/compose/material/ripple/RippleHostView;)V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :pswitch_14
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, LS1/l;

    .line 796
    .line 797
    invoke-virtual {v0, v5}, LS1/l;->cancel(Z)Z

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :pswitch_15
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, LI4/c;

    .line 804
    .line 805
    iget-object v2, v0, LI4/c;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v2, Lu/r;

    .line 808
    .line 809
    iget v2, v2, Lu/r;->H:I

    .line 810
    .line 811
    const/16 v3, 0x9

    .line 812
    .line 813
    if-ne v2, v3, :cond_1b

    .line 814
    .line 815
    iget-object v0, v0, LI4/c;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lu/r;

    .line 818
    .line 819
    invoke-virtual {v0}, Lu/r;->C()V

    .line 820
    .line 821
    .line 822
    :cond_1b
    return-void

    .line 823
    :pswitch_16
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lu/n;

    .line 826
    .line 827
    iget-object v2, v0, Lu/n;->c:Lu/r;

    .line 828
    .line 829
    iget v2, v2, Lu/r;->H:I

    .line 830
    .line 831
    const/4 v3, 0x4

    .line 832
    if-ne v2, v3, :cond_1c

    .line 833
    .line 834
    iget-object v0, v0, Lu/n;->c:Lu/r;

    .line 835
    .line 836
    const/4 v2, 0x0

    .line 837
    invoke-virtual {v0, v2}, Lu/r;->K(Z)V

    .line 838
    .line 839
    .line 840
    :cond_1c
    return-void

    .line 841
    :pswitch_17
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, LC/f;

    .line 844
    .line 845
    invoke-virtual {v0}, LC/f;->c()V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :pswitch_18
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, LB/b0;

    .line 852
    .line 853
    iget-object v0, v0, LB/b0;->b:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, LU3/e;

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :pswitch_19
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 864
    .line 865
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LVe/e;

    .line 866
    .line 867
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m()V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_1a
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, LB/h0;

    .line 874
    .line 875
    invoke-virtual {v0}, LB/v0;->n()V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :pswitch_1b
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, LB/P;

    .line 882
    .line 883
    iget-object v2, v0, LB/P;->u:Ljava/lang/Object;

    .line 884
    .line 885
    monitor-enter v2

    .line 886
    :try_start_4
    iput-object v3, v0, LB/P;->w:LB/O;

    .line 887
    .line 888
    iget-object v4, v0, LB/P;->v:LB/X;

    .line 889
    .line 890
    if-eqz v4, :cond_1d

    .line 891
    .line 892
    iput-object v3, v0, LB/P;->v:LB/X;

    .line 893
    .line 894
    invoke-virtual {v0, v4}, LB/P;->f(LB/X;)V

    .line 895
    .line 896
    .line 897
    goto :goto_11

    .line 898
    :catchall_2
    move-exception v0

    .line 899
    goto :goto_12

    .line 900
    :cond_1d
    :goto_11
    monitor-exit v2

    .line 901
    return-void

    .line 902
    :goto_12
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 903
    throw v0

    .line 904
    :pswitch_1c
    iget-object v0, v1, LA/d;->b:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, LA/e;

    .line 907
    .line 908
    iget-object v2, v0, LA/e;->g:LS1/i;

    .line 909
    .line 910
    if-eqz v2, :cond_1e

    .line 911
    .line 912
    invoke-virtual {v2, v3}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    iput-object v3, v0, LA/e;->g:LS1/i;

    .line 916
    .line 917
    :cond_1e
    return-void

    .line 918
    nop

    .line 919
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
