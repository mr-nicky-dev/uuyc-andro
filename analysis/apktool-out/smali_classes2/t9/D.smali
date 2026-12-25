.class public final Lt9/D;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lnc/c;


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/D;->a:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lcom/remote/streamer/push/PushMsg;)V
    .locals 6

    .line 1
    const-string v0, "pushMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/streamer/push/MemberInfoChanged;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    check-cast p1, Lcom/remote/streamer/push/MemberInfoChanged;

    .line 11
    .line 12
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberInfoChanged;->getData()Lcom/remote/streamer/push/MemberInfoChanged$Data;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberInfoChanged$Data;->getBeforeMemberType()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberInfoChanged$Data;->getAfterMemberType()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberInfoChanged$Data;->getChangeType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, " -> "

    .line 31
    .line 32
    const-string v4, ", changeType="

    .line 33
    .line 34
    const-string v5, "member_info_changed push, "

    .line 35
    .line 36
    invoke-static {v0, v1, v5, v3, v4}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "message"

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "["

    .line 49
    .line 50
    const-string v3, "][ScreenActivity]"

    .line 51
    .line 52
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ly8/h;->a:Lqe/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberInfoChanged$Data;->getBeforeMemberType()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eq v1, v2, :cond_1

    .line 67
    .line 68
    if-eq v1, v0, :cond_0

    .line 69
    .line 70
    sget-object v1, Ly8/h;->b:Ly8/h;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object v1, Ly8/h;->d:Ly8/h;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v1, Ly8/h;->c:Ly8/h;

    .line 77
    .line 78
    :goto_0
    sget-object v3, Ly8/h;->b:Ly8/h;

    .line 79
    .line 80
    if-ne v1, v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberInfoChanged$Data;->getAfterMemberType()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eq p1, v2, :cond_3

    .line 87
    .line 88
    if-eq p1, v0, :cond_2

    .line 89
    .line 90
    move-object p1, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object p1, Ly8/h;->d:Ly8/h;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object p1, Ly8/h;->c:Ly8/h;

    .line 96
    .line 97
    :goto_1
    if-eq p1, v3, :cond_5

    .line 98
    .line 99
    iget-object p1, p0, Lt9/D;->a:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, LX9/Z;->Y()Lic/f;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lic/f;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static {p1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, LX9/I;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x5

    .line 124
    invoke-direct {v1, p1, v2, v3}, LX9/I;-><init>(LX9/Z;LCe/d;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_2
    return-void
.end method
