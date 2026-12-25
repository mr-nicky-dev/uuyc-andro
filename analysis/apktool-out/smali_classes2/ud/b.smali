.class public final Lud/b;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lcom/remote/provider/BlinkFragment;

.field public final e:Lxd/d;

.field public final f:Lic/f;


# direct methods
.method public constructor <init>(Lcom/remote/provider/BlinkFragment;Lxd/d;Lic/f;)V
    .locals 1

    .line 1
    const-string v0, "vkViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceAttr"

    .line 7
    .line 8
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lud/b;->d:Lcom/remote/provider/BlinkFragment;

    .line 15
    .line 16
    iput-object p2, p0, Lud/b;->e:Lxd/d;

    .line 17
    .line 18
    iput-object p3, p0, Lud/b;->f:Lic/f;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final m(LBd/E;)Z
    .locals 2

    .line 1
    const-string v0, "plan"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, LBd/E;->c:Z

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lsg/a;

    .line 17
    .line 18
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 19
    .line 20
    const-class v0, La9/y;

    .line 21
    .line 22
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1, v1}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La9/y;

    .line 32
    .line 33
    iget-object v0, p0, Lud/b;->d:Lcom/remote/provider/BlinkFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "requireActivity(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lud/b;->e:Lxd/d;

    .line 45
    .line 46
    iget-object v1, v1, Lxd/d;->b:Lic/f;

    .line 47
    .line 48
    invoke-virtual {v1}, Lic/f;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1, v0, v1}, La9/y;->a(Landroidx/fragment/app/G;Z)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    return p1

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "KoinApplication has not been started"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 70
    return p1
.end method

.method public final n(LBd/E;)V
    .locals 4

    .line 1
    const-string v0, "plan"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lud/b;->d:Lcom/remote/provider/BlinkFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getChildFragmentManager(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "deviceAttr"

    .line 18
    .line 19
    iget-object v2, p0, Lud/b;->f:Lic/f;

    .line 20
    .line 21
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 25
    .line 26
    invoke-direct {v1, v2, p1}, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;-><init>(Lic/f;LBd/E;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lud/a;

    .line 30
    .line 31
    invoke-direct {v2, p1, p0, v1}, Lud/a;-><init>(LBd/E;Lud/b;Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->y:LNe/d;

    .line 35
    .line 36
    new-instance v2, Lud/a;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v2, p0, p1, v1, v3}, Lud/a;-><init>(Lud/b;LBd/E;Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;I)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v1, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->x:LNe/d;

    .line 43
    .line 44
    new-instance v2, Lud/a;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v2, p0, p1, v1, v3}, Lud/a;-><init>(Lud/b;LBd/E;Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->z:LNe/d;

    .line 51
    .line 52
    new-instance v2, Lud/a;

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-direct {v2, p0, p1, v1, v3}, Lud/a;-><init>(Lud/b;LBd/E;Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;I)V

    .line 56
    .line 57
    .line 58
    iput-object v2, v1, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->A:LNe/d;

    .line 59
    .line 60
    sget-object v2, Lha/c;->a:Lye/p;

    .line 61
    .line 62
    new-instance v2, Lud/a;

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    invoke-direct {v2, p0, p1, v1, v3}, Lud/a;-><init>(Lud/b;LBd/E;Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;I)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v1, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->B:LNe/d;

    .line 69
    .line 70
    const-string p1, "VKPlanPreviewDialog"

    .line 71
    .line 72
    invoke-static {v1, v0, p1}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final o(LBd/E;)V
    .locals 3

    .line 1
    const-string v0, "plan"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LOc/e;

    .line 7
    .line 8
    sget-object v1, LOc/i;->e2:LOc/i;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LOc/l;-><init>(LOc/i;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, LOc/l;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lud/b;->e:Lxd/d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lxd/d;->H(LBd/E;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lud/b;->d:Lcom/remote/provider/BlinkFragment;

    .line 22
    .line 23
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0b0669

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, La3/C;->s(IZ)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lud/b;->e:Lxd/d;

    .line 35
    .line 36
    iget-object v0, v0, Lxd/d;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "1"

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lxd/d;->E(LBd/E;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
