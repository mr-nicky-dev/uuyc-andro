.class public final Lio/sentry/android/core/o;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lio/sentry/android/core/internal/util/m;


# instance fields
.field public a:F

.field public final synthetic b:Lio/sentry/android/core/q;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/o;->b:Lio/sentry/android/core/q;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lio/sentry/android/core/o;->a:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(JJJJZZF)V
    .locals 0

    .line 1
    new-instance p1, Lio/sentry/a2;

    .line 2
    .line 3
    invoke-direct {p1}, Lio/sentry/a2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide p7

    .line 10
    sub-long/2addr p3, p7

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    .line 13
    .line 14
    move-result-wide p7

    .line 15
    add-long/2addr p7, p3

    .line 16
    iget-object p2, p0, Lio/sentry/android/core/o;->b:Lio/sentry/android/core/q;

    .line 17
    .line 18
    iget-wide p3, p2, Lio/sentry/android/core/q;->a:J

    .line 19
    .line 20
    sub-long/2addr p7, p3

    .line 21
    const-wide/16 p3, 0x0

    .line 22
    .line 23
    cmp-long p3, p7, p3

    .line 24
    .line 25
    if-gez p3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-eqz p10, :cond_1

    .line 29
    .line 30
    iget-object p3, p2, Lio/sentry/android/core/q;->j:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    new-instance p4, Lio/sentry/profilemeasurements/b;

    .line 33
    .line 34
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p9

    .line 38
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    invoke-direct {p4, p9, p5, p1}, Lio/sentry/profilemeasurements/b;-><init>(Ljava/lang/Long;Ljava/lang/Number;Lio/sentry/a2;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz p9, :cond_2

    .line 50
    .line 51
    iget-object p3, p2, Lio/sentry/android/core/q;->i:Ljava/util/ArrayDeque;

    .line 52
    .line 53
    new-instance p4, Lio/sentry/profilemeasurements/b;

    .line 54
    .line 55
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p9

    .line 59
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    invoke-direct {p4, p9, p5, p1}, Lio/sentry/profilemeasurements/b;-><init>(Ljava/lang/Long;Ljava/lang/Number;Lio/sentry/a2;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    iget p3, p0, Lio/sentry/android/core/o;->a:F

    .line 70
    .line 71
    cmpl-float p3, p11, p3

    .line 72
    .line 73
    if-eqz p3, :cond_3

    .line 74
    .line 75
    iput p11, p0, Lio/sentry/android/core/o;->a:F

    .line 76
    .line 77
    iget-object p2, p2, Lio/sentry/android/core/q;->h:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    new-instance p3, Lio/sentry/profilemeasurements/b;

    .line 80
    .line 81
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-static {p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    invoke-direct {p3, p4, p5, p1}, Lio/sentry/profilemeasurements/b;-><init>(Ljava/lang/Long;Ljava/lang/Number;Lio/sentry/a2;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method
