.class public final Lio/sentry/p0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/W;


# instance fields
.field public final a:Ljava/lang/Runtime;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/sentry/p0;->a:Ljava/lang/Runtime;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/a1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/sentry/p0;->a:Ljava/lang/Runtime;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long v6, v1, v3

    .line 12
    .line 13
    new-instance v5, Lio/sentry/F0;

    .line 14
    .line 15
    new-instance v10, Lio/sentry/a2;

    .line 16
    .line 17
    invoke-direct {v10}, Lio/sentry/a2;-><init>()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v8, -0x1

    .line 21
    .line 22
    invoke-direct/range {v5 .. v10}, Lio/sentry/F0;-><init>(JJLjava/lang/Comparable;)V

    .line 23
    .line 24
    .line 25
    iput-object v5, p1, Lio/sentry/a1;->a:Lio/sentry/F0;

    .line 26
    .line 27
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
