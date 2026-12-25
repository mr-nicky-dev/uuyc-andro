.class public final Lcom/remote/app/ui/activity/AiChatActivity;
.super Lcom/remote/provider/BlinkActivity;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lpc/c;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/AiChatActivity"
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final I:Ljava/lang/Object;

.field public final J:Ljava/lang/Object;

.field public final K:LAe/q;

.field public final L:Lu9/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LAe/j;->c:LAe/j;

    .line 5
    .line 6
    new-instance v1, Lu9/e;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lu9/e;-><init>(Lcom/remote/app/ui/activity/AiChatActivity;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/remote/app/ui/activity/AiChatActivity;->I:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Lu9/e;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Lu9/e;-><init>(Lcom/remote/app/ui/activity/AiChatActivity;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/remote/app/ui/activity/AiChatActivity;->J:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lt9/D2;

    .line 31
    .line 32
    const/16 v1, 0xf

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lt9/D2;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/remote/app/ui/activity/AiChatActivity;->K:LAe/q;

    .line 42
    .line 43
    new-instance v0, Lu9/d;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lu9/d;-><init>(Lcom/remote/app/ui/activity/AiChatActivity;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/remote/app/ui/activity/AiChatActivity;->L:Lu9/d;

    .line 49
    .line 50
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

.method public final P()Lwc/n;
    .locals 3

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lug/a;

    .line 8
    .line 9
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v1, Lnc/a;

    .line 12
    .line 13
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lnc/a;

    .line 23
    .line 24
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LX9/d;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, LX9/d;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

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

.method public final Q()LX9/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/AiChatActivity;->I:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX9/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final R()V
    .locals 5

    .line 1
    sget-object v0, Lca/a;->a:Lca/a;

    .line 2
    .line 3
    const-class v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lca/a;->a(Ljava/lang/Class;)Landroid/app/Activity;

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
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LX9/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LX9/d;->z()Lkf/X;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "RUNNING"

    .line 28
    .line 29
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LY9/r;

    .line 46
    .line 47
    iget-object v0, v0, LY9/r;->l:Lkf/Z;

    .line 48
    .line 49
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lma/O;->b:Lma/O;

    .line 54
    .line 55
    const-string v2, "getSupportFragmentManager(...)"

    .line 56
    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/remote/app/ui/activity/AiChatActivity;->K:LAe/q;

    .line 60
    .line 61
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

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
    sget-object v3, LF8/q;->P0:[LXe/e;

    .line 72
    .line 73
    const/16 v4, 0x33

    .line 74
    .line 75
    aget-object v3, v3, v4

    .line 76
    .line 77
    invoke-virtual {v1, v0, v3}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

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
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lu9/a;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v2, p0, v3}, Lu9/a;-><init>(Lcom/remote/app/ui/activity/AiChatActivity;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Lp8/d;->x(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lu9/a;

    .line 125
    .line 126
    const/4 v3, 0x2

    .line 127
    invoke-direct {v2, p0, v3}, Lu9/a;-><init>(Lcom/remote/app/ui/activity/AiChatActivity;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Lp8/d;->x(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final d(Lcom/remote/streamer/push/PushMsg;)V
    .locals 2

    .line 1
    const-string v0, "pushMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lu9/c;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, p0, v1}, Lu9/c;-><init>(Lcom/remote/streamer/push/PushMsg;Lcom/remote/app/ui/activity/AiChatActivity;LEe/e;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    sget-object v0, Lz9/m;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LX9/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, LX9/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lz9/m;->c(Ljava/lang/String;Z)V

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
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LX9/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, LX9/d;->b:Ljava/lang/String;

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
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LY9/r;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LX9/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, LX9/d;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, LY9/r;->y(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lug/a;

    .line 44
    .line 45
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 46
    .line 47
    const-class v0, Lnc/a;

    .line 48
    .line 49
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v0, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lnc/a;

    .line 59
    .line 60
    iget-object p1, p1, Lnc/a;->a:LAc/u;

    .line 61
    .line 62
    iget-object p1, p1, LAc/u;->b:LAc/x;

    .line 63
    .line 64
    invoke-virtual {p1}, LAc/x;->k()Lpc/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lvc/g;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lvc/g;->d(Lpc/c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->P()Lwc/n;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/remote/app/ui/activity/AiChatActivity;->L:Lu9/d;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lwc/n;->c(Lqc/d;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    new-instance p1, Lta/b;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-direct {p1, p0, v1, v0}, Lta/b;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lc/k;->a:Landroidx/lifecycle/x;

    .line 91
    .line 92
    invoke-static {v0, p1}, Lp4/g;->G(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 93
    .line 94
    .line 95
    new-instance p1, Lt9/z1;

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    invoke-direct {p1, v0, p0}, Lt9/z1;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, LN0/e;

    .line 103
    .line 104
    const v1, 0x2c4edca1

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-direct {v0, v1, p1, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v0}, Ld/f;->a(Lcom/remote/provider/BlinkActivity;LN0/e;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string v0, "KoinApplication has not been started"

    .line 118
    .line 119
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->P()Lwc/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/remote/app/ui/activity/AiChatActivity;->L:Lu9/d;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lwc/n;->v(Lqc/d;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lug/a;

    .line 19
    .line 20
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 21
    .line 22
    const-class v1, Lnc/a;

    .line 23
    .line 24
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lnc/a;

    .line 34
    .line 35
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 36
    .line 37
    iget-object v0, v0, LAc/u;->b:LAc/x;

    .line 38
    .line 39
    invoke-virtual {v0}, LAc/x;->k()Lpc/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lvc/g;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lvc/g;->j(Lpc/c;)V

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
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LX9/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, LX9/d;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LX9/d;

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
    new-instance v2, LAc/v;

    .line 16
    .line 17
    const/16 v3, 0x13

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, v0, v4, v3}, LAc/v;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {v1, v4, v4, v2, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 25
    .line 26
    .line 27
    return-void
.end method
