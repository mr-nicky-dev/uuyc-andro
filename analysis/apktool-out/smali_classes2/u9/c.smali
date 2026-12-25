.class public final Lu9/c;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lcom/remote/streamer/push/PushMsg;

.field public final synthetic b:Lcom/remote/app/ui/activity/AiChatActivity;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/push/PushMsg;Lcom/remote/app/ui/activity/AiChatActivity;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu9/c;->a:Lcom/remote/streamer/push/PushMsg;

    .line 2
    .line 3
    iput-object p2, p0, Lu9/c;->b:Lcom/remote/app/ui/activity/AiChatActivity;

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
    new-instance p1, Lu9/c;

    .line 2
    .line 3
    iget-object v0, p0, Lu9/c;->a:Lcom/remote/streamer/push/PushMsg;

    .line 4
    .line 5
    iget-object v1, p0, Lu9/c;->b:Lcom/remote/app/ui/activity/AiChatActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lu9/c;-><init>(Lcom/remote/streamer/push/PushMsg;Lcom/remote/app/ui/activity/AiChatActivity;LEe/e;)V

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
    invoke-virtual {p0, p1, p2}, Lu9/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu9/c;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu9/c;->a:Lcom/remote/streamer/push/PushMsg;

    .line 7
    .line 8
    check-cast p1, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/remote/streamer/push/CpcAiEventReceived;->getData()Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->getDeviceId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 19
    .line 20
    iget-object v1, p0, Lu9/c;->b:Lcom/remote/app/ui/activity/AiChatActivity;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LX9/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, LX9/d;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v1, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lug/a;

    .line 44
    .line 45
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 46
    .line 47
    const-class v2, LJb/a;

    .line 48
    .line 49
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v2, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LJb/a;

    .line 59
    .line 60
    check-cast v0, LIb/a;

    .line 61
    .line 62
    invoke-virtual {v0}, LIb/a;->f()LNb/d;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, LKb/a;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/remote/streamer/push/CpcAiEventReceived;->getData()Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->getDeviceName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const v3, 0x7f1400d4

    .line 81
    .line 82
    .line 83
    invoke-static {v3, p1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const p1, 0x7f1400d3

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {}, Lm5/f;->z()Ldg/b;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/4 v7, 0x0

    .line 99
    const/16 v8, 0xd8

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-direct/range {v2 .. v8}, LKb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/b;Ldg/b;LPe/a;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, LNb/d;->h(LKb/a;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v0, "KoinApplication has not been started"

    .line 112
    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method
