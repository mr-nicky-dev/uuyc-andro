.class public final Lf9/i;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lnc/c;


# instance fields
.field public final d:Lf9/b;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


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
    const-string p1, "queue"

    .line 7
    .line 8
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lf9/i;->d:Lf9/b;

    .line 15
    .line 16
    sget-object p1, Lye/i;->a:Lye/i;

    .line 17
    .line 18
    new-instance p2, LE8/d;

    .line 19
    .line 20
    const/16 v0, 0xf

    .line 21
    .line 22
    invoke-direct {p2, v0}, LE8/d;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lf9/i;->e:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, LE8/d;

    .line 32
    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    invoke-direct {p2, v0}, LE8/d;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lf9/i;->f:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf9/i;->e:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Llc/a;

    .line 11
    .line 12
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 13
    .line 14
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 15
    .line 16
    invoke-virtual {v0}, Lyc/n;->l()Lnc/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ltc/g;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ltc/g;->d(Lnc/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f(Lcom/remote/streamer/push/PushMsg;)V
    .locals 3

    .line 1
    const-string v0, "pushMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/streamer/push/CoinBalanceAlert;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Le9/m5;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v0, p0, p1, v1, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/i;->e:Ljava/lang/Object;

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
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyc/n;->l()Lnc/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltc/g;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ltc/g;->j(Lnc/c;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, LZd/a;->h()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
