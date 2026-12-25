.class public final Lg9/f;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lg9/h;

.field public final synthetic b:Lcom/remote/streamer/push/PushMsg;


# direct methods
.method public constructor <init>(Lg9/h;Lcom/remote/streamer/push/PushMsg;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/f;->a:Lg9/h;

    .line 2
    .line 3
    iput-object p2, p0, Lg9/f;->b:Lcom/remote/streamer/push/PushMsg;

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
    new-instance p1, Lg9/f;

    .line 2
    .line 3
    iget-object v0, p0, Lg9/f;->a:Lg9/h;

    .line 4
    .line 5
    iget-object v1, p0, Lg9/f;->b:Lcom/remote/streamer/push/PushMsg;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lg9/f;-><init>(Lg9/h;Lcom/remote/streamer/push/PushMsg;LEe/e;)V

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
    invoke-virtual {p0, p1, p2}, Lg9/f;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg9/f;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg9/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg9/f;->b:Lcom/remote/streamer/push/PushMsg;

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
    iget-object v1, p0, Lg9/f;->a:Lg9/h;

    .line 19
    .line 20
    iget-object v2, v1, Lg9/h;->d:Lh9/Y;

    .line 21
    .line 22
    iget-object v2, v2, Lh9/Y;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/remote/streamer/push/CpcDiskMountInfo$Data;->getMsg()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v2, v1, Lg9/h;->e:Lg9/b;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/remote/streamer/push/CpcDiskMountInfo$Data;->getMsg()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v7, Lf9/k4;

    .line 48
    .line 49
    const/16 p1, 0x13

    .line 50
    .line 51
    invoke-direct {v7, p1}, Lf9/k4;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/16 v9, 0x48

    .line 56
    .line 57
    const-string v4, "\u6302\u8f7d\u7ba1\u7406"

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static/range {v2 .. v9}, Lg9/b;->b(Lg9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LPe/a;LPe/a;I)J

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 65
    .line 66
    return-object p1
.end method
