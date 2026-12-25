.class public final Lio/sentry/u2;
.super Ljava/util/TimerTask;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/sentry/w2;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/w2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/u2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/u2;->b:Lio/sentry/w2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lio/sentry/u2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/u2;->b:Lio/sentry/w2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/w2;->s()Lio/sentry/E2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lio/sentry/E2;->DEADLINE_EXCEEDED:Lio/sentry/E2;

    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lio/sentry/w2;->r:Lio/sentry/K2;

    .line 18
    .line 19
    iget-object v2, v2, Lio/sentry/K2;->g:Ljava/lang/Long;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v3

    .line 27
    :goto_1
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v1, v2, v4}, Lio/sentry/w2;->e(Lio/sentry/E2;ZLio/sentry/G;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lio/sentry/w2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lio/sentry/u2;->b:Lio/sentry/w2;

    .line 38
    .line 39
    invoke-virtual {v0}, Lio/sentry/w2;->s()Lio/sentry/E2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    sget-object v1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 47
    .line 48
    :goto_2
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, v2}, Lio/sentry/w2;->v(Lio/sentry/E2;Lio/sentry/G1;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lio/sentry/w2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
