.class public final Lcom/remote/app/ui/activity/TerminalActivity;
.super Lcom/remote/provider/BlinkActivity;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/TerminalActivity"
.end annotation


# static fields
.field public static final synthetic N0:I


# instance fields
.field public final I:Z

.field public final J:LAe/q;

.field public final K:LAe/q;

.field public final L:LAe/q;

.field public final L0:Lf9/l5;

.field public M:LO8/c;

.field public final M0:LI4/d;

.field public N:Lf9/q1;

.field public O:Ldd/b;

.field public final P:LAe/q;

.field public final Q:LF0/b0;

.field public R:I

.field public final S:LF0/b0;

.field public final T:Lu9/Y;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public final X:I

.field public Y:I

.field public Z:Lu9/T;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->I:Z

    .line 6
    .line 7
    new-instance v0, Lu9/P;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lu9/P;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->J:LAe/q;

    .line 18
    .line 19
    new-instance v0, Lu9/P;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, v1}, Lu9/P;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->K:LAe/q;

    .line 30
    .line 31
    new-instance v0, Lu9/P;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, p0, v1}, Lu9/P;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->L:LAe/q;

    .line 42
    .line 43
    new-instance v0, Lu9/P;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {v0, p0, v1}, Lu9/P;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->P:LAe/q;

    .line 54
    .line 55
    sget-object v0, Lu9/U;->a:Lu9/U;

    .line 56
    .line 57
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->Q:LF0/b0;

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->S:LF0/b0;

    .line 70
    .line 71
    new-instance v0, Lu9/Y;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, p0, v1}, Lu9/Y;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->T:Lu9/Y;

    .line 78
    .line 79
    const-string v0, ""

    .line 80
    .line 81
    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->U:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->V:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->W:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    iput v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->X:I

    .line 90
    .line 91
    sget-object v0, Lu9/T;->a:Lu9/T;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->Z:Lu9/T;

    .line 94
    .line 95
    new-instance v0, Lf9/l5;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-direct {v0, v1, p0}, Lf9/l5;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->L0:Lf9/l5;

    .line 102
    .line 103
    new-instance v0, LI4/d;

    .line 104
    .line 105
    const/16 v1, 0x17

    .line 106
    .line 107
    invoke-direct {v0, v1, p0}, LI4/d;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M0:LI4/d;

    .line 111
    .line 112
    return-void
.end method

