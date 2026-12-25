.class public final Lio/sentry/android/replay/capture/b;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lio/sentry/android/replay/capture/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio/sentry/android/replay/capture/b;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/android/replay/capture/b;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lio/sentry/android/replay/capture/b;->e:Lio/sentry/android/replay/capture/f;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lio/sentry/android/replay/capture/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->e:Lio/sentry/android/replay/capture/f;

    .line 7
    .line 8
    iget-object v0, v0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/h;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "replay.screen-at-start"

    .line 13
    .line 14
    iget-object v2, p0, Lio/sentry/android/replay/capture/b;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lio/sentry/android/replay/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/Date;

    .line 29
    .line 30
    iget-object v1, p0, Lio/sentry/android/replay/capture/b;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/Date;

    .line 33
    .line 34
    iget-object v1, p0, Lio/sentry/android/replay/capture/b;->e:Lio/sentry/android/replay/capture/f;

    .line 35
    .line 36
    iget-object v1, v1, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/h;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v0}, LB/e;->O(Ljava/util/Date;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    const-string v2, "segment.timestamp"

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Lio/sentry/android/replay/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->e:Lio/sentry/android/replay/capture/f;

    .line 57
    .line 58
    iget-object v0, v0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/h;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string v1, "replay.id"

    .line 63
    .line 64
    iget-object v2, p0, Lio/sentry/android/replay/capture/b;->d:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v1, v2}, Lio/sentry/android/replay/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
