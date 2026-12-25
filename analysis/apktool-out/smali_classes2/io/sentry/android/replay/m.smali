.class public final Lio/sentry/android/replay/m;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lt4/c;


# instance fields
.field public volatile a:Ljava/lang/Object;


# virtual methods
.method public a(Lio/sentry/android/replay/n;)Z
    .locals 3

    .line 1
    const-string v0, "newState"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/m;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/replay/n;

    .line 9
    .line 10
    sget-object v1, Lio/sentry/android/replay/l;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance p1, LAe/g;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :pswitch_0
    return v2

    .line 30
    :pswitch_1
    sget-object v0, Lio/sentry/android/replay/n;->STARTED:Lio/sentry/android/replay/n;

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lio/sentry/android/replay/n;->CLOSED:Lio/sentry/android/replay/n;

    .line 35
    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return v2

    .line 40
    :cond_1
    :goto_0
    return v1

    .line 41
    :pswitch_2
    sget-object v0, Lio/sentry/android/replay/n;->RESUMED:Lio/sentry/android/replay/n;

    .line 42
    .line 43
    if-eq p1, v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lio/sentry/android/replay/n;->STOPPED:Lio/sentry/android/replay/n;

    .line 46
    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lio/sentry/android/replay/n;->CLOSED:Lio/sentry/android/replay/n;

    .line 50
    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    return v2

    .line 55
    :cond_3
    :goto_1
    return v1

    .line 56
    :pswitch_3
    sget-object v0, Lio/sentry/android/replay/n;->PAUSED:Lio/sentry/android/replay/n;

    .line 57
    .line 58
    if-eq p1, v0, :cond_5

    .line 59
    .line 60
    sget-object v0, Lio/sentry/android/replay/n;->STOPPED:Lio/sentry/android/replay/n;

    .line 61
    .line 62
    if-eq p1, v0, :cond_5

    .line 63
    .line 64
    sget-object v0, Lio/sentry/android/replay/n;->CLOSED:Lio/sentry/android/replay/n;

    .line 65
    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    return v2

    .line 70
    :cond_5
    :goto_2
    return v1

    .line 71
    :pswitch_4
    sget-object v0, Lio/sentry/android/replay/n;->PAUSED:Lio/sentry/android/replay/n;

    .line 72
    .line 73
    if-eq p1, v0, :cond_7

    .line 74
    .line 75
    sget-object v0, Lio/sentry/android/replay/n;->STOPPED:Lio/sentry/android/replay/n;

    .line 76
    .line 77
    if-eq p1, v0, :cond_7

    .line 78
    .line 79
    sget-object v0, Lio/sentry/android/replay/n;->CLOSED:Lio/sentry/android/replay/n;

    .line 80
    .line 81
    if-ne p1, v0, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    return v2

    .line 85
    :cond_7
    :goto_3
    return v1

    .line 86
    :pswitch_5
    sget-object v0, Lio/sentry/android/replay/n;->STARTED:Lio/sentry/android/replay/n;

    .line 87
    .line 88
    if-eq p1, v0, :cond_9

    .line 89
    .line 90
    sget-object v0, Lio/sentry/android/replay/n;->CLOSED:Lio/sentry/android/replay/n;

    .line 91
    .line 92
    if-ne p1, v0, :cond_8

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    return v2

    .line 96
    :cond_9
    :goto_4
    return v1

    .line 97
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

.method public g()Lgf/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgf/H;

    .line 4
    .line 5
    return-object v0
.end method
