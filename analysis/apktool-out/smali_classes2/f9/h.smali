.class public final Lf9/h;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lnc/c;


# instance fields
.field public final d:Lg9/b0;

.field public final e:Lf9/b;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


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
    iput-object p1, p0, Lf9/h;->d:Lg9/b0;

    .line 15
    .line 16
    iput-object p2, p0, Lf9/h;->e:Lf9/b;

    .line 17
    .line 18
    sget-object p1, Lye/i;->a:Lye/i;

    .line 19
    .line 20
    new-instance p2, LE8/d;

    .line 21
    .line 22
    const/16 v0, 0xd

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
    move-result-object p2

    .line 31
    iput-object p2, p0, Lf9/h;->f:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, LE8/d;

    .line 34
    .line 35
    const/16 v0, 0xe

    .line 36
    .line 37
    invoke-direct {p2, v0}, LE8/d;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lf9/h;->g:Ljava/lang/Object;

    .line 45
    .line 46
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
    iget-object v0, p0, Lf9/h;->f:Ljava/lang/Object;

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
    instance-of v0, p1, Lcom/remote/streamer/push/CpcDiskMountInfo;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lf9/f;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lf9/f;-><init>(Lf9/h;Lcom/remote/streamer/push/PushMsg;LCe/d;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Lcom/remote/streamer/push/CpcDiskExpired;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lf9/g;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1}, Lf9/g;-><init>(Lf9/h;Lcom/remote/streamer/push/PushMsg;LCe/d;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/h;->f:Ljava/lang/Object;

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
