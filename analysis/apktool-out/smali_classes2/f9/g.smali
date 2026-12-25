.class public final Lf9/g;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Lf9/h;

.field public final synthetic b:Lcom/remote/streamer/push/PushMsg;


# direct methods
.method public constructor <init>(Lf9/h;Lcom/remote/streamer/push/PushMsg;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf9/g;->a:Lf9/h;

    .line 2
    .line 3
    iput-object p2, p0, Lf9/g;->b:Lcom/remote/streamer/push/PushMsg;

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
    new-instance p1, Lf9/g;

    .line 2
    .line 3
    iget-object v0, p0, Lf9/g;->a:Lf9/h;

    .line 4
    .line 5
    iget-object v1, p0, Lf9/g;->b:Lcom/remote/streamer/push/PushMsg;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lf9/g;-><init>(Lf9/h;Lcom/remote/streamer/push/PushMsg;LCe/d;)V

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
    invoke-virtual {p0, p1, p2}, Lf9/g;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf9/g;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf9/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf9/g;->b:Lcom/remote/streamer/push/PushMsg;

    .line 7
    .line 8
    check-cast p1, Lcom/remote/streamer/push/CpcDiskExpired;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/remote/streamer/push/CpcDiskExpired;->getData()Lcom/remote/streamer/push/CpcDiskExpired$Data;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, LYe/f;->a:LYe/a;

    .line 15
    .line 16
    invoke-static {v0}, Lc0/c0;->c(LYe/a;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const/16 v2, 0x3e8

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    div-long/2addr v0, v2

    .line 24
    invoke-virtual {p1}, Lcom/remote/streamer/push/CpcDiskExpired$Data;->getExpiredAt()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    new-instance v1, LOc/h;

    .line 36
    .line 37
    const-string v2, "pay_clouddisk_ongoing_usage_reminder"

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    invoke-direct {v1, v2, v3, v0}, LOc/h;-><init>(Ljava/lang/String;IZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, LOc/l;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lf9/g;->a:Lf9/h;

    .line 47
    .line 48
    iget-object v2, v1, Lf9/h;->e:Lf9/b;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/remote/streamer/push/CpcDiskExpired$Data;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "\u3010%s\u3011\u5df2\u8fc7\u671f\uff0c\u8bf7\u6ce8\u610f\u5907\u4efd\u6570\u636e\u3002"

    .line 59
    .line 60
    invoke-static {v4, v3}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v7, LD9/u1;

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    invoke-direct {v7, v0, v1, p1, v4}, LD9/u1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/16 v9, 0x48

    .line 72
    .line 73
    const-string v4, "\u7acb\u5373\u7eed\u8d39"

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v2 .. v9}, Lf9/b;->b(Lf9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LNe/a;LNe/a;I)J

    .line 78
    .line 79
    .line 80
    sget-object p1, Lye/A;->a:Lye/A;

    .line 81
    .line 82
    return-object p1
.end method
