.class public final Le9/o1;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Le9/q1;

.field public final synthetic b:Lcom/remote/streamer/push/PushMsg;


# direct methods
.method public constructor <init>(Le9/q1;Lcom/remote/streamer/push/PushMsg;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le9/o1;->a:Le9/q1;

    .line 2
    .line 3
    iput-object p2, p0, Le9/o1;->b:Lcom/remote/streamer/push/PushMsg;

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
    new-instance p1, Le9/o1;

    .line 2
    .line 3
    iget-object v0, p0, Le9/o1;->a:Le9/q1;

    .line 4
    .line 5
    iget-object v1, p0, Le9/o1;->b:Lcom/remote/streamer/push/PushMsg;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Le9/o1;-><init>(Le9/q1;Lcom/remote/streamer/push/PushMsg;LCe/d;)V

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
    invoke-virtual {p0, p1, p2}, Le9/o1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le9/o1;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le9/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LOc/k;

    .line 7
    .line 8
    sget-object v0, LYe/f;->a:LYe/a;

    .line 9
    .line 10
    invoke-static {v0}, Lc0/c0;->c(LYe/a;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Le9/o1;->a:Le9/q1;

    .line 15
    .line 16
    iget-object v3, v2, Le9/q1;->v:LOc/p;

    .line 17
    .line 18
    iget-object v3, v3, LOc/l;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    const-string v4, "start_time"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v4, v3, Ljava/lang/Long;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Long;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v3, v5

    .line 37
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    :goto_1
    sub-long/2addr v0, v3

    .line 47
    sget-object v3, LOc/i;->K2:LOc/i;

    .line 48
    .line 49
    invoke-direct {p1, v3}, LOc/l;-><init>(LOc/i;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p1, LOc/l;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    sget-object v4, LOc/o;->u:LOc/o;

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, LOc/l;->a()V

    .line 66
    .line 67
    .line 68
    iget-object p1, v2, Le9/q1;->w:Lef/z0;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v5}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Le9/o1;->b:Lcom/remote/streamer/push/PushMsg;

    .line 76
    .line 77
    check-cast p1, Lcom/remote/streamer/push/TerminalUpgrade;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/remote/streamer/push/TerminalUpgrade;->getData()Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->getResult()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 v0, 0x1

    .line 88
    if-eq p1, v0, :cond_4

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    if-eq p1, v0, :cond_3

    .line 92
    .line 93
    const-string p1, "\u88ab\u63a7\u7aef\u66f4\u65b0\u7ed3\u675f\uff0c\u6b63\u5728\u91cd\u8fde"

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const-string p1, "\u88ab\u63a7\u7aef\u66f4\u65b0\u6210\u529f\uff0c\u6b63\u5728\u91cd\u8fde"

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string p1, "\u88ab\u63a7\u7aef\u66f4\u65b0\u9047\u5230\u95ee\u9898\uff0c\u6b63\u5728\u91cd\u8fde"

    .line 100
    .line 101
    :goto_2
    iput-object p1, v2, Le9/q1;->x:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, "\n"

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v2, p1}, Le9/q1;->m(Le9/q1;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lye/A;->a:Lye/A;

    .line 124
    .line 125
    return-object p1
.end method
