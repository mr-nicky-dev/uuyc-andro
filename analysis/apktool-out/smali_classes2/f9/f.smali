.class public final Lf9/f;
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
    iput-object p1, p0, Lf9/f;->a:Lf9/h;

    .line 2
    .line 3
    iput-object p2, p0, Lf9/f;->b:Lcom/remote/streamer/push/PushMsg;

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
    new-instance p1, Lf9/f;

    .line 2
    .line 3
    iget-object v0, p0, Lf9/f;->a:Lf9/h;

    .line 4
    .line 5
    iget-object v1, p0, Lf9/f;->b:Lcom/remote/streamer/push/PushMsg;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lf9/f;-><init>(Lf9/h;Lcom/remote/streamer/push/PushMsg;LCe/d;)V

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
    invoke-virtual {p0, p1, p2}, Lf9/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf9/f;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf9/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lf9/f;->b:Lcom/remote/streamer/push/PushMsg;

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
    iget-object v1, p0, Lf9/f;->a:Lf9/h;

    .line 19
    .line 20
    iget-object v2, v1, Lf9/h;->d:Lg9/b0;

    .line 21
    .line 22
    iget-object v2, v2, Lg9/b0;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v2, v1, Lf9/h;->e:Lf9/b;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/remote/streamer/push/CpcDiskMountInfo$Data;->getMsg()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v7, Le9/h5;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-direct {v7, p1}, Le9/h5;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/16 v9, 0x48

    .line 55
    .line 56
    const-string v4, "\u6302\u8f7d\u7ba1\u7406"

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v2 .. v9}, Lf9/b;->b(Lf9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LNe/a;LNe/a;I)J

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 64
    .line 65
    return-object p1
.end method
