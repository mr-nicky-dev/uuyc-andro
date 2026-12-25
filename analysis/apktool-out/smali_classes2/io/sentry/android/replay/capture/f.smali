.class public abstract Lio/sentry/android/replay/capture/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/android/replay/capture/o;


# static fields
.field public static final synthetic q:[LXe/e;


# instance fields
.field public final a:Lio/sentry/o2;

.field public final b:Lio/sentry/Z;

.field public final c:Lio/sentry/transport/f;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:LAe/q;

.field public final f:La0/t0;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lio/sentry/android/replay/h;

.field public final i:LU3/m;

.field public final j:Lio/sentry/android/replay/capture/c;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Lio/sentry/android/replay/capture/e;

.field public final m:Lio/sentry/android/replay/capture/c;

.field public final n:Lio/sentry/android/replay/capture/e;

.field public final o:Lr8/c;

.field public final p:Ljava/util/concurrent/ConcurrentLinkedDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, LQe/m;

    .line 2
    .line 3
    const-class v1, Lio/sentry/android/replay/capture/f;

    .line 4
    .line 5
    const-string v2, "recorderConfig"

    .line 6
    .line 7
    const-string v3, "getRecorderConfig()Lio/sentry/android/replay/ScreenshotRecorderConfig;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, LQe/m;

    .line 19
    .line 20
    const-string v3, "segmentTimestamp"

    .line 21
    .line 22
    const-string v5, "getSegmentTimestamp()Ljava/util/Date;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, LQe/m;

    .line 28
    .line 29
    const-string v5, "screenAtStart"

    .line 30
    .line 31
    const-string v6, "getScreenAtStart()Ljava/lang/String;"

    .line 32
    .line 33
    invoke-direct {v3, v1, v5, v6, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, LQe/m;

    .line 37
    .line 38
    const-string v6, "currentReplayId"

    .line 39
    .line 40
    const-string v7, "getCurrentReplayId()Lio/sentry/protocol/SentryId;"

    .line 41
    .line 42
    invoke-direct {v5, v1, v6, v7, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, LQe/m;

    .line 46
    .line 47
    const-string v7, "currentSegment"

    .line 48
    .line 49
    const-string v8, "getCurrentSegment()I"

    .line 50
    .line 51
    invoke-direct {v6, v1, v7, v8, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v7, LQe/m;

    .line 55
    .line 56
    const-string v8, "replayType"

    .line 57
    .line 58
    const-string v9, "getReplayType()Lio/sentry/SentryReplayEvent$ReplayType;"

    .line 59
    .line 60
    invoke-direct {v7, v1, v8, v9, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    new-array v1, v1, [LXe/e;

    .line 65
    .line 66
    aput-object v0, v1, v4

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    aput-object v2, v1, v0

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aput-object v3, v1, v0

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    aput-object v5, v1, v0

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    aput-object v6, v1, v0

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    aput-object v7, v1, v0

    .line 82
    .line 83
    sput-object v1, Lio/sentry/android/replay/capture/f;->q:[LXe/e;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Lio/sentry/o2;Lio/sentry/Z;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dateProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/o2;

    .line 15
    .line 16
    iput-object p2, p0, Lio/sentry/android/replay/capture/f;->b:Lio/sentry/Z;

    .line 17
    .line 18
    iput-object p3, p0, Lio/sentry/android/replay/capture/f;->c:Lio/sentry/transport/f;

    .line 19
    .line 20
    iput-object p4, p0, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    sget-object p1, Lio/sentry/android/replay/capture/a;->b:Lio/sentry/android/replay/capture/a;

    .line 23
    .line 24
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->e:LAe/q;

    .line 29
    .line 30
    new-instance p1, La0/t0;

    .line 31
    .line 32
    invoke-direct {p1, p3}, La0/t0;-><init>(Lio/sentry/transport/f;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->f:La0/t0;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    new-instance p1, LU3/m;

    .line 46
    .line 47
    invoke-direct {p1, p0, p0}, LU3/m;-><init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->i:LU3/m;

    .line 51
    .line 52
    new-instance p1, Lio/sentry/android/replay/capture/c;

    .line 53
    .line 54
    invoke-direct {p1, p0, p0}, Lio/sentry/android/replay/capture/c;-><init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->j:Lio/sentry/android/replay/capture/c;

    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    new-instance p1, Lio/sentry/android/replay/capture/e;

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/e;-><init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->l:Lio/sentry/android/replay/capture/e;

    .line 73
    .line 74
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 75
    .line 76
    new-instance p2, Lio/sentry/android/replay/capture/c;

    .line 77
    .line 78
    invoke-direct {p2, p1, p0, p0}, Lio/sentry/android/replay/capture/c;-><init>(Ljava/lang/Object;Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lio/sentry/android/replay/capture/f;->m:Lio/sentry/android/replay/capture/c;

    .line 82
    .line 83
    new-instance p1, Lio/sentry/android/replay/capture/e;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/e;-><init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;I)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->n:Lio/sentry/android/replay/capture/e;

    .line 90
    .line 91
    new-instance p1, Lr8/c;

    .line 92
    .line 93
    invoke-direct {p1, p0, p0}, Lr8/c;-><init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->o:Lr8/c;

    .line 97
    .line 98
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 104
    .line 105
    return-void
.end method

.method public static final g(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->e:LAe/q;

    .line 2
    .line 3
    invoke-virtual {p0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "<get-persistingExecutor>(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-object p0
.end method

.method public static h(Lio/sentry/android/replay/capture/f;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/n;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->o:Lr8/c;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    sget-object v3, Lio/sentry/android/replay/capture/f;->q:[LXe/e;

    .line 7
    .line 8
    aget-object v2, v3, v2

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v4, "property"

    .line 14
    .line 15
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lr8/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lio/sentry/p2;

    .line 28
    .line 29
    iget-object v15, v0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/h;

    .line 30
    .line 31
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->l:Lio/sentry/android/replay/capture/e;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    aget-object v2, v3, v2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lio/sentry/android/replay/capture/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object/from16 v18, v1

    .line 49
    .line 50
    check-cast v18, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 53
    .line 54
    const-string v2, "replayId"

    .line 55
    .line 56
    move-object/from16 v10, p4

    .line 57
    .line 58
    invoke-static {v10, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "replayType"

    .line 62
    .line 63
    invoke-static {v14, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "events"

    .line 67
    .line 68
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, v0, Lio/sentry/android/replay/capture/f;->b:Lio/sentry/Z;

    .line 72
    .line 73
    iget-object v6, v0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/o2;

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    move-wide/from16 v7, p1

    .line 78
    .line 79
    move-object/from16 v9, p3

    .line 80
    .line 81
    move/from16 v11, p5

    .line 82
    .line 83
    move/from16 v12, p6

    .line 84
    .line 85
    move/from16 v13, p7

    .line 86
    .line 87
    move/from16 v16, p8

    .line 88
    .line 89
    move/from16 v17, p9

    .line 90
    .line 91
    move-object/from16 v20, v1

    .line 92
    .line 93
    invoke-static/range {v5 .. v20}, Lio/sentry/android/replay/capture/k;->a(Lio/sentry/Z;Lio/sentry/o2;JLjava/util/Date;Lio/sentry/protocol/t;IIILio/sentry/p2;Lio/sentry/android/replay/h;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/n;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/f;->k()Lio/sentry/android/replay/t;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_f

    .line 10
    .line 11
    iget-object v3, v0, Lio/sentry/android/replay/capture/f;->f:La0/t0;

    .line 12
    .line 13
    iget-object v4, v3, La0/t0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lio/sentry/transport/f;

    .line 16
    .line 17
    iget-object v5, v3, La0/t0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget v6, v2, Lio/sentry/android/replay/t;->d:F

    .line 22
    .line 23
    iget v2, v2, Lio/sentry/android/replay/t;->c:F

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v9, -0x1

    .line 30
    const/4 v10, 0x0

    .line 31
    if-eqz v7, :cond_d

    .line 32
    .line 33
    const/4 v12, 0x1

    .line 34
    if-eq v7, v12, :cond_b

    .line 35
    .line 36
    const/4 v12, 0x2

    .line 37
    if-eq v7, v12, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-eq v7, v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    if-eq v7, v3, :cond_d

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    if-eq v7, v3, :cond_b

    .line 47
    .line 48
    :cond_0
    :goto_0
    const/4 v11, 0x0

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lio/sentry/rrweb/g;

    .line 55
    .line 56
    invoke-direct {v3}, Lio/sentry/rrweb/g;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Lio/sentry/transport/f;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iput-wide v4, v3, Lio/sentry/rrweb/b;->b:J

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    mul-float/2addr v4, v2

    .line 70
    iput v4, v3, Lio/sentry/rrweb/g;->f:F

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    mul-float/2addr v1, v6

    .line 77
    iput v1, v3, Lio/sentry/rrweb/g;->g:F

    .line 78
    .line 79
    iput v10, v3, Lio/sentry/rrweb/g;->e:I

    .line 80
    .line 81
    iput v10, v3, Lio/sentry/rrweb/g;->i:I

    .line 82
    .line 83
    sget-object v1, Lio/sentry/rrweb/f;->TouchCancel:Lio/sentry/rrweb/f;

    .line 84
    .line 85
    iput-object v1, v3, Lio/sentry/rrweb/g;->d:Lio/sentry/rrweb/f;

    .line 86
    .line 87
    invoke-static {v3}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_2
    invoke-interface {v4}, Lio/sentry/transport/f;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    iget-wide v14, v3, La0/t0;->b:J

    .line 98
    .line 99
    const-wide/16 v10, 0x0

    .line 100
    .line 101
    cmp-long v4, v14, v10

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    const/16 v4, 0x32

    .line 106
    .line 107
    move-wide/from16 v16, v10

    .line 108
    .line 109
    int-to-long v10, v4

    .line 110
    add-long/2addr v14, v10

    .line 111
    cmp-long v4, v14, v12

    .line 112
    .line 113
    if-lez v4, :cond_4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    move-wide/from16 v16, v10

    .line 117
    .line 118
    :cond_4
    iput-wide v12, v3, La0/t0;->b:J

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v10, "currentPositions.keys"

    .line 125
    .line 126
    invoke-static {v4, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v4, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_7

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Ljava/lang/Integer;

    .line 146
    .line 147
    const-string v11, "pId"

    .line 148
    .line 149
    invoke-static {v10, v11}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-ne v11, v9, :cond_5

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    iget-wide v14, v3, La0/t0;->a:J

    .line 164
    .line 165
    cmp-long v14, v14, v16

    .line 166
    .line 167
    if-nez v14, :cond_6

    .line 168
    .line 169
    iput-wide v12, v3, La0/t0;->a:J

    .line 170
    .line 171
    :cond_6
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v10}, LQe/k;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    check-cast v10, Ljava/util/Collection;

    .line 179
    .line 180
    new-instance v14, Lio/sentry/rrweb/h;

    .line 181
    .line 182
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    mul-float/2addr v15, v2

    .line 190
    iput v15, v14, Lio/sentry/rrweb/h;->b:F

    .line 191
    .line 192
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    mul-float/2addr v11, v6

    .line 197
    iput v11, v14, Lio/sentry/rrweb/h;->c:F

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    iput v11, v14, Lio/sentry/rrweb/h;->a:I

    .line 201
    .line 202
    iget-wide v7, v3, La0/t0;->a:J

    .line 203
    .line 204
    sub-long v7, v12, v7

    .line 205
    .line 206
    iput-wide v7, v14, Lio/sentry/rrweb/h;->d:J

    .line 207
    .line 208
    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_7
    iget-wide v1, v3, La0/t0;->a:J

    .line 213
    .line 214
    sub-long v1, v12, v1

    .line 215
    .line 216
    const-wide/16 v6, 0x1f4

    .line 217
    .line 218
    cmp-long v4, v1, v6

    .line 219
    .line 220
    if-lez v4, :cond_0

    .line 221
    .line 222
    new-instance v4, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_a

    .line 244
    .line 245
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Ljava/util/Map$Entry;

    .line 250
    .line 251
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-nez v9, :cond_8

    .line 272
    .line 273
    new-instance v9, Lio/sentry/rrweb/i;

    .line 274
    .line 275
    invoke-direct {v9}, Lio/sentry/rrweb/i;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-wide v12, v9, Lio/sentry/rrweb/b;->b:J

    .line 279
    .line 280
    new-instance v10, Ljava/util/ArrayList;

    .line 281
    .line 282
    const/16 v11, 0xa

    .line 283
    .line 284
    invoke-static {v7, v11}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    if-eqz v14, :cond_9

    .line 300
    .line 301
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    check-cast v14, Lio/sentry/rrweb/h;

    .line 306
    .line 307
    move-wide/from16 v18, v12

    .line 308
    .line 309
    iget-wide v11, v14, Lio/sentry/rrweb/h;->d:J

    .line 310
    .line 311
    sub-long/2addr v11, v1

    .line 312
    iput-wide v11, v14, Lio/sentry/rrweb/h;->d:J

    .line 313
    .line 314
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-wide/from16 v12, v18

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_9
    move-wide/from16 v18, v12

    .line 321
    .line 322
    iput-object v10, v9, Lio/sentry/rrweb/i;->e:Ljava/util/List;

    .line 323
    .line 324
    iput v8, v9, Lio/sentry/rrweb/i;->d:I

    .line 325
    .line 326
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-static {v7}, LQe/k;->b(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    check-cast v7, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_a
    move-wide/from16 v7, v16

    .line 347
    .line 348
    iput-wide v7, v3, La0/t0;->a:J

    .line 349
    .line 350
    move-object v11, v4

    .line 351
    goto/16 :goto_4

    .line 352
    .line 353
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-ne v7, v9, :cond_c

    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    new-instance v5, Lio/sentry/rrweb/g;

    .line 377
    .line 378
    invoke-direct {v5}, Lio/sentry/rrweb/g;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v4}, Lio/sentry/transport/f;->a()J

    .line 382
    .line 383
    .line 384
    move-result-wide v8

    .line 385
    iput-wide v8, v5, Lio/sentry/rrweb/b;->b:J

    .line 386
    .line 387
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    mul-float/2addr v4, v2

    .line 392
    iput v4, v5, Lio/sentry/rrweb/g;->f:F

    .line 393
    .line 394
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    mul-float/2addr v1, v6

    .line 399
    iput v1, v5, Lio/sentry/rrweb/g;->g:F

    .line 400
    .line 401
    const/4 v11, 0x0

    .line 402
    iput v11, v5, Lio/sentry/rrweb/g;->e:I

    .line 403
    .line 404
    iput v3, v5, Lio/sentry/rrweb/g;->i:I

    .line 405
    .line 406
    sget-object v1, Lio/sentry/rrweb/f;->TouchEnd:Lio/sentry/rrweb/f;

    .line 407
    .line 408
    iput-object v1, v5, Lio/sentry/rrweb/g;->d:Lio/sentry/rrweb/f;

    .line 409
    .line 410
    invoke-static {v5}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    goto :goto_4

    .line 415
    :cond_d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-ne v7, v9, :cond_e

    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    new-instance v9, Ljava/util/ArrayList;

    .line 436
    .line 437
    const/16 v11, 0xa

    .line 438
    .line 439
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    new-instance v5, Lio/sentry/rrweb/g;

    .line 446
    .line 447
    invoke-direct {v5}, Lio/sentry/rrweb/g;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-interface {v4}, Lio/sentry/transport/f;->a()J

    .line 451
    .line 452
    .line 453
    move-result-wide v8

    .line 454
    iput-wide v8, v5, Lio/sentry/rrweb/b;->b:J

    .line 455
    .line 456
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    mul-float/2addr v4, v2

    .line 461
    iput v4, v5, Lio/sentry/rrweb/g;->f:F

    .line 462
    .line 463
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    mul-float/2addr v1, v6

    .line 468
    iput v1, v5, Lio/sentry/rrweb/g;->g:F

    .line 469
    .line 470
    const/4 v11, 0x0

    .line 471
    iput v11, v5, Lio/sentry/rrweb/g;->e:I

    .line 472
    .line 473
    iput v3, v5, Lio/sentry/rrweb/g;->i:I

    .line 474
    .line 475
    sget-object v1, Lio/sentry/rrweb/f;->TouchStart:Lio/sentry/rrweb/f;

    .line 476
    .line 477
    iput-object v1, v5, Lio/sentry/rrweb/g;->d:Lio/sentry/rrweb/f;

    .line 478
    .line 479
    invoke-static {v5}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    :goto_4
    if-eqz v11, :cond_f

    .line 484
    .line 485
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 486
    .line 487
    check-cast v11, Ljava/lang/Iterable;

    .line 488
    .line 489
    invoke-static {v11, v1}, LBe/r;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 490
    .line 491
    .line 492
    :cond_f
    return-void
.end method

.method public d(ILio/sentry/protocol/t;Lio/sentry/p2;)V
    .locals 9

    .line 1
    const-string v0, "replayId"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/sentry/android/replay/h;

    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/o2;

    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Lio/sentry/android/replay/h;-><init>(Lio/sentry/o2;Lio/sentry/protocol/t;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/h;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    sget-object v1, Lio/sentry/android/replay/capture/f;->q:[LXe/e;

    .line 17
    .line 18
    aget-object v0, v1, v0

    .line 19
    .line 20
    iget-object v2, p0, Lio/sentry/android/replay/capture/f;->m:Lio/sentry/android/replay/capture/c;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v3, "property"

    .line 26
    .line 27
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v2, Lio/sentry/android/replay/capture/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "Failed to execute task CaptureStrategy.runInBackground"

    .line 41
    .line 42
    const-string v6, "CaptureStrategy.runInBackground"

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    new-instance v4, Lio/sentry/android/replay/capture/b;

    .line 47
    .line 48
    iget-object v7, v2, Lio/sentry/android/replay/capture/c;->c:Lio/sentry/android/replay/capture/f;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-direct {v4, v0, p2, v7, v8}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, v2, Lio/sentry/android/replay/capture/c;->b:Lio/sentry/android/replay/capture/f;

    .line 55
    .line 56
    iget-object v0, p2, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/o2;

    .line 57
    .line 58
    invoke-virtual {v0}, Lio/sentry/o2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Lio/sentry/util/thread/a;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-static {p2}, Lio/sentry/android/replay/capture/f;->g(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v2, LA2/b;

    .line 73
    .line 74
    const/16 v7, 0x1d

    .line 75
    .line 76
    invoke-direct {v2, v7, v4}, LA2/b;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v0, v6, v2}, LQf/d;->C(Ljava/util/concurrent/ExecutorService;Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    :try_start_0
    invoke-virtual {v4}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p2

    .line 88
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 93
    .line 94
    invoke-interface {v0, v2, v5, p2}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/f;->l(I)V

    .line 98
    .line 99
    .line 100
    if-nez p3, :cond_3

    .line 101
    .line 102
    instance-of p1, p0, Lio/sentry/android/replay/capture/r;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    sget-object p3, Lio/sentry/p2;->SESSION:Lio/sentry/p2;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget-object p3, Lio/sentry/p2;->BUFFER:Lio/sentry/p2;

    .line 110
    .line 111
    :cond_3
    :goto_1
    const-string p1, "<set-?>"

    .line 112
    .line 113
    invoke-static {p3, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x5

    .line 117
    aget-object p1, v1, p1

    .line 118
    .line 119
    iget-object p2, p0, Lio/sentry/android/replay/capture/f;->o:Lr8/c;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p2, Lr8/c;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 130
    .line 131
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, p3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    new-instance v0, LM3/x;

    .line 142
    .line 143
    iget-object v1, p2, Lr8/c;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lio/sentry/android/replay/capture/f;

    .line 146
    .line 147
    const/4 v2, 0x5

    .line 148
    invoke-direct {v0, p1, p3, v1, v2}, LM3/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p2, Lr8/c;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lio/sentry/android/replay/capture/f;

    .line 154
    .line 155
    iget-object p2, p1, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/o2;

    .line 156
    .line 157
    invoke-virtual {p2}, Lio/sentry/o2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-interface {p3}, Lio/sentry/util/thread/a;->c()Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-eqz p3, :cond_4

    .line 166
    .line 167
    invoke-static {p1}, Lio/sentry/android/replay/capture/f;->g(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance p3, Lio/sentry/android/replay/capture/d;

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    invoke-direct {p3, v1, v0}, Lio/sentry/android/replay/capture/d;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1, p2, v6, p3}, LQf/d;->C(Ljava/util/concurrent/ExecutorService;Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    :try_start_1
    invoke-virtual {v0}, LM3/x;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catchall_1
    move-exception p1

    .line 186
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    sget-object p3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 191
    .line 192
    invoke-interface {p2, p3, v5, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_2
    invoke-static {}, LB/e;->J()Ljava/util/Date;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/f;->m(Ljava/util/Date;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lio/sentry/android/replay/capture/f;->c:Lio/sentry/transport/f;

    .line 203
    .line 204
    invoke-interface {p1}, Lio/sentry/transport/f;->a()J

    .line 205
    .line 206
    .line 207
    move-result-wide p1

    .line 208
    iget-object p3, p0, Lio/sentry/android/replay/capture/f;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 209
    .line 210
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final i()Lio/sentry/protocol/t;
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->m:Lio/sentry/android/replay/capture/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "property"

    .line 12
    .line 13
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lio/sentry/android/replay/capture/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lio/sentry/protocol/t;

    .line 23
    .line 24
    return-object v0
.end method

.method public final j()I
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->n:Lio/sentry/android/replay/capture/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "property"

    .line 12
    .line 13
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lio/sentry/android/replay/capture/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final k()Lio/sentry/android/replay/t;
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->i:LU3/m;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "property"

    .line 12
    .line 13
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, LU3/m;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lio/sentry/android/replay/t;

    .line 25
    .line 26
    return-object v0
.end method

.method public final l(I)V
    .locals 5

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->n:Lio/sentry/android/replay/capture/e;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "property"

    .line 16
    .line 17
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lio/sentry/android/replay/capture/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, LM3/x;

    .line 33
    .line 34
    iget-object v3, v1, Lio/sentry/android/replay/capture/e;->c:Lio/sentry/android/replay/capture/f;

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-direct {v2, v0, p1, v3, v4}, LM3/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Lio/sentry/android/replay/capture/e;->b:Lio/sentry/android/replay/capture/f;

    .line 41
    .line 42
    iget-object v0, p1, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/o2;

    .line 43
    .line 44
    invoke-virtual {v0}, Lio/sentry/o2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-static {p1}, Lio/sentry/android/replay/capture/f;->g(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lio/sentry/android/replay/capture/d;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v1, v3, v2}, Lio/sentry/android/replay/capture/d;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "CaptureStrategy.runInBackground"

    .line 65
    .line 66
    invoke-static {p1, v0, v2, v1}, LQf/d;->C(Ljava/util/concurrent/ExecutorService;Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    :try_start_0
    invoke-virtual {v2}, LM3/x;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 80
    .line 81
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 82
    .line 83
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final m(Ljava/util/Date;)V
    .locals 5

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->j:Lio/sentry/android/replay/capture/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "property"

    .line 12
    .line 13
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lio/sentry/android/replay/capture/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Lio/sentry/android/replay/capture/b;

    .line 29
    .line 30
    iget-object v3, v1, Lio/sentry/android/replay/capture/c;->c:Lio/sentry/android/replay/capture/f;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v2, v0, p1, v3, v4}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lio/sentry/android/replay/capture/c;->b:Lio/sentry/android/replay/capture/f;

    .line 37
    .line 38
    iget-object v0, p1, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/o2;

    .line 39
    .line 40
    invoke-virtual {v0}, Lio/sentry/o2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {p1}, Lio/sentry/android/replay/capture/f;->g(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lio/sentry/android/replay/capture/d;

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-direct {v1, v3, v2}, Lio/sentry/android/replay/capture/d;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "CaptureStrategy.runInBackground"

    .line 61
    .line 62
    invoke-static {p1, v0, v2, v1}, LQf/d;->C(Ljava/util/concurrent/ExecutorService;Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 76
    .line 77
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 78
    .line 79
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/h;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lio/sentry/android/replay/capture/f;->m(Ljava/util/Date;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 20
    .line 21
    const-string v1, "EMPTY_ID"

    .line 22
    .line 23
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lio/sentry/android/replay/capture/f;->q:[LXe/e;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aget-object v1, v1, v2

    .line 30
    .line 31
    iget-object v2, p0, Lio/sentry/android/replay/capture/f;->m:Lio/sentry/android/replay/capture/c;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v3, "property"

    .line 37
    .line 38
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v2, Lio/sentry/android/replay/capture/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    new-instance v3, Lio/sentry/android/replay/capture/b;

    .line 54
    .line 55
    iget-object v4, v2, Lio/sentry/android/replay/capture/c;->c:Lio/sentry/android/replay/capture/f;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v3, v1, v0, v4, v5}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v2, Lio/sentry/android/replay/capture/c;->b:Lio/sentry/android/replay/capture/f;

    .line 62
    .line 63
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/o2;

    .line 64
    .line 65
    invoke-virtual {v1}, Lio/sentry/o2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Lio/sentry/util/thread/a;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-static {v0}, Lio/sentry/android/replay/capture/f;->g(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, LA2/b;

    .line 80
    .line 81
    const/16 v4, 0x1d

    .line 82
    .line 83
    invoke-direct {v2, v4, v3}, LA2/b;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v3, "CaptureStrategy.runInBackground"

    .line 87
    .line 88
    invoke-static {v0, v1, v3, v2}, LQf/d;->C(Ljava/util/concurrent/ExecutorService;Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 102
    .line 103
    const-string v3, "Failed to execute task CaptureStrategy.runInBackground"

    .line 104
    .line 105
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method
