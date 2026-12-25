.class public final LJ9/f;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LJ9/g;

.field public final synthetic b:Lcom/remote/streamer/push/PushMsg;


# direct methods
.method public constructor <init>(LJ9/g;Lcom/remote/streamer/push/PushMsg;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ9/f;->a:LJ9/g;

    .line 2
    .line 3
    iput-object p2, p0, LJ9/f;->b:Lcom/remote/streamer/push/PushMsg;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    new-instance p1, LJ9/f;

    .line 2
    .line 3
    iget-object v0, p0, LJ9/f;->a:LJ9/g;

    .line 4
    .line 5
    iget-object v1, p0, LJ9/f;->b:Lcom/remote/streamer/push/PushMsg;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LJ9/f;-><init>(LJ9/g;Lcom/remote/streamer/push/PushMsg;LEe/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LJ9/f;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LJ9/f;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LJ9/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LJ9/f;->b:Lcom/remote/streamer/push/PushMsg;

    .line 7
    .line 8
    check-cast p1, Lcom/remote/streamer/push/CpcDiskExpired;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/remote/streamer/push/CpcDiskExpired;->getData()Lcom/remote/streamer/push/CpcDiskExpired$Data;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const/16 p1, 0x3e8

    .line 19
    .line 20
    int-to-long v4, p1

    .line 21
    div-long/2addr v0, v4

    .line 22
    invoke-virtual {v3}, Lcom/remote/streamer/push/CpcDiskExpired$Data;->getExpiredAt()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    cmp-long p1, v0, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-ltz p1, :cond_0

    .line 30
    .line 31
    move v5, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    move v5, p1

    .line 35
    :goto_0
    new-instance p1, LQc/h;

    .line 36
    .line 37
    const-string v1, "pay_clouddisk_ongoing_usage_reminder"

    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    invoke-direct {p1, v1, v2, v5}, LQc/h;-><init>(Ljava/lang/String;IZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, LQc/m;->a()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/remote/app/ui/view/c;

    .line 47
    .line 48
    iget-object v4, p0, LJ9/f;->a:LJ9/g;

    .line 49
    .line 50
    iget-object p1, v4, LJ9/g;->d:Landroid/view/View;

    .line 51
    .line 52
    invoke-direct {v2, p1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/remote/streamer/push/CpcDiskExpired$Data;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const v0, 0x7f14014d

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const v0, 0x7f140157

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, p1, v0}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, LJ9/c;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct/range {v0 .. v5}, LJ9/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v2, Lcom/remote/app/ui/view/c;->c:LPe/a;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/remote/app/ui/view/c;->e()V

    .line 92
    .line 93
    .line 94
    sget-object p1, LAe/C;->a:LAe/C;

    .line 95
    .line 96
    return-object p1
.end method
