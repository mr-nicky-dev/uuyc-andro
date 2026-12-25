.class public final LLb/b;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:I

.field public final synthetic b:LB/d;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LB/d;Landroid/app/Activity;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLb/b;->b:LB/d;

    .line 2
    .line 3
    iput-object p2, p0, LLb/b;->c:Landroid/app/Activity;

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
    new-instance p1, LLb/b;

    .line 2
    .line 3
    iget-object v0, p0, LLb/b;->b:LB/d;

    .line 4
    .line 5
    iget-object v1, p0, LLb/b;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LLb/b;-><init>(LB/d;Landroid/app/Activity;LCe/d;)V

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
    invoke-virtual {p0, p1, p2}, LLb/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LLb/b;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LLb/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LLb/b;->a:I

    .line 4
    .line 5
    iget-object v2, p0, LLb/b;->c:Landroid/app/Activity;

    .line 6
    .line 7
    sget-object v3, Lye/A;->a:Lye/A;

    .line 8
    .line 9
    iget-object v4, p0, LLb/b;->b:LB/d;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v6, :cond_1

    .line 17
    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, v4, LB/d;->b:Z

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_3
    new-instance p1, LB9/p0;

    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    invoke-direct {p1, v2, v7, v1}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 49
    .line 50
    .line 51
    iput v6, p0, LLb/b;->a:I

    .line 52
    .line 53
    invoke-static {p1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    :goto_0
    iput v5, p0, LLb/b;->a:I

    .line 61
    .line 62
    new-instance p1, Lef/m;

    .line 63
    .line 64
    invoke-static {p0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p1, v6, v1}, Lef/m;-><init>(ILCe/d;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lef/m;->s()V

    .line 72
    .line 73
    .line 74
    new-instance v1, LLb/a;

    .line 75
    .line 76
    invoke-direct {v1, p1}, LLb/a;-><init>(Lef/m;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1}, Lcom/netease/pushclient/PushManager;->register(Landroid/content/Context;Lcom/netease/pushclient/PushManager$NgPushCallback;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lef/m;->r()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_5

    .line 87
    .line 88
    :goto_1
    return-object v0

    .line 89
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    iput-boolean v6, v4, LB/d;->b:Z

    .line 98
    .line 99
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 100
    .line 101
    const-string v0, "["

    .line 102
    .line 103
    const-string v1, "][AndroidNotificationService]"

    .line 104
    .line 105
    const-string v2, "init manager success"

    .line 106
    .line 107
    invoke-static {v0, p1, v1, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-virtual {v4, p1}, LB/d;->B(Z)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_6
    const-string p1, "init manager failed"

    .line 116
    .line 117
    const-string v0, "AndroidNotificationService"

    .line 118
    .line 119
    invoke-static {v0, p1, v7}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-object v3
.end method
