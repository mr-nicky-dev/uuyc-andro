.class public final LJ9/e;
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
    iput-object p1, p0, LJ9/e;->a:LJ9/g;

    .line 2
    .line 3
    iput-object p2, p0, LJ9/e;->b:Lcom/remote/streamer/push/PushMsg;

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
    new-instance p1, LJ9/e;

    .line 2
    .line 3
    iget-object v0, p0, LJ9/e;->a:LJ9/g;

    .line 4
    .line 5
    iget-object v1, p0, LJ9/e;->b:Lcom/remote/streamer/push/PushMsg;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LJ9/e;-><init>(LJ9/g;Lcom/remote/streamer/push/PushMsg;LEe/e;)V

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
    invoke-virtual {p0, p1, p2}, LJ9/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LJ9/e;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LJ9/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, LJ9/e;->b:Lcom/remote/streamer/push/PushMsg;

    .line 7
    .line 8
    check-cast p1, Lcom/remote/streamer/push/CpcDiskMountInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/remote/streamer/push/CpcDiskMountInfo;->getData()Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/remote/streamer/push/CpcDiskMountInfo$Data;->getDeviceId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, LJ9/e;->a:LJ9/g;

    .line 19
    .line 20
    iget-object v2, v1, LJ9/g;->e:LZ9/Z;

    .line 21
    .line 22
    invoke-virtual {v2}, LZ9/Z;->a0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/remote/streamer/push/CpcDiskMountInfo$Data;->getMsg()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lcom/remote/app/ui/view/c;

    .line 44
    .line 45
    iget-object v1, v1, LJ9/g;->d:Landroid/view/View;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/remote/streamer/push/CpcDiskMountInfo$Data;->getMsg()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v1, 0x7f140151

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, LJ9/d;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {p1, v0, v1}, LJ9/d;-><init>(Lcom/remote/app/ui/view/c;I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lcom/remote/app/ui/view/c;->c:LPe/a;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->e()V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 80
    .line 81
    return-object p1
.end method
