.class public final LH9/g;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lnc/c;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:LX9/Z;


# direct methods
.method public constructor <init>(Landroid/view/View;LX9/Z;)V
    .locals 1

    .line 1
    const-string v0, "screenViewModel"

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
    iput-object p1, p0, LH9/g;->d:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, LH9/g;->e:LX9/Z;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsg/a;

    .line 11
    .line 12
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 13
    .line 14
    const-class v1, Llc/a;

    .line 15
    .line 16
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Llc/a;

    .line 26
    .line 27
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 28
    .line 29
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 30
    .line 31
    invoke-virtual {v0}, Lyc/n;->l()Lnc/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ltc/g;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ltc/g;->d(Lnc/c;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "KoinApplication has not been started"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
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
    new-instance v0, LH9/e;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, LH9/e;-><init>(LH9/g;Lcom/remote/streamer/push/PushMsg;LCe/d;)V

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
    new-instance v0, LH9/f;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1}, LH9/f;-><init>(LH9/g;Lcom/remote/streamer/push/PushMsg;LCe/d;)V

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
    .locals 3

    .line 1
    invoke-super {p0}, LZd/a;->h()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsg/a;

    .line 11
    .line 12
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 13
    .line 14
    const-class v1, Llc/a;

    .line 15
    .line 16
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Llc/a;

    .line 26
    .line 27
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 28
    .line 29
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 30
    .line 31
    invoke-virtual {v0}, Lyc/n;->l()Lnc/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ltc/g;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ltc/g;->j(Lnc/c;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "KoinApplication has not been started"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method
