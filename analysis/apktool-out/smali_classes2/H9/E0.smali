.class public final LH9/E0;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Landroidx/lifecycle/v;

.field public final e:Landroid/view/View;

.field public final f:LX9/Z;

.field public final g:Lye/p;

.field public h:Lcom/remote/app/ui/view/c;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/v;Landroid/view/View;LX9/Z;)V
    .locals 1

    .line 1
    const-string v0, "screenViewModel"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LH9/E0;->d:Landroidx/lifecycle/v;

    .line 10
    .line 11
    iput-object p2, p0, LH9/E0;->e:Landroid/view/View;

    .line 12
    .line 13
    iput-object p3, p0, LH9/E0;->f:LX9/Z;

    .line 14
    .line 15
    new-instance p1, LE8/C;

    .line 16
    .line 17
    const/16 p2, 0x13

    .line 18
    .line 19
    invoke-direct {p1, p2}, LE8/C;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LH9/E0;->g:Lye/p;

    .line 27
    .line 28
    return-void
.end method

.method public static final m(LH9/E0;)LLb/d;
    .locals 0

    .line 1
    iget-object p0, p0, LH9/E0;->g:Lye/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LLb/d;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LH9/E0;->f:LX9/Z;

    .line 5
    .line 6
    iget-object v0, v0, LX9/Z;->m:LX9/e0;

    .line 7
    .line 8
    invoke-interface {v0}, LX9/e0;->s()Lhf/J;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, LH9/E0;->d:Landroidx/lifecycle/v;

    .line 13
    .line 14
    invoke-interface {v1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 19
    .line 20
    invoke-static {v0, v2}, Landroidx/lifecycle/S;->f(Lhf/g;Landroidx/lifecycle/p;)Lhf/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, LA0/p;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v4, 0x1c

    .line 28
    .line 29
    invoke-direct {v2, p0, v3, v4}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, LO9/j;

    .line 33
    .line 34
    invoke-direct {v3, v0, v2}, LO9/j;-><init>(Lhf/g;LNe/f;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v3, v0}, Lhf/N;->u(LO9/j;Lef/B;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
