.class public final Le9/p1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lnc/c;


# instance fields
.field public final synthetic a:Le9/q1;


# direct methods
.method public constructor <init>(Le9/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/p1;->a:Le9/q1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lcom/remote/streamer/push/PushMsg;)V
    .locals 7

    .line 1
    const-string v0, "pushMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/streamer/push/TerminalUpgrade;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/remote/streamer/push/TerminalUpgrade;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/remote/streamer/push/TerminalUpgrade;->isSilentUpgrade()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/remote/streamer/push/TerminalUpgrade;->getData()Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->getParticipants()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v3, v1

    .line 45
    check-cast v3, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->getDeviceId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {}, Lha/i;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v1, v2

    .line 63
    :goto_0
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Le9/p1;->a:Le9/q1;

    .line 66
    .line 67
    iget-object v1, v0, Le9/q1;->g:Ljava/lang/String;

    .line 68
    .line 69
    const-string v3, "tag"

    .line 70
    .line 71
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 75
    .line 76
    const-string v4, "]["

    .line 77
    .line 78
    const-string v5, "]"

    .line 79
    .line 80
    const-string v6, "["

    .line 81
    .line 82
    invoke-static {v6, v3, v4, v1, v5}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v3, "peer upgrade finish, reconnect"

    .line 87
    .line 88
    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 92
    .line 93
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v3, Le9/o1;

    .line 98
    .line 99
    invoke-direct {v3, v0, p1, v2}, Le9/o1;-><init>(Le9/q1;Lcom/remote/streamer/push/PushMsg;LCe/d;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method
