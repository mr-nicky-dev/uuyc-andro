.class public final LH9/b;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Landroid/view/View;

.field public final e:LX9/Z;

.field public f:Lcom/remote/app/ui/view/c;


# direct methods
.method public constructor <init>(Landroid/view/View;LX9/Z;)V
    .locals 1

    .line 1
    const-string v0, "activityViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LH9/b;->d:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, LH9/b;->e:LX9/Z;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LH9/b;->e:LX9/Z;

    .line 5
    .line 6
    iget-object v1, v0, LX9/Z;->h1:Landroidx/lifecycle/F;

    .line 7
    .line 8
    new-instance v2, LH9/a;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, p0, v3}, LH9/a;-><init>(LH9/b;I)V

    .line 12
    .line 13
    .line 14
    new-instance v3, LB9/U;

    .line 15
    .line 16
    const/16 v4, 0x9

    .line 17
    .line 18
    invoke-direct {v3, v4, v2}, LB9/U;-><init>(ILNe/d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, LX9/Z;->L:Landroidx/lifecycle/F;

    .line 25
    .line 26
    new-instance v1, LH9/a;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p0, v2}, LH9/a;-><init>(LH9/b;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, LB9/U;

    .line 33
    .line 34
    const/16 v3, 0x9

    .line 35
    .line 36
    invoke-direct {v2, v3, v1}, LB9/U;-><init>(ILNe/d;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 43
    .line 44
    const-string v1, "<get-DEFAULT>(...)"

    .line 45
    .line 46
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p0}, LB/e;->D(LZf/d;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->h()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 5
    .line 6
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, LZf/d;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LH9/b;->f:Lcom/remote/app/ui/view/c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onMouseModeChange(LS8/m;)V
    .locals 4
    .annotation runtime LZf/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LH9/b;->f:Lcom/remote/app/ui/view/c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, LAa/U;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0xb

    .line 27
    .line 28
    invoke-direct {v1, p0, v0, v2, v3}, LAa/U;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 32
    .line 33
    .line 34
    return-void
.end method
