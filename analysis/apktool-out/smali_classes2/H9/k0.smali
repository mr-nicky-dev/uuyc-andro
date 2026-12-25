.class public final LH9/k0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Lcom/remote/streamer/push/PushMsg;

.field public final synthetic b:LH9/n0;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/push/PushMsg;LH9/n0;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH9/k0;->a:Lcom/remote/streamer/push/PushMsg;

    .line 2
    .line 3
    iput-object p2, p0, LH9/k0;->b:LH9/n0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    new-instance p1, LH9/k0;

    .line 2
    .line 3
    iget-object v0, p0, LH9/k0;->a:Lcom/remote/streamer/push/PushMsg;

    .line 4
    .line 5
    iget-object v1, p0, LH9/k0;->b:LH9/n0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LH9/k0;-><init>(Lcom/remote/streamer/push/PushMsg;LH9/n0;LCe/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LH9/k0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LH9/k0;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LH9/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LH9/k0;->a:Lcom/remote/streamer/push/PushMsg;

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
    iget-object v0, p0, LH9/k0;->b:LH9/n0;

    .line 19
    .line 20
    iget-object v1, v0, LH9/n0;->e:LX9/Z;

    .line 21
    .line 22
    invoke-virtual {v1}, LX9/Z;->a0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, LOc/h;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {p1, v1, v2}, LOc/h;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, LOc/l;->a()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/remote/app/ui/view/c;

    .line 43
    .line 44
    iget-object v1, v0, LH9/n0;->d:Landroid/view/View;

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
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f14038d

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1, v1, v2}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, LA9/n;

    .line 71
    .line 72
    const/16 v2, 0x18

    .line 73
    .line 74
    invoke-direct {v1, v2, v0, p1}, LA9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p1, Lcom/remote/app/ui/view/c;->c:LNe/a;

    .line 78
    .line 79
    new-instance v0, LH9/d;

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-direct {v0, p1, v1}, LH9/d;-><init>(Lcom/remote/app/ui/view/c;I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p1, Lcom/remote/app/ui/view/c;->d:LNe/a;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->e()V

    .line 88
    .line 89
    .line 90
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 91
    .line 92
    return-object p1
.end method
