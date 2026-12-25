.class public final Lio/sentry/android/core/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lio/sentry/W;


# virtual methods
.method public final a(Lio/sentry/a1;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long v5, v0, v2

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long v7, v0, v2

    .line 28
    .line 29
    new-instance v4, Lio/sentry/F0;

    .line 30
    .line 31
    new-instance v9, Lio/sentry/a2;

    .line 32
    .line 33
    invoke-direct {v9}, Lio/sentry/a2;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v4 .. v9}, Lio/sentry/F0;-><init>(JJLjava/lang/Comparable;)V

    .line 37
    .line 38
    .line 39
    iput-object v4, p1, Lio/sentry/a1;->a:Lio/sentry/F0;

    .line 40
    .line 41
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