.method public static final P(Lcom/remote/app/ui/activity/TerminalActivity;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/TerminalActivity;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->S:LF0/b0;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    check-cast v0, LF0/L0;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string v2, "binding"

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v0, v0, LO8/c;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, v0, LO8/c;->i:Landroidx/compose/ui/platform/ComposeView;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->T:Lu9/Y;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lc/s;->e(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, LO8/c;->j:Lcom/termux/view/TerminalView;

    .line 51
    .line 52
    invoke-static {v0}, Lda/o;->q(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, LO8/c;->j:Lcom/termux/view/TerminalView;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 62
    .line 63
    .line 64
    sget-object v0, Lu9/U;->a:Lu9/U;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/activity/TerminalActivity;->Z(Lu9/U;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    iget-object v4, p0, LO8/c;->f:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const/4 v9, 0x7

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-static/range {v4 .. v9}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_2
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_3
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_4
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_5
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1
.end method

.method public static final Q(Lcom/remote/app/ui/activity/TerminalActivity;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/TerminalActivity;->W()Lwc/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lwc/n;->l()Lkc/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lkc/f;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Led/B;->a:[Led/B;

    .line 21
    .line 22
    const-string p0, "zsh"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/TerminalActivity;->W()Lwc/n;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lwc/n;->l()Lkc/f;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lkc/f;->c()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ne p0, v1, :cond_1

    .line 42
    .line 43
    sget-object p0, Led/B;->a:[Led/B;

    .line 44
    .line 45
    const-string p0, "bash"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    sget-object p0, Led/B;->a:[Led/B;

    .line 49
    .line 50
    const-string p0, "powershell"

    .line 51
    .line 52
    return-object p0
.end method

.method public static final R(Lcom/remote/app/ui/activity/TerminalActivity;Ljava/lang/String;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/activity/TerminalActivity;->U:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 4
    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Ldd/b;->f:Lcom/termux/view/TerminalView;

    .line 8
    .line 9
    iget-object v1, p0, Ldd/b;->i:Lle/g;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, LB/C;

    .line 14
    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    invoke-direct {v2, v3, p0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lle/g;->e:LB/C;

    .line 21
    .line 22
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lle/g;->a:Lle/e;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget v2, v1, Lle/e;->f:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/16 v2, 0x50

    .line 34
    .line 35
    :goto_1
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget v1, v1, Lle/e;->e:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/16 v1, 0x18

    .line 41
    .line 42
    :goto_2
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 50
    .line 51
    .line 52
    sget-object v0, Led/g;->d:Led/g;

    .line 53
    .line 54
    iget v3, p0, Ldd/b;->e:I

    .line 55
    .line 56
    new-instance v4, Led/p;

    .line 57
    .line 58
    invoke-direct {v4, p1, v2, v1}, Led/p;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, Led/p;->Companion:Led/o;

    .line 67
    .line 68
    invoke-virtual {v1}, Led/o;->serializer()Lyf/b;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lyf/b;

    .line 73
    .line 74
    invoke-virtual {p1, v1, v4}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_3

    .line 79
    :catch_0
    move-exception p1

    .line 80
    const-class v1, Led/p;

    .line 81
    .line 82
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, LQe/e;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, ""

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    move-object v1, v2

    .line 95
    :cond_4
    const-string v4, "JsonIO"

    .line 96
    .line 97
    invoke-static {v4, v1, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lca/c;->a:LAe/q;

    .line 101
    .line 102
    move-object p1, v2

    .line 103
    goto :goto_3

    .line 104
    :catch_1
    invoke-static {v4}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_3
    sget-object v1, LZe/a;->a:Ljava/nio/charset/Charset;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v1, "getBytes(...)"

    .line 119
    .line 120
    invoke-static {p1, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Led/z;

    .line 124
    .line 125
    invoke-direct {v1, v0, v3, p1}, Led/z;-><init>(Led/g;I[B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Ldd/b;->n(Led/z;)V

    .line 129
    .line 130
    .line 131
    :cond_5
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
    iget-boolean v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public final S(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, LO8/c;->j:Lcom/termux/view/TerminalView;

    .line 9
    .line 10
    new-instance v3, Landroid/view/KeyEvent;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, v4, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, LO8/c;->j:Lcom/termux/view/TerminalView;

    .line 24
    .line 25
    new-instance v1, Landroid/view/KeyEvent;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public final T()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->J:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->S:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final V()Lu9/U;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->Q:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu9/U;

    .line 10
    .line 11
    return-object v0
.end method

.method public final W()Lwc/n;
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
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/TerminalActivity;->T()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "KoinApplication has not been started"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final X()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->W:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->L:LAe/q;

    .line 10
    .line 11
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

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
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->V:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public final Y(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Z(Lu9/U;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->Q:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/TerminalActivity;->V()Lu9/U;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "binding"

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, LAe/g;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    iget-object v0, v0, LO8/c;->j:Lcom/termux/view/TerminalView;

    .line 32
    .line 33
    invoke-static {v0}, Lda/o;->q(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lu9/U;->c:Lu9/U;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/activity/TerminalActivity;->Z(Lu9/U;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-object v0, v0, LO8/c;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget v4, p0, Lcom/remote/app/ui/activity/TerminalActivity;->R:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 62
    .line 63
    div-int/lit8 v5, v5, 0x5

    .line 64
    .line 65
    if-le v4, v5, :cond_2

    .line 66
    .line 67
    iget v4, p0, Lcom/remote/app/ui/activity/TerminalActivity;->R:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "getResources(...)"

    .line 75
    .line 76
    invoke-static {v4, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v5, 0x118

    .line 80
    .line 81
    invoke-static {v4, v5}, LD5/a;->B(Landroid/content/res/Resources;I)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :goto_0
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, v0, LO8/c;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v4, v0, LO8/c;->f:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/4 v9, 0x7

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-static/range {v4 .. v9}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_4
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_5
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_6
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :cond_7
    :goto_1
    sget-object v0, Lu9/U;->b:Lu9/U;

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/activity/TerminalActivity;->Z(Lu9/U;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    iget-object v0, v0, LO8/c;->j:Lcom/termux/view/TerminalView;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget-object v0, v0, LO8/c;->j:Lcom/termux/view/TerminalView;

    .line 153
    .line 154
    invoke-static {v0}, Lda/o;->B(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_8
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_9
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1
.end method

.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const v1, 0x7f010046

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;)V
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reason"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerUnavailable:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 12
    .line 13
    if-ne p1, v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lu9/V;->a:[I

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    aget p1, p1, p2

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    if-eq p1, p2, :cond_1

    .line 42
    .line 43
    const p1, 0x7f140556

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, LZd/f;->a:LZd/f;

    .line 51
    .line 52
    const/16 p2, 0x1a

    .line 53
    .line 54
    invoke-static {p0, p1, p2}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 55
    .line 56
    .line 57
    new-instance p1, Lu9/W;

    .line 58
    .line 59
    const/4 p2, 0x7

    .line 60
    invoke-direct {p1, p0, v1, p2}, Lu9/W;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;LEe/e;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    sget-object p1, La9/n;->a:Ljava/util/WeakHashMap;

    .line 68
    .line 69
    new-instance p1, Lu9/P;

    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    invoke-direct {p1, p0, v0}, Lu9/P;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, La9/m;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v0, p2, v1, v2}, La9/m;-><init>(ILEe/e;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1, v0}, Lio/sentry/hints/i;->r(Lcom/remote/provider/BlinkActivity;LPe/a;LPe/f;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    sget-object p1, La9/n;->a:Ljava/util/WeakHashMap;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/TerminalActivity;->T()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lu9/P;

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    invoke-direct {v0, p0, v2}, Lu9/P;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 95
    .line 96
    .line 97
    const-string v2, "deviceId"

    .line 98
    .line 99
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, LCa/E;

    .line 103
    .line 104
    invoke-direct {v2, p1, v1, p2}, LCa/E;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v0, v2}, Lio/sentry/hints/i;->r(Lcom/remote/provider/BlinkActivity;LPe/a;LPe/f;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/remote/provider/BlinkActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/remote/provider/BaseActivity;->A:LAe/q;

    .line 7
    .line 8
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lee/k;

    .line 13
    .line 14
    iget-object v1, v1, Lee/k;->a:Lud/j;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lud/j;->c(Z)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f010043

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 34
    .line 35
    const v4, 0x7f060065

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, LD5/a;->V(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->T()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, v0, Lcom/remote/app/ui/activity/TerminalActivity;->K:LAe/q;

    .line 60
    .line 61
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    cmp-long v3, v3, v5

    .line 74
    .line 75
    if-gez v3, :cond_1

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const v4, 0x7f0e0020

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-virtual {v3, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v4, 0x7f0b00e0

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move-object v9, v6

    .line 101
    check-cast v9, Landroid/widget/ImageView;

    .line 102
    .line 103
    if-eqz v9, :cond_10

    .line 104
    .line 105
    const v4, 0x7f0b01cb

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move-object v10, v6

    .line 113
    check-cast v10, Landroid/widget/ImageView;

    .line 114
    .line 115
    if-eqz v10, :cond_10

    .line 116
    .line 117
    const v4, 0x7f0b02ed

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v4}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    move-object v11, v6

    .line 125
    check-cast v11, Landroidx/compose/ui/platform/ComposeView;

    .line 126
    .line 127
    if-eqz v11, :cond_10

    .line 128
    .line 129
    const v4, 0x7f0b031a

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v4}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move-object v12, v6

    .line 137
    check-cast v12, Landroidx/compose/ui/platform/ComposeView;

    .line 138
    .line 139
    if-eqz v12, :cond_10

    .line 140
    .line 141
    const v4, 0x7f0b031d

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v4}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-object v13, v6

    .line 149
    check-cast v13, Landroid/widget/LinearLayout;

    .line 150
    .line 151
    if-eqz v13, :cond_10

    .line 152
    .line 153
    const v4, 0x7f0b03bc

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v4}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    move-object v14, v6

    .line 161
    check-cast v14, Landroid/widget/ImageView;

    .line 162
    .line 163
    if-eqz v14, :cond_10

    .line 164
    .line 165
    const v4, 0x7f0b053d

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v4}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    move-object v15, v6

    .line 173
    check-cast v15, Landroid/widget/TextView;

    .line 174
    .line 175
    if-eqz v15, :cond_10

    .line 176
    .line 177
    const v4, 0x7f0b0542

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v4}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    move-object/from16 v16, v6

    .line 185
    .line 186
    check-cast v16, Landroidx/compose/ui/platform/ComposeView;

    .line 187
    .line 188
    if-eqz v16, :cond_10

    .line 189
    .line 190
    const v4, 0x7f0b05b9

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v4}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    move-object/from16 v17, v6

    .line 198
    .line 199
    check-cast v17, Lcom/termux/view/TerminalView;

    .line 200
    .line 201
    if-eqz v17, :cond_10

    .line 202
    .line 203
    const v4, 0x7f0b05ea

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v4}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 211
    .line 212
    if-eqz v6, :cond_10

    .line 213
    .line 214
    new-instance v7, LO8/c;

    .line 215
    .line 216
    move-object v8, v3

    .line 217
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 218
    .line 219
    invoke-direct/range {v7 .. v17}, LO8/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;Lcom/termux/view/TerminalView;)V

    .line 220
    .line 221
    .line 222
    iput-object v7, v0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 223
    .line 224
    invoke-virtual {v0, v8}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    const/4 v3, 0x1

    .line 228
    invoke-virtual {v0, v3}, Lcom/remote/app/ui/activity/TerminalActivity;->Y(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 232
    .line 233
    const-string v6, "binding"

    .line 234
    .line 235
    if-eqz v4, :cond_f

    .line 236
    .line 237
    iget-object v4, v4, LO8/c;->b:Landroid/widget/ImageView;

    .line 238
    .line 239
    sget v7, Lda/o;->a:I

    .line 240
    .line 241
    new-instance v7, Lda/m;

    .line 242
    .line 243
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    const/high16 v8, 0x3f800000    # 1.0f

    .line 247
    .line 248
    iput v8, v7, Lda/m;->a:F

    .line 249
    .line 250
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v4, v0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 254
    .line 255
    if-eqz v4, :cond_e

    .line 256
    .line 257
    iget-object v4, v4, LO8/c;->c:Landroid/widget/ImageView;

    .line 258
    .line 259
    new-instance v7, Lda/m;

    .line 260
    .line 261
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iput v8, v7, Lda/m;->a:F

    .line 265
    .line 266
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 267
    .line 268
    .line 269
    iget-object v4, v0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 270
    .line 271
    if-eqz v4, :cond_d

    .line 272
    .line 273
    iget-object v4, v4, LO8/c;->g:Landroid/widget/ImageView;

    .line 274
    .line 275
    new-instance v7, Lda/m;

    .line 276
    .line 277
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput v8, v7, Lda/m;->a:F

    .line 281
    .line 282
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 283
    .line 284
    .line 285
    iget-object v4, v0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 286
    .line 287
    if-eqz v4, :cond_c

    .line 288
    .line 289
    iget-object v4, v4, LO8/c;->b:Landroid/widget/ImageView;

    .line 290
    .line 291
    new-instance v7, Lu9/S;

    .line 292
    .line 293
    invoke-direct {v7, v0, v2}, Lu9/S;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 300
    .line 301
    if-eqz v4, :cond_b

    .line 302
    .line 303
    iget-object v4, v4, LO8/c;->c:Landroid/widget/ImageView;

    .line 304
    .line 305
    new-instance v7, Lu9/S;

    .line 306
    .line 307
    invoke-direct {v7, v0, v3}, Lu9/S;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 314
    .line 315
    if-eqz v4, :cond_a

    .line 316
    .line 317
    iget-object v4, v4, LO8/c;->g:Landroid/widget/ImageView;

    .line 318
    .line 319
    new-instance v7, Lu9/S;

    .line 320
    .line 321
    const/4 v8, 0x2

    .line 322
    invoke-direct {v7, v0, v8}, Lu9/S;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    iget-object v4, v0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 329
    .line 330
    if-eqz v4, :cond_9

    .line 331
    .line 332
    iget-object v4, v4, LO8/c;->h:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->X()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    iget-object v4, v0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 342
    .line 343
    if-eqz v4, :cond_8

    .line 344
    .line 345
    iget-object v4, v4, LO8/c;->i:Landroidx/compose/ui/platform/ComposeView;

    .line 346
    .line 347
    new-instance v7, Lu9/Q;

    .line 348
    .line 349
    invoke-direct {v7, v0, v2}, Lu9/Q;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 350
    .line 351
    .line 352
    new-instance v2, LN0/e;

    .line 353
    .line 354
    const v9, -0x329da39e

    .line 355
    .line 356
    .line 357
    invoke-direct {v2, v9, v7, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 364
    .line 365
    if-eqz v2, :cond_7

    .line 366
    .line 367
    iget-object v2, v2, LO8/c;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 368
    .line 369
    new-instance v4, Lu9/Q;

    .line 370
    .line 371
    invoke-direct {v4, v0, v3}, Lu9/Q;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 372
    .line 373
    .line 374
    new-instance v7, LN0/e;

    .line 375
    .line 376
    const v9, -0x651da667

    .line 377
    .line 378
    .line 379
    invoke-direct {v7, v9, v4, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v7}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 386
    .line 387
    if-eqz v2, :cond_6

    .line 388
    .line 389
    iget-object v2, v2, LO8/c;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 390
    .line 391
    new-instance v4, Lu9/Q;

    .line 392
    .line 393
    invoke-direct {v4, v0, v8}, Lu9/Q;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 394
    .line 395
    .line 396
    new-instance v7, LN0/e;

    .line 397
    .line 398
    const v8, -0x21b73726

    .line 399
    .line 400
    .line 401
    invoke-direct {v7, v8, v4, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v7}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 408
    .line 409
    if-eqz v2, :cond_5

    .line 410
    .line 411
    iget-object v2, v2, LO8/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 412
    .line 413
    const-string v4, "getRoot(...)"

    .line 414
    .line 415
    invoke-static {v2, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v4, Ln8/d;

    .line 419
    .line 420
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    sget-object v7, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 424
    .line 425
    invoke-static {v2, v4}, Lv2/F;->m(Landroid/view/View;Lv2/q;)V

    .line 426
    .line 427
    .line 428
    new-instance v2, Lu9/W;

    .line 429
    .line 430
    const/4 v4, 0x3

    .line 431
    invoke-direct {v2, v0, v5, v4}, Lu9/W;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;LEe/e;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 435
    .line 436
    .line 437
    new-instance v2, Lu9/W;

    .line 438
    .line 439
    const/4 v7, 0x4

    .line 440
    invoke-direct {v2, v0, v5, v7}, Lu9/W;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;LEe/e;I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->W()Lwc/n;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-eqz v2, :cond_2

    .line 451
    .line 452
    invoke-virtual {v2, v0}, Lwc/n;->c(Lqc/d;)V

    .line 453
    .line 454
    .line 455
    :cond_2
    invoke-virtual {v0}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    new-instance v7, Lu9/Y;

    .line 460
    .line 461
    invoke-direct {v7, v0, v3}, Lu9/Y;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v0, v7}, Lc/y;->a(Landroidx/lifecycle/v;Lc/s;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iget-object v3, v0, Lcom/remote/app/ui/activity/TerminalActivity;->T:Lu9/Y;

    .line 472
    .line 473
    invoke-virtual {v2, v0, v3}, Lc/y;->a(Landroidx/lifecycle/v;Lc/s;)V

    .line 474
    .line 475
    .line 476
    new-instance v2, Ldd/b;

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->T()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 489
    .line 490
    .line 491
    move-result-wide v7

    .line 492
    long-to-int v1, v7

    .line 493
    iget-object v7, v0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 494
    .line 495
    if-eqz v7, :cond_4

    .line 496
    .line 497
    iget-object v6, v7, LO8/c;->j:Lcom/termux/view/TerminalView;

    .line 498
    .line 499
    iget-object v7, v0, Lcom/remote/app/ui/activity/TerminalActivity;->M0:LI4/d;

    .line 500
    .line 501
    invoke-direct {v2, v3, v1, v6, v7}, Ldd/b;-><init>(Ljava/lang/String;ILcom/termux/view/TerminalView;LI4/d;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Ldd/b;->e()V

    .line 505
    .line 506
    .line 507
    iput-object v2, v0, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 508
    .line 509
    const v1, 0x7f140666

    .line 510
    .line 511
    .line 512
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const v3, 0x7f140671

    .line 521
    .line 522
    .line 523
    invoke-static {v3, v1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v2, v1}, Ldd/b;->l(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    new-instance v1, Lu9/W;

    .line 531
    .line 532
    const/4 v2, 0x6

    .line 533
    invoke-direct {v1, v0, v5, v2}, Lu9/W;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;LEe/e;I)V

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 537
    .line 538
    .line 539
    new-instance v1, Lf9/q1;

    .line 540
    .line 541
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const-string v3, "toString(...)"

    .line 550
    .line 551
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-object v3, v0, Lcom/remote/app/ui/activity/TerminalActivity;->L0:Lf9/l5;

    .line 555
    .line 556
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->T()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-direct {v1, v2, v3, v6}, Lf9/q1;-><init>(Ljava/lang/String;Lf9/g1;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    new-instance v2, Lt9/P0;

    .line 564
    .line 565
    const/16 v3, 0x16

    .line 566
    .line 567
    invoke-direct {v2, v3}, Lt9/P0;-><init>(I)V

    .line 568
    .line 569
    .line 570
    iput-object v2, v1, Lf9/q1;->A:LPe/d;

    .line 571
    .line 572
    invoke-virtual {v1}, Lf9/q1;->e()V

    .line 573
    .line 574
    .line 575
    iput-object v1, v0, Lcom/remote/app/ui/activity/TerminalActivity;->N:Lf9/q1;

    .line 576
    .line 577
    iget-object v1, v1, Lf9/q1;->s:Lkf/I;

    .line 578
    .line 579
    if-eqz v1, :cond_3

    .line 580
    .line 581
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    new-instance v3, Lr9/k;

    .line 586
    .line 587
    const/16 v6, 0xd

    .line 588
    .line 589
    invoke-direct {v3, v1, v0, v5, v6}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 590
    .line 591
    .line 592
    invoke-static {v2, v5, v5, v3, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 593
    .line 594
    .line 595
    :cond_3
    new-instance v1, Lu9/W;

    .line 596
    .line 597
    const/16 v2, 0x8

    .line 598
    .line 599
    invoke-direct {v1, v0, v5, v2}, Lu9/W;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;LEe/e;I)V

    .line 600
    .line 601
    .line 602
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 603
    .line 604
    .line 605
    new-instance v1, Lu9/W;

    .line 606
    .line 607
    const/16 v2, 0x9

    .line 608
    .line 609
    invoke-direct {v1, v0, v5, v2}, Lu9/W;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;LEe/e;I)V

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 613
    .line 614
    .line 615
    new-instance v1, Lu9/W;

    .line 616
    .line 617
    const/16 v2, 0xa

    .line 618
    .line 619
    invoke-direct {v1, v0, v5, v2}, Lu9/W;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;LEe/e;I)V

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_4
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v5

    .line 630
    :cond_5
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v5

    .line 634
    :cond_6
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v5

    .line 638
    :cond_7
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw v5

    .line 642
    :cond_8
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v5

    .line 646
    :cond_9
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v5

    .line 650
    :cond_a
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v5

    .line 654
    :cond_b
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v5

    .line 658
    :cond_c
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v5

    .line 662
    :cond_d
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v5

    .line 666
    :cond_e
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v5

    .line 670
    :cond_f
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v5

    .line 674
    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    new-instance v2, Ljava/lang/NullPointerException;

    .line 683
    .line 684
    const-string v3, "Missing required view with ID: "

    .line 685
    .line 686
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw v2
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->Z:Lu9/T;

    .line 2
    .line 3
    sget-object v1, Lu9/T;->b:Lu9/T;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Led/z;

    .line 12
    .line 13
    sget-object v2, Led/g;->k:Led/g;

    .line 14
    .line 15
    iget v3, v0, Ldd/b;->e:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    new-array v4, v4, [B

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4}, Led/z;-><init>(Led/g;I[B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ldd/b;->n(Led/z;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ldd/b;->g()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N:Lf9/q1;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lf9/q1;->g()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/TerminalActivity;->W()Lwc/n;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lwc/n;->v(Lqc/d;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/TerminalActivity;->W()Lwc/n;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lwc/n;->C()V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-super {p0}, Lcom/remote/provider/BaseActivity;->onDestroy()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N:Lf9/q1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lbe/a;->j()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N:Lf9/q1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lbe/a;->k()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
