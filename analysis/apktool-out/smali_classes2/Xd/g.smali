.class public final LXd/g;
.super Landroid/os/Handler;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:J


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    iget v0, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/16 v1, 0x100

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, LXd/g;->a:J

    .line 20
    .line 21
    sub-long v2, v0, v2

    .line 22
    .line 23
    const-wide/16 v4, 0xbb8

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-ltz v2, :cond_0

    .line 28
    .line 29
    iput-wide v0, p0, LXd/g;->a:J

    .line 30
    .line 31
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any>"

    .line 34
    .line 35
    invoke-static {p1, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, [Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 41
    .line 42
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lio/sentry/config/a;->u(Landroid/content/Context;)LTd/e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v0, 0x0

    .line 51
    aget-object v0, p1, v0

    .line 52
    .line 53
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 54
    .line 55
    invoke-static {v0, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    aget-object v0, p1, v0

    .line 63
    .line 64
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 65
    .line 66
    invoke-static {v0, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v0, 0x2

    .line 76
    aget-object v0, p1, v0

    .line 77
    .line 78
    const-string v4, "null cannot be cast to non-null type com.remote.widget.ext.ToastType"

    .line 79
    .line 80
    invoke-static {v0, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v4, v0

    .line 84
    check-cast v4, LXd/f;

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    aget-object v0, p1, v0

    .line 88
    .line 89
    const-string v5, "null cannot be cast to non-null type com.remote.widget.ext.ToastLocation"

    .line 90
    .line 91
    invoke-static {v0, v5}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v5, v0

    .line 95
    check-cast v5, LXd/d;

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    aget-object p1, p1, v0

    .line 99
    .line 100
    const-string v0, "null cannot be cast to non-null type com.remote.widget.ext.ToastSize"

    .line 101
    .line 102
    invoke-static {p1, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v6, p1

    .line 106
    check-cast v6, LXd/e;

    .line 107
    .line 108
    invoke-static/range {v1 .. v6}, LXd/h;->h(Landroid/content/Context;Ljava/lang/CharSequence;ILXd/f;LXd/d;LXd/e;)Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void
.end method
