.class public final Lio/sentry/android/replay/capture/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lio/sentry/Z;Lio/sentry/o2;JLjava/util/Date;Lio/sentry/protocol/t;IIILio/sentry/p2;Lio/sentry/android/replay/h;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/n;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v10, p10

    const-string v12, "options"

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayId"

    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_22

    .line 1
    iget-object v14, v10, Lio/sentry/android/replay/h;->h:Ljava/util/ArrayList;

    iget-object v15, v10, Lio/sentry/android/replay/h;->a:Lio/sentry/o2;

    const-wide/32 v4, 0x493e0

    move-wide/from16 v6, p2

    .line 2
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    move-wide v6, v4

    .line 4
    new-instance v5, Ljava/io/File;

    invoke-virtual {v10}, Lio/sentry/android/replay/h;->e()Ljava/io/File;

    move-result-object v0

    const-string v4, ".mp4"

    .line 5
    invoke-static {v3, v4}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    iget-object v4, v10, Lio/sentry/android/replay/h;->d:Lio/sentry/util/a;

    .line 8
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v0, v8, v18

    if-lez v0, :cond_0

    .line 9
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 10
    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v15}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    move-result-object v0

    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    const-string v5, "No captured frames, skipping generating a video segment"

    new-array v6, v8, [Ljava/lang/Object;

    invoke-interface {v0, v4, v5, v6}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v3, p7

    move/from16 v15, p11

    move-object/from16 v21, v12

    goto/16 :goto_10

    .line 12
    :cond_1
    invoke-virtual {v4}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v13

    .line 13
    :try_start_0
    new-instance v0, Lcom/google/protobuf/W1;

    move-object/from16 v20, v4

    .line 14
    new-instance v4, Lio/sentry/android/replay/video/a;

    move/from16 v8, p11

    move-wide/from16 v22, v6

    move-object/from16 v21, v12

    move-object/from16 v24, v20

    move/from16 v7, p7

    move/from16 v6, p8

    move-object v12, v9

    move/from16 v9, p12

    invoke-direct/range {v4 .. v9}, Lio/sentry/android/replay/video/a;-><init>(Ljava/io/File;IIII)V

    move-object v6, v4

    move v4, v8

    .line 15
    invoke-direct {v0, v15, v6}, Lcom/google/protobuf/W1;-><init>(Lio/sentry/o2;Lio/sentry/android/replay/video/a;)V

    .line 16
    iget-object v6, v0, Lcom/google/protobuf/W1;->d:Ljava/lang/Object;

    check-cast v6, Landroid/media/MediaCodec;

    .line 17
    iget-object v7, v0, Lcom/google/protobuf/W1;->e:Ljava/lang/Object;

    .line 18
    invoke-interface {v7}, Lye/h;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/MediaFormat;

    const/4 v8, 0x1

    .line 19
    invoke-virtual {v6, v7, v12, v12, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 20
    invoke-virtual {v6}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v7

    iput-object v7, v0, Lcom/google/protobuf/W1;->h:Ljava/lang/Object;

    .line 21
    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V

    const/4 v6, 0x0

    .line 22
    invoke-virtual {v0, v6}, Lcom/google/protobuf/W1;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 23
    invoke-static {v13, v12}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 24
    iput-object v0, v10, Lio/sentry/android/replay/h;->f:Lcom/google/protobuf/W1;

    const/16 v0, 0x3e8

    int-to-long v6, v0

    int-to-long v8, v4

    .line 25
    div-long/2addr v6, v8

    .line 26
    invoke-static {v14}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/android/replay/i;

    move-wide/from16 v8, v22

    add-long v16, v8, v16

    const-wide/high16 v22, -0x8000000000000000L

    cmp-long v13, v16, v22

    if-gtz v13, :cond_2

    .line 27
    sget-object v8, LUe/k;->d:LUe/k;

    goto :goto_0

    .line 28
    :cond_2
    new-instance v13, LUe/k;

    const-wide/16 v22, 0x1

    sub-long v3, v16, v22

    invoke-direct {v13, v8, v9, v3, v4}, LUe/k;-><init>(JJ)V

    move-object v8, v13

    .line 29
    :goto_0
    const-string v3, "<this>"

    invoke-static {v8, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v3, v6, v18

    if-lez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 30
    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Lt5/a;->r(ZLjava/lang/Number;)V

    .line 31
    iget-wide v3, v8, LUe/i;->a:J

    .line 32
    iget-wide v12, v8, LUe/i;->b:J

    .line 33
    iget-wide v8, v8, LUe/i;->c:J

    cmp-long v8, v8, v18

    if-lez v8, :cond_4

    move-wide/from16 v30, v6

    goto :goto_2

    :cond_4
    neg-long v8, v6

    move-wide/from16 v30, v8

    .line 34
    :goto_2
    new-instance v25, LUe/i;

    move-wide/from16 v26, v3

    move-wide/from16 v28, v12

    invoke-direct/range {v25 .. v31}, LUe/i;-><init>(JJJ)V

    move-object/from16 v3, v25

    cmp-long v4, v30, v18

    .line 35
    iget-wide v8, v3, LUe/i;->b:J

    if-lez v4, :cond_5

    cmp-long v3, v26, v8

    if-lez v3, :cond_6

    :cond_5
    if-gez v4, :cond_d

    cmp-long v3, v8, v26

    if-gtz v3, :cond_d

    :cond_6
    move-wide/from16 v3, v26

    const/4 v12, 0x0

    .line 36
    :goto_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    .line 37
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_9

    .line 38
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 p2, v0

    move-object/from16 v0, v23

    check-cast v0, Lio/sentry/android/replay/i;

    add-long v25, v3, v6

    move-wide/from16 v27, v3

    .line 39
    iget-wide v3, v0, Lio/sentry/android/replay/i;->b:J

    cmp-long v23, v27, v3

    if-gtz v23, :cond_7

    cmp-long v23, v3, v25

    if-gtz v23, :cond_7

    move-object v3, v0

    goto :goto_6

    :cond_7
    cmp-long v0, v3, v25

    if-lez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v0, p2

    move-wide/from16 v3, v27

    goto :goto_4

    :cond_9
    move-object/from16 p2, v0

    move-wide/from16 v27, v3

    :goto_5
    move-object/from16 v3, p2

    :goto_6
    if-nez v3, :cond_a

    move-wide/from16 p2, v6

    goto :goto_c

    .line 40
    :cond_a
    :try_start_1
    iget-object v0, v3, Lio/sentry/android/replay/i;->a:Ljava/io/File;

    .line 41
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 42
    invoke-virtual/range {v24 .. v24}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v13, v10, Lio/sentry/android/replay/h;->f:Lcom/google/protobuf/W1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v13, :cond_b

    move-wide/from16 p2, v6

    :try_start_3
    const-string v6, "bitmap"

    invoke-static {v0, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcom/google/protobuf/W1;->b(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    const/4 v6, 0x0

    goto :goto_9

    :catchall_0
    move-exception v0

    :goto_8
    move-object v6, v0

    goto :goto_a

    :cond_b
    move-wide/from16 p2, v6

    goto :goto_7

    :goto_9
    :try_start_4
    invoke-static {v4, v6}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 43
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    add-int/lit8 v12, v12, 0x1

    :cond_c
    move-object v0, v3

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-wide/from16 p2, v6

    goto :goto_8

    .line 44
    :goto_a
    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v4, v6}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_4
    move-exception v0

    move-wide/from16 p2, v6

    .line 45
    :goto_b
    invoke-virtual {v15}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    move-result-object v4

    .line 46
    sget-object v6, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 47
    const-string v7, "Unable to decode bitmap and encode it into a video, skipping frame"

    .line 48
    invoke-interface {v4, v6, v7, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    if-eqz v3, :cond_c

    .line 49
    iget-object v0, v3, Lio/sentry/android/replay/i;->a:Ljava/io/File;

    .line 50
    invoke-virtual {v10, v0}, Lio/sentry/android/replay/h;->c(Ljava/io/File;)V

    .line 51
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_d
    cmp-long v3, v27, v8

    if-eqz v3, :cond_e

    add-long v3, v27, v30

    move-wide/from16 v6, p2

    goto/16 :goto_3

    :cond_d
    const/4 v12, 0x0

    :cond_e
    if-nez v12, :cond_f

    .line 52
    invoke-virtual {v15}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    move-result-object v0

    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    const-string v4, "Generated a video with no frames, not capturing a replay segment"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-interface {v0, v3, v4, v7}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v10, v5}, Lio/sentry/android/replay/h;->c(Ljava/io/File;)V

    move/from16 v3, p7

    move/from16 v15, p11

    const/4 v9, 0x0

    goto :goto_10

    .line 54
    :cond_f
    invoke-virtual/range {v24 .. v24}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v3

    .line 55
    :try_start_7
    iget-object v0, v10, Lio/sentry/android/replay/h;->f:Lcom/google/protobuf/W1;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/google/protobuf/W1;->c()V

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto/16 :goto_16

    .line 56
    :cond_10
    :goto_e
    iget-object v0, v10, Lio/sentry/android/replay/h;->f:Lcom/google/protobuf/W1;

    if-eqz v0, :cond_12

    .line 57
    iget-object v0, v0, Lcom/google/protobuf/W1;->g:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/video/b;

    .line 58
    iget v4, v0, Lio/sentry/android/replay/video/b;->e:I

    if-nez v4, :cond_11

    goto :goto_f

    .line 59
    :cond_11
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v6, v0, Lio/sentry/android/replay/video/b;->f:J

    iget-wide v8, v0, Lio/sentry/android/replay/video/b;->a:J

    add-long/2addr v6, v8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v6, v7, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    :cond_12
    :goto_f
    const/4 v13, 0x0

    .line 60
    iput-object v13, v10, Lio/sentry/android/replay/h;->f:Lcom/google/protobuf/W1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 61
    invoke-static {v3, v13}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 62
    new-instance v8, LOe/v;

    .line 63
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v4, LZ/o;

    const/4 v9, 0x1

    move/from16 v3, p7

    move/from16 v15, p11

    move-object v13, v5

    move-object v7, v10

    move-wide/from16 v5, v16

    move-wide/from16 v10, v18

    invoke-direct/range {v4 .. v9}, LZ/o;-><init>(JLjava/lang/Object;Ljava/io/Serializable;I)V

    invoke-static {v14, v4}, Lze/q;->d0(Ljava/util/List;LNe/d;)V

    .line 65
    iget-object v0, v8, LOe/v;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 66
    new-instance v9, Lio/sentry/android/replay/d;

    invoke-direct {v9, v13, v12, v10, v11}, Lio/sentry/android/replay/d;-><init>(Ljava/io/File;IJ)V

    :goto_10
    if-nez v9, :cond_13

    goto/16 :goto_19

    .line 67
    :cond_13
    iget-object v0, v9, Lio/sentry/android/replay/d;->a:Ljava/io/File;

    .line 68
    iget v4, v9, Lio/sentry/android/replay/d;->b:I

    .line 69
    iget-wide v5, v9, Lio/sentry/android/replay/d;->c:J

    if-nez p14, :cond_15

    .line 70
    new-instance v7, LOe/v;

    .line 71
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 72
    sget-object v8, Lze/s;->a:Lze/s;

    iput-object v8, v7, LOe/v;->a:Ljava/lang/Object;

    if-eqz v1, :cond_14

    .line 73
    new-instance v8, Lio/sentry/android/replay/j;

    const/4 v9, 0x1

    invoke-direct {v8, v7, v9}, Lio/sentry/android/replay/j;-><init>(LOe/v;I)V

    .line 74
    invoke-interface {v1, v8}, Lio/sentry/Z;->u(Lio/sentry/r1;)V

    .line 75
    :cond_14
    iget-object v1, v7, LOe/v;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_11

    :cond_15
    move-object/from16 v1, p14

    .line 76
    :goto_11
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Lm5/d;->o(J)Ljava/util/Date;

    move-result-object v7

    const-string v8, "getDateTime(segmentTimestamp.time + videoDuration)"

    invoke-static {v7, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance v8, Lio/sentry/q2;

    invoke-direct {v8}, Lio/sentry/q2;-><init>()V

    .line 78
    iput-object v2, v8, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 79
    iput-object v2, v8, Lio/sentry/q2;->s:Lio/sentry/protocol/t;

    move/from16 v2, p6

    .line 80
    iput v2, v8, Lio/sentry/q2;->t:I

    .line 81
    iput-object v7, v8, Lio/sentry/q2;->u:Ljava/util/Date;

    move-object/from16 v9, p4

    .line 82
    iput-object v9, v8, Lio/sentry/q2;->v:Ljava/util/Date;

    move-object/from16 v10, p9

    .line 83
    iput-object v10, v8, Lio/sentry/q2;->r:Lio/sentry/p2;

    .line 84
    iput-object v0, v8, Lio/sentry/q2;->p:Ljava/io/File;

    .line 85
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 86
    new-instance v11, Lio/sentry/rrweb/j;

    invoke-direct {v11}, Lio/sentry/rrweb/j;-><init>()V

    .line 87
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    .line 88
    iput-wide v12, v11, Lio/sentry/rrweb/b;->b:J

    .line 89
    iput v3, v11, Lio/sentry/rrweb/j;->d:I

    move/from16 v12, p8

    .line 90
    iput v12, v11, Lio/sentry/rrweb/j;->e:I

    .line 91
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance v11, Lio/sentry/rrweb/m;

    invoke-direct {v11}, Lio/sentry/rrweb/m;-><init>()V

    .line 93
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    .line 94
    iput-wide v13, v11, Lio/sentry/rrweb/b;->b:J

    .line 95
    iput v2, v11, Lio/sentry/rrweb/m;->d:I

    .line 96
    iput-wide v5, v11, Lio/sentry/rrweb/m;->f:J

    .line 97
    iput v4, v11, Lio/sentry/rrweb/m;->k:I

    .line 98
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    .line 99
    iput-wide v4, v11, Lio/sentry/rrweb/m;->e:J

    .line 100
    iput v15, v11, Lio/sentry/rrweb/m;->m:I

    .line 101
    iput v3, v11, Lio/sentry/rrweb/m;->i:I

    .line 102
    iput v12, v11, Lio/sentry/rrweb/m;->j:I

    const/4 v6, 0x0

    .line 103
    iput v6, v11, Lio/sentry/rrweb/m;->n:I

    .line 104
    iput v6, v11, Lio/sentry/rrweb/m;->o:I

    .line 105
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 107
    check-cast v1, Ljava/lang/Iterable;

    .line 108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/sentry/e;

    .line 109
    invoke-virtual {v3}, Lio/sentry/e;->a()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    const-wide/16 v11, 0x64

    add-long/2addr v4, v11

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    cmp-long v4, v4, v11

    if-ltz v4, :cond_16

    .line 110
    invoke-virtual {v3}, Lio/sentry/e;->a()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    cmp-long v4, v4, v11

    if-gez v4, :cond_16

    .line 111
    invoke-virtual/range {p1 .. p1}, Lio/sentry/o2;->getReplayController()Lio/sentry/j1;

    move-result-object v4

    invoke-interface {v4}, Lio/sentry/j1;->w()Lio/sentry/i1;

    move-result-object v4

    invoke-interface {v4, v3}, Lio/sentry/i1;->n(Lio/sentry/e;)Lio/sentry/rrweb/b;

    move-result-object v3

    if-eqz v3, :cond_16

    .line 112
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    instance-of v4, v3, Lio/sentry/rrweb/a;

    if-eqz v4, :cond_17

    move-object v4, v3

    check-cast v4, Lio/sentry/rrweb/a;

    goto :goto_13

    :cond_17
    const/4 v4, 0x0

    :goto_13
    if-eqz v4, :cond_18

    .line 114
    iget-object v4, v4, Lio/sentry/rrweb/a;->f:Ljava/lang/String;

    goto :goto_14

    :cond_18
    const/4 v4, 0x0

    .line 115
    :goto_14
    const-string v5, "navigation"

    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 116
    check-cast v3, Lio/sentry/rrweb/a;

    .line 117
    iget-object v4, v3, Lio/sentry/rrweb/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    const-string v5, "to"

    if-eqz v4, :cond_19

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1a

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_16

    .line 119
    iget-object v3, v3, Lio/sentry/rrweb/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    if-eqz p13, :cond_1c

    .line 121
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, p13

    invoke-static {v1, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 122
    invoke-virtual {v0, v11}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 123
    :cond_1c
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    .line 124
    invoke-interface/range {p15 .. p15}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v5, "events.iterator()"

    invoke-static {v1, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    :cond_1d
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/sentry/rrweb/b;

    .line 127
    iget-wide v6, v5, Lio/sentry/rrweb/b;->b:J

    cmp-long v6, v6, v3

    if-gez v6, :cond_1d

    .line 128
    iget-wide v6, v5, Lio/sentry/rrweb/b;->b:J

    .line 129
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    cmp-long v6, v6, v11

    if-ltz v6, :cond_1e

    .line 130
    invoke-interface {v10, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_15

    :cond_1f
    if-nez v2, :cond_21

    .line 132
    new-instance v1, Lio/sentry/rrweb/k;

    .line 133
    sget-object v3, Lio/sentry/rrweb/c;->Custom:Lio/sentry/rrweb/c;

    invoke-direct {v1, v3}, Lio/sentry/rrweb/b;-><init>(Lio/sentry/rrweb/c;)V

    .line 134
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v1, Lio/sentry/rrweb/k;->d:Ljava/util/HashMap;

    move-object/from16 v4, v21

    .line 135
    iput-object v4, v1, Lio/sentry/rrweb/k;->c:Ljava/lang/String;

    .line 136
    invoke-virtual/range {p1 .. p1}, Lio/sentry/o2;->getSdkVersion()Lio/sentry/protocol/r;

    move-result-object v4

    if-eqz v4, :cond_20

    .line 137
    const-string v5, "nativeSdkName"

    .line 138
    iget-object v6, v4, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 139
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    const-string v5, "nativeSdkVersion"

    .line 141
    iget-object v4, v4, Lio/sentry/protocol/r;->b:Ljava/lang/String;

    .line 142
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    :cond_20
    invoke-virtual/range {p1 .. p1}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    move-result-object v4

    .line 144
    iget-object v5, v4, Lio/sentry/s2;->b:Ljava/lang/Double;

    iget-object v6, v4, Lio/sentry/s2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 145
    const-string v7, "errorSampleRate"

    invoke-virtual {v3, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    const-string v5, "sessionSampleRate"

    .line 147
    iget-object v7, v4, Lio/sentry/s2;->a:Ljava/lang/Double;

    .line 148
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    const-string v5, "android.widget.ImageView"

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 150
    const-string v7, "maskAllImages"

    invoke-virtual {v3, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    const-string v5, "android.widget.TextView"

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 152
    const-string v7, "maskAllText"

    invoke-virtual {v3, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    iget-object v5, v4, Lio/sentry/s2;->e:Lio/sentry/r2;

    .line 154
    invoke-virtual {v5}, Lio/sentry/r2;->serializedName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "quality"

    invoke-virtual {v3, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    const-string v5, "maskedViewClasses"

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    const-string v5, "unmaskedViewClasses"

    .line 157
    iget-object v4, v4, Lio/sentry/s2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 158
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_21
    new-instance v1, Lio/sentry/l1;

    .line 161
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 163
    iput-object v2, v1, Lio/sentry/l1;->a:Ljava/lang/Integer;

    .line 164
    new-instance v2, Lio/sentry/android/replay/capture/j;

    .line 165
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 166
    invoke-static {v10, v2}, Lze/l;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 167
    iput-object v2, v1, Lio/sentry/l1;->b:Ljava/util/List;

    .line 168
    iput-object v0, v8, Lio/sentry/q2;->w:Ljava/util/List;

    .line 169
    new-instance v0, Lio/sentry/android/replay/capture/l;

    invoke-direct {v0, v8, v1}, Lio/sentry/android/replay/capture/l;-><init>(Lio/sentry/q2;Lio/sentry/l1;)V

    return-object v0

    .line 170
    :goto_16
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v3, v1}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_17
    move-object v1, v0

    goto :goto_18

    :catchall_7
    move-exception v0

    goto :goto_17

    .line 171
    :goto_18
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v13, v1}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 172
    :cond_22
    :goto_19
    sget-object v0, Lio/sentry/android/replay/capture/m;->a:Lio/sentry/android/replay/capture/m;

    return-object v0
.end method
