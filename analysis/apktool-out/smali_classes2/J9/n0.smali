.class public final LJ9/n0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lcom/remote/streamer/push/PushMsg;

.field public final synthetic b:LJ9/q0;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/push/PushMsg;LJ9/q0;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ9/n0;->a:Lcom/remote/streamer/push/PushMsg;

    .line 2
    .line 3
    iput-object p2, p0, LJ9/n0;->b:LJ9/q0;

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
    new-instance p1, LJ9/n0;

    .line 2
    .line 3
    iget-object v0, p0, LJ9/n0;->a:Lcom/remote/streamer/push/PushMsg;

    .line 4
    .line 5
    iget-object v1, p0, LJ9/n0;->b:LJ9/q0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LJ9/n0;-><init>(Lcom/remote/streamer/push/PushMsg;LJ9/q0;LEe/e;)V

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
    invoke-virtual {p0, p1, p2}, LJ9/n0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LJ9/n0;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LJ9/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LJ9/n0;->a:Lcom/remote/streamer/push/PushMsg;

    .line 7
    .line 8
    check-cast p1, Lcom/remote/streamer/push/CloudPcScheduleShutdown;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcScheduleShutdown;->getData()Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->getDeviceId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, LJ9/n0;->b:LJ9/q0;

    .line 19
    .line 20
    iget-object v1, v0, LJ9/q0;->e:LZ9/Z;

    .line 21
    .line 22
    invoke-virtual {v1}, LZ9/Z;->a0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, LQc/h;

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {p1, v1, v2}, LQc/h;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, LQc/m;->a()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/remote/app/ui/view/c;

    .line 43
    .line 44
    iget-object v1, v0, LJ9/q0;->d:Landroid/view/View;

    .line 45
    .line 46
    invoke-direct {p1, v1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {p1, v1}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f14039b

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f14038d

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1, v1, v2}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, LB9/k;

    .line 71
    .line 72
    const/16 v2, 0x18

    .line 73
    .line 74
    invoke-direct {v1, v2, v0, p1}, LB9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p1, Lcom/remote/app/ui/view/c;->c:LPe/a;

    .line 78
    .line 79
    new-instance v0, LJ9/d;

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-direct {v0, p1, v1}, LJ9/d;-><init>(Lcom/remote/app/ui/view/c;I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p1, Lcom/remote/app/ui/view/c;->d:LPe/a;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->e()V

    .line 88
    .line 89
    .line 90
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 91
    .line 92
    return-object p1
.end method
