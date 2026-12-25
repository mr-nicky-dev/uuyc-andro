.class public final Lcom/remote/app/ui/activity/AiChatActivity;
.super Lcom/remote/provider/BlinkActivity;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lnc/c;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/AiChatActivity"
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final I:Ljava/lang/Object;

.field public final J:Ljava/lang/Object;

.field public final K:Lye/p;

.field public final L:Lt9/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lye/i;->c:Lye/i;

    .line 5
    .line 6
    new-instance v1, Lt9/e;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lt9/e;-><init>(Lcom/remote/app/ui/activity/AiChatActivity;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/remote/app/ui/activity/AiChatActivity;->I:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Lt9/e;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Lt9/e;-><init>(Lcom/remote/app/ui/activity/AiChatActivity;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/remote/app/ui/activity/AiChatActivity;->J:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lsd/e0;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v0, v1}, Lsd/e0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/remote/app/ui/activity/AiChatActivity;->K:Lye/p;

    .line 41
    .line 42
    new-instance v0, Lt9/d;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lt9/d;-><init>(Lcom/remote/app/ui/activity/AiChatActivity;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/remote/app/ui/activity/AiChatActivity;->L:Lt9/d;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final P()Luc/p;
    .locals 3

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, Llc/a;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Llc/a;

    .line 23
    .line 24
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LV9/d;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, LV9/d;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "KoinApplication has not been started"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final Q()LV9/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/AiChatActivity;->I:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LV9/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final R()V
    .locals 5

    .line 1
    sget-object v0, Laa/a;->a:Laa/a;

    .line 2
    .line 3
    const-class v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    invoke-static {v0}, Laa/a;->a(Ljava/lang/Class;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LV9/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LV9/d;->z()Lhf/X;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "RUNNING"

    .line 28
    .line 29
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->finish()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/activity/AiChatActivity;->J:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LW9/s;

    .line 46
    .line 47
    iget-object v0, v0, LW9/s;->l:Lhf/Z;

    .line 48
    .line 49
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lka/O;->b:Lka/O;

    .line 54
    .line 55
    const-string v2, "getSupportFragmentManager(...)"

    .line 56
    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/remote/app/ui/activity/AiChatActivity;->K:Lye/p;

    .line 60
    .line 61
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lz8/a;

    .line 66
    .line 67
    check-cast v0, LF8/q;

    .line 68
    .line 69
    iget-object v1, v0, LF8/q;->W:LA8/b;

    .line 70
    .line 71
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 72
    .line 73
    const/16 v4, 0x33

    .line 74
    .line 75
    aget-object v3, v3, v4

    .line 76
    .line 77
    invoke-virtual {v1, v0, v3}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->finish()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lt9/a;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v2, p0, v3}, Lt9/a;-><init>(Lcom/remote/app/ui/activity/AiChatActivity;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, LQ4/a;->E(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lt9/a;

    .line 125
    .line 126
    const/4 v3, 0x2

    .line 127
    invoke-direct {v2, p0, v3}, Lt9/a;-><init>(Lcom/remote/app/ui/activity/AiChatActivity;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, LQ4/a;->E(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final f(Lcom/remote/streamer/push/PushMsg;)V
    .locals 2

    .line 1
    const-string v0, "pushMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lt9/c;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, p0, v1}, Lt9/c;-><init>(Lcom/remote/streamer/push/PushMsg;Lcom/remote/app/ui/activity/AiChatActivity;LCe/d;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    sget-object v0, Ly9/o;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LV9/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, LV9/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Ly9/o;->c(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/remote/provider/BlinkActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LV9/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, LV9/d;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/remote/app/ui/activity/AiChatActivity;->J:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LW9/s;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LV9/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, LV9/d;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, LW9/s;->y(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lsg/a;

    .line 44
    .line 45
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 46
    .line 47
    const-class v0, Llc/a;

    .line 48
    .line 49
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v0, v1, v1}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Llc/a;

    .line 59
    .line 60
    iget-object p1, p1, Llc/a;->a:Lyc/m;

    .line 61
    .line 62
    iget-object p1, p1, Lyc/m;->b:Lyc/n;

    .line 63
    .line 64
    invoke-virtual {p1}, Lyc/n;->l()Lnc/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ltc/g;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ltc/g;->d(Lnc/c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->P()Luc/p;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/remote/app/ui/activity/AiChatActivity;->L:Lt9/d;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Luc/p;->d(Loc/d;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    new-instance p1, Lma/p;

    .line 85
    .line 86
    const/16 v0, 0x10

    .line 87
    .line 88
    invoke-direct {p1, p0, v1, v0}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lc/k;->a:Landroidx/lifecycle/x;

    .line 92
    .line 93
    invoke-static {v0, p1}, Lm5/b;->O(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 94
    .line 95
    .line 96
    new-instance p1, Ls9/B1;

    .line 97
    .line 98
    const/16 v0, 0xe

    .line 99
    .line 100
    invoke-direct {p1, v0, p0}, Ls9/B1;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, LN0/e;

    .line 104
    .line 105
    const v1, 0x2c4edca1

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-direct {v0, v1, p1, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v0}, Ld/f;->a(Lcom/remote/provider/BlinkActivity;LN0/e;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v0, "KoinApplication has not been started"

    .line 119
    .line 120
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->P()Luc/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/remote/app/ui/activity/AiChatActivity;->L:Lt9/d;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Luc/p;->w(Loc/d;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lsg/a;

    .line 19
    .line 20
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 21
    .line 22
    const-class v1, Llc/a;

    .line 23
    .line 24
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Llc/a;

    .line 34
    .line 35
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 36
    .line 37
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 38
    .line 39
    invoke-virtual {v0}, Lyc/n;->l()Lnc/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ltc/g;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ltc/g;->j(Lnc/c;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0}, Lcom/remote/provider/BaseActivity;->onDestroy()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "KoinApplication has not been started"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lc/k;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "device_id"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LV9/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, LV9/d;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->finish()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LV9/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, LB9/p0;

    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, v0, v4, v3}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {v1, v4, v4, v2, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 25
    .line 26
    .line 27
    return-void
.end method
