.class public final synthetic LA/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LS1/j;
.implements LD/V;
.implements LB/r0;
.implements Lio/sentry/t0;
.implements Lio/sentry/o1;
.implements Lio/sentry/r1;
.implements Lio/sentry/instrumentation/file/a;
.implements Lio/sentry/m1;
.implements LG/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/f;->a:I

    iput-object p2, p0, LA/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LA/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LD/w;LR/d;Ljava/util/ArrayList;)V
    .locals 0

    .line 2
    const/16 p2, 0xb

    iput p2, p0, LA/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LA/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LL/c;LB/x;)V
    .locals 1

    .line 3
    const/4 v0, 0x5

    iput v0, p0, LA/f;->a:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/f;->b:Ljava/lang/Object;

    iput-object p2, p0, LA/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LM/e;LB/x;)V
    .locals 1

    .line 4
    const/16 v0, 0x9

    iput v0, p0, LA/f;->a:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/f;->b:Ljava/lang/Object;

    iput-object p2, p0, LA/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LPe/a;)V
    .locals 1

    .line 5
    const/16 v0, 0x8

    iput v0, p0, LA/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/f;->b:Ljava/lang/Object;

    check-cast p2, LQe/l;

    iput-object p2, p0, LA/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LD/W;)V
    .locals 1

    .line 1
    iget p1, p0, LA/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LA/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lm8/b;

    .line 9
    .line 10
    iget-object v0, p0, LA/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LD/V;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, LD/V;->a(LD/W;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, LA/f;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, LB/j0;

    .line 24
    .line 25
    iget-object v0, p0, LA/f;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, LD/V;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1}, LD/V;->a(LD/W;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)LV6/a;
    .locals 4

    .line 1
    iget v0, p0, LA/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu/W;

    .line 9
    .line 10
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "["

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "] getSurface done with results: "

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "SyncCaptureSessionBase"

    .line 39
    .line 40
    invoke-static {v2, v0}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v0, "Unable to open capture session without surfaces"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, LG/k;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, v1, p1}, LG/k;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    new-instance v2, LD/K;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, LD/L;

    .line 81
    .line 82
    const-string v0, "Surface closed"

    .line 83
    .line 84
    invoke-direct {v2, v0, p1}, LD/K;-><init>(Ljava/lang/String;LD/L;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, LG/k;

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-direct {v0, p1, v2}, LG/k;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {p1}, LG/i;->c(Ljava/lang/Object;)LG/k;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_0
    return-object v0

    .line 99
    :pswitch_0
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lu/I;

    .line 102
    .line 103
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, LB/p0;

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Void;

    .line 108
    .line 109
    invoke-virtual {v0}, Lu/I;->a()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, LD/L;->a()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lu/I;->k()LV6/a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public c(LB/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL/c;

    .line 4
    .line 5
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LB/s0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, LB/s0;->c:LB/x;

    .line 13
    .line 14
    invoke-virtual {v1}, LB/x;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p1, LB/l;->d:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, LN/f;->c:LN/f;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, LN/f;->b:LN/f;

    .line 28
    .line 29
    :goto_0
    iget-object v0, v0, LL/c;->a:LL/e;

    .line 30
    .line 31
    iget-object v1, v0, LL/e;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2}, LN/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, LL/e;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Thread;

    .line 42
    .line 43
    invoke-static {v1}, LN/i;->c(Ljava/lang/Thread;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, LL/e;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, LN/f;

    .line 49
    .line 50
    if-eq v1, p1, :cond_1

    .line 51
    .line 52
    iput-object p1, v0, LL/e;->m:Ljava/lang/Object;

    .line 53
    .line 54
    iget p1, v0, LL/e;->a:I

    .line 55
    .line 56
    invoke-virtual {v0, p1}, LL/e;->u(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LA/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/instrumentation/file/f;

    .line 9
    .line 10
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [B

    .line 13
    .line 14
    iget-object v0, v0, Lio/sentry/instrumentation/file/f;->a:Ljava/io/FileOutputStream;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 17
    .line 18
    .line 19
    array-length v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lio/sentry/instrumentation/file/e;

    .line 28
    .line 29
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    iget-object v0, v0, Lio/sentry/instrumentation/file/e;->a:Ljava/io/FileInputStream;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/FileInputStream;->read()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 40
    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    if-eq v0, v1, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lio/sentry/instrumentation/file/e;

    .line 56
    .line 57
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, [B

    .line 60
    .line 61
    iget-object v0, v0, Lio/sentry/instrumentation/file/e;->a:Ljava/io/FileInputStream;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lio/sentry/i0;)V
    .locals 2

    .line 1
    iget v0, p0, LA/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/core/internal/gestures/f;

    .line 9
    .line 10
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lio/sentry/X;

    .line 13
    .line 14
    iget-object v0, v0, Lio/sentry/android/core/internal/gestures/f;->e:Lio/sentry/i0;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Lio/sentry/X;->p()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lio/sentry/i0;

    .line 25
    .line 26
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lio/sentry/X;

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/X;->p()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lio/sentry/w2;

    .line 39
    .line 40
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lio/sentry/X;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Lio/sentry/X;->p()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL7/f;

    .line 4
    .line 5
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/z0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, v1, Lio/sentry/z0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/vendor/gson/stream/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->Y()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object v0

    .line 25
    :catch_0
    :try_start_1
    iget-object v0, v1, Lio/sentry/z0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lio/sentry/vendor/gson/stream/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->P()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    iget-object v0, v1, Lio/sentry/z0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lio/sentry/vendor/gson/stream/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->Z()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    return-object v0
.end method

.method public f(Lio/sentry/X;)V
    .locals 4

    .line 1
    iget v0, p0, LA/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/core/internal/gestures/f;

    .line 9
    .line 10
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lio/sentry/i0;

    .line 13
    .line 14
    new-instance v2, LD/M;

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-direct {v2, v0, p1, v1, v3}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2}, Lio/sentry/X;->F(Lio/sentry/o1;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 28
    .line 29
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lio/sentry/i0;

    .line 32
    .line 33
    new-instance v2, Lio/sentry/android/core/f;

    .line 34
    .line 35
    invoke-direct {v2, v0, p1, v1}, Lio/sentry/android/core/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v2}, Lio/sentry/X;->F(Lio/sentry/o1;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public g(LU3/m;)V
    .locals 4

    .line 1
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/o2;

    .line 8
    .line 9
    iget-object p1, p1, LU3/m;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lio/sentry/c;

    .line 12
    .line 13
    iget-boolean v2, p1, Lio/sentry/c;->e:Z

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Lio/sentry/X;->t()LU3/m;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0}, Lio/sentry/X;->e()Lio/sentry/protocol/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, v2, LU3/m;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lio/sentry/protocol/t;

    .line 28
    .line 29
    invoke-virtual {v2}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "sentry-trace_id"

    .line 34
    .line 35
    invoke-virtual {p1, v3, v2}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lio/sentry/o2;->retrieveParsedDsn()Lio/sentry/y;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lio/sentry/y;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "sentry-public_key"

    .line 45
    .line 46
    invoke-virtual {p1, v3, v2}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lio/sentry/o2;->getRelease()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "sentry-release"

    .line 54
    .line 55
    invoke-virtual {p1, v3, v2}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lio/sentry/o2;->getEnvironment()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "sentry-environment"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "sentry-replay_id"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    const-string v0, "sentry-transaction"

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {p1, v0, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p1, Lio/sentry/c;->e:Z

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iput-object v1, p1, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 95
    .line 96
    :cond_1
    const-string v0, "sentry-sampled"

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p1, Lio/sentry/c;->e:Z

    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public j(LS1/i;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LA/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LR/r;

    .line 9
    .line 10
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/view/Surface;

    .line 13
    .line 14
    const-string v2, "TextureViewImpl"

    .line 15
    .line 16
    const-string v3, "Surface set on Preview."

    .line 17
    .line 18
    invoke-static {v2, v3}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, LR/r;->h:LB/s0;

    .line 22
    .line 23
    invoke-static {}, LQf/l;->j()LF/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, LC/d;

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    invoke-direct {v4, v5, p1}, LC/d;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1, v3, v4}, LB/s0;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lu2/a;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "provideSurface[request="

    .line 39
    .line 40
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, LR/r;->h:LB/s0;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, " surface="

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "]"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :pswitch_1
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, LD/w;

    .line 69
    .line 70
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v2, LR/c;

    .line 75
    .line 76
    invoke-direct {v2, p1, v0}, LR/c;-><init>(LS1/i;LD/w;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    check-cast v0, LD/w;

    .line 83
    .line 84
    invoke-static {}, LQf/l;->j()LF/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v0, p1, v2}, LD/w;->c(Ljava/util/concurrent/Executor;LR/c;)V

    .line 89
    .line 90
    .line 91
    const-string p1, "waitForCaptureResult"

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_2
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, LQ/d;

    .line 97
    .line 98
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, LB/v;

    .line 101
    .line 102
    const-string v2, "this$0"

    .line 103
    .line 104
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, LQ/d;->a:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v2

    .line 110
    :try_start_0
    sget-object v0, LG/k;->c:LG/k;

    .line 111
    .line 112
    invoke-static {v0}, LG/d;->b(LV6/a;)LG/d;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v3, LBg/D;

    .line 117
    .line 118
    const/4 v4, 0x2

    .line 119
    invoke-direct {v3, v4, v1}, LBg/D;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, LB/C;

    .line 123
    .line 124
    const/16 v5, 0x8

    .line 125
    .line 126
    invoke-direct {v4, v5, v3}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, LQf/l;->j()LF/a;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v0, v4, v3}, LG/i;->f(LV6/a;LG/a;Ljava/util/concurrent/Executor;)LG/b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v3, Lio/sentry/internal/debugmeta/c;

    .line 138
    .line 139
    const/4 v4, 0x4

    .line 140
    invoke-direct {v3, v4, p1, v1}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, LQf/l;->j()LF/a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v1, LG/h;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-direct {v1, v4, v0, v3}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, p1}, LG/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    monitor-exit v2

    .line 157
    const-string p1, "ProcessCameraProvider-initializeCameraX"

    .line 158
    .line 159
    return-object p1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    monitor-exit v2

    .line 163
    throw p1

    .line 164
    :pswitch_3
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, LM/e;

    .line 167
    .line 168
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, LB/x;

    .line 171
    .line 172
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 173
    .line 174
    new-instance v2, LC9/d0;

    .line 175
    .line 176
    invoke-direct {v2, v0, v1, p1}, LC9/d0;-><init>(LM/e;LB/x;LS1/i;)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Lio/sentry/android/core/internal/util/c;

    .line 180
    .line 181
    const/4 v1, 0x3

    .line 182
    invoke-direct {p1, v1}, Lio/sentry/android/core/internal/util/c;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2, p1}, LM/e;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    const-string p1, "Init GlRenderer"

    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_4
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 194
    .line 195
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, LQe/l;

    .line 198
    .line 199
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 203
    .line 204
    .line 205
    new-instance v3, LL3/l;

    .line 206
    .line 207
    const/4 v4, 0x1

    .line 208
    invoke-direct {v3, v2, v4}, LL3/l;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 209
    .line 210
    .line 211
    sget-object v4, LL3/i;->a:LL3/i;

    .line 212
    .line 213
    invoke-virtual {p1, v3, v4}, LS1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, LC9/d0;

    .line 217
    .line 218
    invoke-direct {v3, v2, p1, v1}, LC9/d0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LS1/i;LPe/a;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    sget-object p1, LAe/C;->a:LAe/C;

    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_5
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 230
    .line 231
    const-string v1, "setForegroundAsync"

    .line 232
    .line 233
    iget-object v2, p0, LA/f;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, LC9/z0;

    .line 236
    .line 237
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 241
    .line 242
    .line 243
    new-instance v4, LL3/l;

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-direct {v4, v3, v5}, LL3/l;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 247
    .line 248
    .line 249
    sget-object v5, LL3/i;->a:LL3/i;

    .line 250
    .line 251
    invoke-virtual {p1, v4, v5}, LS1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, LC9/d0;

    .line 255
    .line 256
    const/4 v5, 0x6

    .line 257
    invoke-direct {v4, v3, p1, v2, v5}, LC9/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_6
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, LL/c;

    .line 267
    .line 268
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, LB/x;

    .line 271
    .line 272
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 273
    .line 274
    new-instance v2, LC9/d0;

    .line 275
    .line 276
    invoke-direct {v2, v0, v1, p1}, LC9/d0;-><init>(LL/c;LB/x;LS1/i;)V

    .line 277
    .line 278
    .line 279
    new-instance p1, Lio/sentry/android/core/internal/util/c;

    .line 280
    .line 281
    const/4 v1, 0x3

    .line 282
    invoke-direct {p1, v1}, Lio/sentry/android/core/internal/util/c;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2, p1}, LL/c;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 286
    .line 287
    .line 288
    const-string p1, "Init GlRenderer"

    .line 289
    .line 290
    return-object p1

    .line 291
    :pswitch_7
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, LB/s0;

    .line 294
    .line 295
    iget-object v1, p0, LA/f;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 298
    .line 299
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance p1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v1, "SurfaceRequest-surface-recreation("

    .line 305
    .line 306
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v0, ")"

    .line 317
    .line 318
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    return-object p1

    .line 326
    :pswitch_8
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v2, v0

    .line 329
    check-cast v2, LB/v;

    .line 330
    .line 331
    iget-object v0, p0, LA/f;->c:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v3, v0

    .line 334
    check-cast v3, Landroid/content/Context;

    .line 335
    .line 336
    iget-object v4, v2, LB/v;->d:Ljava/util/concurrent/Executor;

    .line 337
    .line 338
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 339
    .line 340
    .line 341
    move-result-wide v7

    .line 342
    new-instance v1, LB/u;

    .line 343
    .line 344
    const/4 v5, 0x1

    .line 345
    move-object v6, p1

    .line 346
    invoke-direct/range {v1 .. v8}, LB/u;-><init>(LB/v;Landroid/content/Context;Ljava/util/concurrent/Executor;ILS1/i;J)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 350
    .line 351
    .line 352
    const-string p1, "CameraX initInternal"

    .line 353
    .line 354
    return-object p1

    .line 355
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
