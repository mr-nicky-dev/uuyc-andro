.class public final synthetic LV3/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LV3/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LV3/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LV3/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV3/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/io/ByteArrayInputStream;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lz4/k;->c(Ljava/io/InputStream;Ljava/lang/String;)Lz4/w;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, LV3/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/sentry/J;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    iget-object v2, v0, Lio/sentry/J;->e:Lio/sentry/H;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/net/InetAddress;->getCanonicalHostName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v0, Lio/sentry/J;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, v0, Lio/sentry/J;->a:J

    .line 41
    .line 42
    add-long/2addr v2, v4

    .line 43
    iput-wide v2, v0, Lio/sentry/J;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    iget-object v0, v0, Lio/sentry/J;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    iget-object v0, v0, Lio/sentry/J;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :pswitch_1
    iget-object v0, p0, LV3/c;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_2
    iget-object v0, p0, LV3/c;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lm8/b;

    .line 67
    .line 68
    iget-object v0, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()LU3/e;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "next_alarm_manager_id"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, LU3/e;->g(Ljava/lang/String;)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    long-to-int v1, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v1, v3

    .line 92
    :goto_0
    const v4, 0x7fffffff

    .line 93
    .line 94
    .line 95
    if-ne v1, v4, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    add-int/lit8 v3, v1, 0x1

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()LU3/e;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v4, LU3/d;

    .line 105
    .line 106
    int-to-long v5, v3

    .line 107
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v4, v2, v3}, LU3/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, LU3/e;->i(LU3/d;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
