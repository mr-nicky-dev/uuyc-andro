.class public final LIf/x;
.super La/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LIf/x;->c:I

    .line 2
    .line 3
    iput-object p2, p0, LIf/x;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final W(LWf/k;)V
    .locals 2

    .line 1
    iget v0, p0, LIf/x;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LIf/x;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LWf/j;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LWf/k;->c0(LWf/G;)J

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LIf/x;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LWf/B;

    .line 17
    .line 18
    invoke-interface {p1, v0}, LWf/k;->c0(LWf/G;)J

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget-object v0, LWf/p;->a:LWf/v;

    .line 23
    .line 24
    iget-object v1, p0, LIf/x;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LWf/y;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LWf/v;->L(LWf/y;)LWf/G;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LWf/b;->c(LWf/G;)LWf/B;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :try_start_0
    invoke-interface {p1, v0}, LWf/k;->c0(LWf/G;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, LWf/B;->close()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    invoke-static {v0, p1}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :pswitch_2
    iget-object v0, p0, LIf/x;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LWf/m;

    .line 53
    .line 54
    invoke-interface {p1, v0}, LWf/k;->V(LWf/m;)LWf/k;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y()J
    .locals 2

    .line 1
    iget v0, p0, LIf/x;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LIf/x;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LWf/j;

    .line 9
    .line 10
    iget-wide v0, v0, LWf/j;->b:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :pswitch_0
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    return-wide v0

    .line 16
    :pswitch_1
    sget-object v0, LWf/p;->a:LWf/v;

    .line 17
    .line 18
    iget-object v1, p0, LIf/x;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LWf/y;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, LWf/p;->y(LWf/y;)LWf/o;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, LWf/o;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    :goto_0
    return-wide v0

    .line 40
    :pswitch_2
    iget-object v0, p0, LIf/x;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, LWf/m;

    .line 43
    .line 44
    invoke-virtual {v0}, LWf/m;->d()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    return-wide v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z()LIf/s;
    .locals 2

    .line 1
    iget v0, p0, LIf/x;->c:I

    .line 2
    .line 3
    const-string v1, "application/octet-stream"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, LIf/s;->c:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string v0, "application/json; charset=utf-8"

    .line 11
    .line 12
    invoke-static {v0}, LZ4/a;->p(Ljava/lang/String;)LIf/s;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    sget-object v0, LIf/s;->c:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-static {v1}, LZ4/a;->p(Ljava/lang/String;)LIf/s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    sget-object v0, LIf/s;->c:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    invoke-static {v1}, LZ4/a;->p(Ljava/lang/String;)LIf/s;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_2
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
