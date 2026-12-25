.class public final Lf9/u0;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Loc/d;


# instance fields
.field public final d:Lg9/b0;

.field public final e:Lf9/b;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Lef/z0;

.field public j:Lef/z0;

.field public final k:Lhf/Z;

.field public final l:Lhf/I;


# direct methods
.method public constructor <init>(Lg9/b0;Lf9/b;)V
    .locals 1

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "queue"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lf9/u0;->d:Lg9/b0;

    .line 15
    .line 16
    iput-object p2, p0, Lf9/u0;->e:Lf9/b;

    .line 17
    .line 18
    sget-object p1, Lye/i;->a:Lye/i;

    .line 19
    .line 20
    new-instance p2, LE8/d;

    .line 21
    .line 22
    const/16 v0, 0x1c

    .line 23
    .line 24
    invoke-direct {p2, v0}, LE8/d;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lf9/u0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lf9/u0;->k:Lhf/Z;

    .line 39
    .line 40
    new-instance p2, Lhf/I;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lf9/u0;->l:Lhf/I;

    .line 46
    .line 47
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
    invoke-virtual {p0}, Lf9/u0;->m()Luc/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Luc/p;->d(Loc/d;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lf9/r0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v2, v3, v4, p0}, Lf9/r0;-><init>(ILCe/d;Lf9/u0;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lf9/r0;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2, v4, p0}, Lf9/r0;-><init>(ILCe/d;Lf9/u0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v4, v4, v1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/u0;->i:Lef/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lf9/u0;->j:Lef/z0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Lf9/u0;->j:Lef/z0;

    .line 17
    .line 18
    iget-object v0, p0, Lf9/u0;->k:Lhf/Z;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lf9/u0;->m()Luc/p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Luc/p;->w(Loc/d;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-super {p0}, LZd/a;->h()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final m()Luc/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/u0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llc/a;

    .line 8
    .line 9
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 10
    .line 11
    iget-object v1, p0, Lf9/u0;->d:Lg9/b0;

    .line 12
    .line 13
    iget-object v1, v1, Lg9/b0;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lf9/t0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2, p0}, Lf9/t0;-><init>(ILCe/d;Lf9/u0;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onReceiveControlData(Lac/k;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/ReportErrorNotify;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/remote/proto/ReportErrorNotify;

    .line 11
    .line 12
    iget p1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 13
    .line 14
    const/4 v0, -0x8

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Lf9/o0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p1, v1, v0, p0}, Lf9/o0;-><init>(ILCe/d;Lf9/u0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onReceiveTextData(Lac/k;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/ReportErrorNotify;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/remote/proto/ReportErrorNotify;

    .line 11
    .line 12
    iget p1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 13
    .line 14
    const/4 v0, -0x8

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Lf9/o0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p1, v1, v0, p0}, Lf9/o0;-><init>(ILCe/d;Lf9/u0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
