.class public final LJ9/u;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lcom/remote/app/ui/view/RemoteAuthenticateView;

.field public final f:LZ9/Z;

.field public g:I

.field public h:Landroidx/appcompat/app/AlertDialog;

.field public i:Landroidx/appcompat/app/AlertDialog;

.field public j:Lwa/l0;

.field public final k:LNc/c;

.field public final l:Lh8/h;

.field public final m:LAe/q;

.field public n:Lgf/z0;

.field public o:Lgf/z0;

.field public p:Z

.field public q:J

.field public r:Lcom/remote/proto/SecureDesktopState;

.field public s:Lcom/remote/app/ui/view/c;

.field public t:Lcom/remote/app/ui/view/c;

.field public u:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/remote/app/ui/view/RemoteAuthenticateView;LZ9/Z;)V
    .locals 3

    .line 1
    const-string v0, "activityViewModel"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LJ9/u;->d:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, LJ9/u;->e:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    .line 12
    .line 13
    iput-object p3, p0, LJ9/u;->f:LZ9/Z;

    .line 14
    .line 15
    iget-object p2, p3, LZ9/Z;->N1:Landroidx/lifecycle/F;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast p2, Lwa/l0;

    .line 25
    .line 26
    iput-object p2, p0, LJ9/u;->j:Lwa/l0;

    .line 27
    .line 28
    sget-object p2, Llg/a;->b:Lu8/a;

    .line 29
    .line 30
    const-string p3, "KoinApplication has not been started"

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lug/a;

    .line 37
    .line 38
    iget-object p2, p2, Lug/a;->d:Lwg/a;

    .line 39
    .line 40
    const-class v0, LKc/a;

    .line 41
    .line 42
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p2, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, LKc/a;

    .line 52
    .line 53
    iget-object p2, p2, LKc/a;->b:LNc/c;

    .line 54
    .line 55
    iput-object p2, p0, LJ9/u;->k:LNc/c;

    .line 56
    .line 57
    sget-object p2, Llg/a;->b:Lu8/a;

    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lug/a;

    .line 64
    .line 65
    iget-object p2, p2, Lug/a;->d:Lwg/a;

    .line 66
    .line 67
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p2, p3, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, LKc/a;

    .line 76
    .line 77
    iget-object p2, p2, LKc/a;->a:Lh8/h;

    .line 78
    .line 79
    iput-object p2, p0, LJ9/u;->l:Lh8/h;

    .line 80
    .line 81
    new-instance p2, LJ9/m;

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-direct {p2, p3}, LJ9/m;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, LU3/f;->J(LPe/a;)LAe/q;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, LJ9/u;->m:LAe/q;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 102
    .line 103
    iput p1, p0, LJ9/u;->u:I

    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LJ9/n;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, LJ9/n;-><init>(LJ9/u;I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LJ9/u;->e:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->setOnClickAction(LPe/a;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LJ9/n;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v0, p0, v2}, LJ9/n;-><init>(LJ9/u;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->setOnClickEdit(LPe/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, LJ9/n;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v0, p0, v2}, LJ9/n;-><init>(LJ9/u;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->setOnClickCancel(LPe/a;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LJ9/u;->f:LZ9/Z;

    .line 34
    .line 35
    iget-object v2, v0, LZ9/Z;->Y0:Landroidx/lifecycle/F;

    .line 36
    .line 37
    new-instance v3, LJ9/l;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-direct {v3, p0, v4}, LJ9/l;-><init>(LJ9/u;I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, LC9/O;

    .line 44
    .line 45
    const/16 v5, 0xa

    .line 46
    .line 47
    invoke-direct {v4, v5, v3}, LC9/O;-><init>(ILPe/d;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0, v4}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, LZ9/Z;->d2:Landroidx/lifecycle/F;

    .line 54
    .line 55
    new-instance v3, LJ9/l;

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-direct {v3, p0, v4}, LJ9/l;-><init>(LJ9/u;I)V

    .line 59
    .line 60
    .line 61
    new-instance v4, LC9/O;

    .line 62
    .line 63
    invoke-direct {v4, v5, v3}, LC9/O;-><init>(ILPe/d;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p0, v4}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, LZ9/Z;->X0:Landroidx/lifecycle/F;

    .line 70
    .line 71
    new-instance v3, LJ9/l;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v3, p0, v4}, LJ9/l;-><init>(LJ9/u;I)V

    .line 75
    .line 76
    .line 77
    new-instance v4, LC9/O;

    .line 78
    .line 79
    invoke-direct {v4, v5, v3}, LC9/O;-><init>(ILPe/d;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p0, v4}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, LZ9/Z;->N1:Landroidx/lifecycle/F;

    .line 86
    .line 87
    new-instance v2, LJ9/l;

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-direct {v2, p0, v3}, LJ9/l;-><init>(LJ9/u;I)V

    .line 91
    .line 92
    .line 93
    new-instance v3, LC9/O;

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    invoke-direct {v3, v4, v2}, LC9/O;-><init>(ILPe/d;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {v1, v0}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->a(I)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 108
    .line 109
    const-string v1, "<get-DEFAULT>(...)"

    .line 110
    .line 111
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p0}, Lp4/g;->D(Lbg/d;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ9/u;->o:Lgf/z0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lbg/d;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LJ9/u;->n:Lgf/z0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, LJ9/u;->n:Lgf/z0;

    .line 25
    .line 26
    iget-object v0, p0, LJ9/u;->i:Landroidx/appcompat/app/AlertDialog;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/appcompat/app/E;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v1, p0, LJ9/u;->i:Landroidx/appcompat/app/AlertDialog;

    .line 34
    .line 35
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, LJ9/u;->f:LZ9/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkc/f;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, LJ9/u;->r:Lcom/remote/proto/SecureDesktopState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    iget-object v0, p0, LJ9/u;->f:LZ9/Z;

    .line 7
    .line 8
    iget-object v1, v0, LZ9/Z;->X0:Landroidx/lifecycle/F;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/remote/proto/CaptureChangeNotify;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_1
    iget-object v0, v0, LZ9/Z;->Y0:Landroidx/lifecycle/F;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/remote/proto/SecureDesktopState;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    iput-object v0, p0, LJ9/u;->r:Lcom/remote/proto/SecureDesktopState;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 33
    .line 34
    sget-object v2, Ldc/m;->d:Ldc/m;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v1, v2, :cond_4

    .line 38
    .line 39
    sget-object v2, Ldc/m;->e:Ldc/m;

    .line 40
    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 v1, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    :goto_0
    move v1, v3

    .line 47
    :goto_1
    iget-boolean v0, v0, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 48
    .line 49
    if-eqz v0, :cond_8

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_5
    iget-object v0, p0, LJ9/u;->j:Lwa/l0;

    .line 55
    .line 56
    invoke-virtual {v0}, Lwa/l0;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    iget-object v1, p0, LJ9/u;->j:Lwa/l0;

    .line 63
    .line 64
    invoke-virtual {v1}, Lwa/l0;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    iget-object v0, p0, LJ9/u;->k:LNc/c;

    .line 71
    .line 72
    invoke-virtual {v0}, LNc/c;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    invoke-virtual {p0, v3}, LJ9/u;->r(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_6
    if-eqz v0, :cond_8

    .line 83
    .line 84
    iget-object v0, p0, LJ9/u;->j:Lwa/l0;

    .line 85
    .line 86
    iget-object v0, v0, Lwa/l0;->c:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    iget-object v1, p0, LJ9/u;->l:Lh8/h;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lh8/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    const/4 v0, 0x0

    .line 98
    :goto_2
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0, v0}, LJ9/u;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_8
    :goto_3
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, LJ9/u;->j:Lwa/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lwa/l0;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object v1, v0, Lwa/l0;->b:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v1, p0, LJ9/u;->f:LZ9/Z;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LZ9/Z;->B0(Lwa/l0;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroidx/appcompat/app/j;

    .line 18
    .line 19
    iget-object v1, p0, LJ9/u;->d:Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v1}, Lda/o;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f14054b

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/j;->e(I)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f14054a

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/j;->b(I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, LJ9/o;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, v2}, LJ9/o;-><init>(LJ9/u;I)V

    .line 47
    .line 48
    .line 49
    const v2, 0x7f1400d8

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, LE9/M1;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-direct {v1, v2}, LE9/M1;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const v2, 0x7f1402b7

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iget-object v2, v0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 69
    .line 70
    iput-boolean v1, v2, Landroidx/appcompat/app/g;->k:Z

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onLocalEvents(LJ9/s;)V
    .locals 3
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LJ9/r;->a:LJ9/r;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, LJ9/u;->n:Lgf/z0;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v2, p0, LJ9/u;->n:Lgf/z0;

    .line 24
    .line 25
    iput-boolean v1, p0, LJ9/u;->p:Z

    .line 26
    .line 27
    invoke-virtual {p0}, LJ9/u;->t()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, LJ9/u;->l()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const p1, 0x7f14012e

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const p1, 0x7f14012d

    .line 41
    .line 42
    .line 43
    :goto_0
    const v0, 0x7f14012c

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, p1}, LJ9/u;->p(II)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    instance-of v0, p1, LJ9/q;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    iget-object v0, p0, LJ9/u;->n:Lgf/z0;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object v2, p0, LJ9/u;->n:Lgf/z0;

    .line 62
    .line 63
    iput-boolean v1, p0, LJ9/u;->p:Z

    .line 64
    .line 65
    invoke-virtual {p0}, LJ9/u;->t()V

    .line 66
    .line 67
    .line 68
    check-cast p1, LJ9/q;

    .line 69
    .line 70
    iget p1, p1, LJ9/q;->a:I

    .line 71
    .line 72
    iget-object v0, p0, LJ9/u;->i:Landroidx/appcompat/app/AlertDialog;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    new-instance v0, Landroidx/appcompat/app/j;

    .line 78
    .line 79
    iget-object v1, p0, LJ9/u;->d:Landroid/view/View;

    .line 80
    .line 81
    invoke-static {v1}, Lda/o;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const v1, 0x7f14054f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/j;->e(I)V

    .line 95
    .line 96
    .line 97
    const/16 v1, -0xb

    .line 98
    .line 99
    if-eq p1, v1, :cond_6

    .line 100
    .line 101
    const/16 v1, -0xa

    .line 102
    .line 103
    if-eq p1, v1, :cond_5

    .line 104
    .line 105
    const p1, 0x7f14054c

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const p1, 0x7f14054d

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const p1, 0x7f14054e

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v1, v0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 121
    .line 122
    iput-object p1, v1, Landroidx/appcompat/app/g;->f:Ljava/lang/CharSequence;

    .line 123
    .line 124
    new-instance p1, LE9/M1;

    .line 125
    .line 126
    const/16 v2, 0x9

    .line 127
    .line 128
    invoke-direct {p1, v2}, LE9/M1;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const v2, 0x7f1401bf

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2, p1}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, LJ9/p;

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-direct {p1, v2, p0}, LJ9/p;-><init>(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, v1, Landroidx/appcompat/app/g;->m:LJ9/p;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, LJ9/u;->i:Landroidx/appcompat/app/AlertDialog;

    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    sget-object v0, LJ9/r;->b:LJ9/r;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0}, LJ9/u;->t()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_8
    new-instance p1, LAe/g;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw p1
.end method

.method public final p(II)V
    .locals 5

    .line 1
    iget-object v0, p0, LJ9/u;->h:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, LJ9/u;->d:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v0}, Lda/o;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, LEc/e;->c(Landroid/view/LayoutInflater;)LEc/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v1, LEc/e;->d:Landroid/view/View;

    .line 31
    .line 32
    check-cast v2, Landroidx/appcompat/widget/AppCompatEditText;

    .line 33
    .line 34
    invoke-virtual {p0}, LJ9/u;->l()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const v3, 0x7f1403cd

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const v3, 0x7f1403cc

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, LEc/e;->b:Landroid/view/View;

    .line 55
    .line 56
    check-cast v2, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 57
    .line 58
    new-instance v3, LE9/H1;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-direct {v3, v1, v4}, LE9/H1;-><init>(LEc/e;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Landroidx/appcompat/app/j;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v2, v0}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Landroidx/appcompat/app/j;->e(I)V

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2, p2}, Landroidx/appcompat/app/j;->b(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, v1, LEc/e;->c:Landroid/view/View;

    .line 85
    .line 86
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    .line 88
    iget-object p2, v2, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 89
    .line 90
    iput-object p1, p2, Landroidx/appcompat/app/g;->q:Landroid/view/View;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-boolean p1, p2, Landroidx/appcompat/app/g;->k:Z

    .line 94
    .line 95
    new-instance p1, LE9/I1;

    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    invoke-direct {p1, v1, p0, p2}, LE9/I1;-><init>(LEc/e;Landroidx/lifecycle/v;I)V

    .line 99
    .line 100
    .line 101
    const p2, 0x7f1401bf

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p2, p1}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, LE9/M1;

    .line 108
    .line 109
    const/16 p2, 0x8

    .line 110
    .line 111
    invoke-direct {p1, p2}, LE9/M1;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const p2, 0x7f140126

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p2, p1}, Landroidx/appcompat/app/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, LJ9/u;->h:Landroidx/appcompat/app/AlertDialog;

    .line 125
    .line 126
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/appcompat/app/j;

    .line 2
    .line 3
    iget-object v1, p0, LJ9/u;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f140312

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/j;->e(I)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f140311

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/j;->b(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, LE9/M1;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-direct {v1, v2}, LE9/M1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f1401bf

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LJ9/u;->k:LNc/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LNc/c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LJ9/u;->q()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, LJ9/u;->o:Lgf/z0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lgf/r0;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput p1, p0, LJ9/u;->g:I

    .line 26
    .line 27
    iget-object p1, p0, LJ9/u;->n:Lgf/z0;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-object v0, p0, LJ9/u;->n:Lgf/z0;

    .line 36
    .line 37
    iget-object p1, p0, LJ9/u;->e:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-virtual {p1, v1}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->a(I)V

    .line 41
    .line 42
    .line 43
    new-instance p1, LJ9/t;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {p1, p0, v0, v1}, LJ9/t;-><init>(LJ9/u;LEe/e;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, LJ9/u;->o:Lgf/z0;

    .line 56
    .line 57
    new-instance v0, LJ9/l;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-direct {v0, p0, v1}, LJ9/l;-><init>(LJ9/u;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lgf/r0;->e0(LPe/d;)Lgf/Q;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, LJ9/u;->q:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0xbb8

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    const p1, 0x7f1403d4

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, LZd/d;->a:LZd/d;

    .line 24
    .line 25
    sget-object v0, LZd/e;->a:LZd/e;

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    invoke-static {p1, v3, v0}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput-wide v0, p0, LJ9/u;->q:J

    .line 33
    .line 34
    new-instance v0, Lcom/remote/proto/UnlockRemoteSystem;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/remote/proto/UnlockRemoteSystem;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, LJ9/u;->f:LZ9/Z;

    .line 40
    .line 41
    invoke-virtual {p1}, LZ9/Z;->S()Lwc/n;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, LJ9/u;->p:Z

    .line 50
    .line 51
    iget-object p1, p0, LJ9/u;->n:Lgf/z0;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object v3, p0, LJ9/u;->n:Lgf/z0;

    .line 59
    .line 60
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, LJ9/t;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-direct {v0, p0, v3, v1}, LJ9/t;-><init>(LJ9/u;LEe/e;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, LJ9/u;->n:Lgf/z0;

    .line 75
    .line 76
    return-void
.end method

.method public final t()V
    .locals 11

    .line 1
    iget-object v0, p0, LJ9/u;->f:LZ9/Z;

    .line 2
    .line 3
    iget-object v1, v0, LZ9/Z;->X0:Landroidx/lifecycle/F;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/remote/proto/CaptureChangeNotify;

    .line 10
    .line 11
    iget-object v0, v0, LZ9/Z;->Y0:Landroidx/lifecycle/F;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/remote/proto/SecureDesktopState;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v3, v1, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v2

    .line 26
    :goto_0
    sget-object v4, Ldc/m;->d:Ldc/m;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v3, v4, :cond_3

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v1, v2

    .line 38
    :goto_1
    sget-object v3, Ldc/m;->e:Ldc/m;

    .line 39
    .line 40
    if-ne v1, v3, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v6

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    :goto_2
    move v1, v5

    .line 46
    :goto_3
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-boolean v0, v0, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 49
    .line 50
    if-ne v0, v5, :cond_4

    .line 51
    .line 52
    move v0, v5

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move v0, v6

    .line 55
    :goto_4
    iget-object v3, p0, LJ9/u;->j:Lwa/l0;

    .line 56
    .line 57
    invoke-virtual {v3}, Lwa/l0;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, p0, LJ9/u;->j:Lwa/l0;

    .line 62
    .line 63
    invoke-virtual {v4}, Lwa/l0;->c()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const-string v7, "][FingerprintHintPresenter]"

    .line 68
    .line 69
    const-string v8, "["

    .line 70
    .line 71
    iget-object v9, p0, LJ9/u;->e:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "is not in Desktop"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v9}, Lda/o;->p(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, LJ9/u;->o:Lgf/z0;

    .line 101
    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    iget-object v1, p0, LJ9/u;->o:Lgf/z0;

    .line 109
    .line 110
    const/4 v10, 0x2

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v1}, Lgf/r0;->c()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ne v1, v5, :cond_6

    .line 118
    .line 119
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "is fingerprint authenticating"

    .line 137
    .line 138
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v9}, Lda/o;->A(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, LJ9/u;->x()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v10}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->setCurrentMode(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v10}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->a(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    if-eqz v0, :cond_9

    .line 155
    .line 156
    if-nez v3, :cond_7

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    invoke-virtual {p0}, LJ9/u;->x()V

    .line 160
    .line 161
    .line 162
    invoke-static {v9}, Lda/o;->A(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    const-string v0, "fingerprint is enabled"

    .line 168
    .line 169
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v8, v1, v7, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v10}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->setCurrentMode(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v6}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->a(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    const-string v0, "auto unlock is enabled"

    .line 182
    .line 183
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v8, v1, v7, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v5}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->setCurrentMode(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v6}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->a(I)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_9
    :goto_5
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, "is not locked or is not enable auto unlock"

    .line 213
    .line 214
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Lda/o;->p(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, LJ9/u;->o:Lgf/z0;

    .line 221
    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, LJ9/u;->f:LZ9/Z;

    .line 2
    .line 3
    iget-object v1, v0, LZ9/Z;->Y0:Landroidx/lifecycle/F;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/remote/proto/SecureDesktopState;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, LJ9/u;->j:Lwa/l0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lwa/l0;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-boolean v1, v1, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, LJ9/u;->m:LAe/q;

    .line 27
    .line 28
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LCa/m;

    .line 33
    .line 34
    invoke-virtual {v0}, LZ9/Z;->a0()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, LCa/m;->a(Ljava/lang/String;)LWc/g;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-boolean v0, v0, LWc/g;->z:Z

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, LJ9/t;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {v0, p0, v1, v2}, LJ9/t;-><init>(LJ9/u;LEe/e;I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 58
    .line 59
    invoke-static {v1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v0, p0, LJ9/u;->t:Lcom/remote/app/ui/view/c;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 6

    .line 1
    iget-object v0, p0, LJ9/u;->e:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v1, Lf2/c;

    .line 10
    .line 11
    iget v2, p0, LJ9/u;->u:I

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iput v3, v1, Lf2/c;->i:I

    .line 19
    .line 20
    iput v5, v1, Lf2/c;->l:I

    .line 21
    .line 22
    const/16 v2, 0xa8

    .line 23
    .line 24
    invoke-static {v2}, LD5/a;->D(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 37
    .line 38
    .line 39
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 42
    .line 43
    .line 44
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput v3, v1, Lf2/c;->i:I

    .line 48
    .line 49
    iput v5, v1, Lf2/c;->l:I

    .line 50
    .line 51
    const/16 v2, 0x3e

    .line 52
    .line 53
    invoke-static {v2}, LD5/a;->D(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 66
    .line 67
    .line 68
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 71
    .line 72
    .line 73
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 80
    .line 81
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method
