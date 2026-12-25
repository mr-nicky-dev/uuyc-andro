.class public final LJ9/g;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lpc/c;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:LZ9/Z;


# direct methods
.method public constructor <init>(Landroid/view/View;LZ9/Z;)V
    .locals 1

    .line 1
    const-string v0, "screenViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LJ9/g;->d:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, LJ9/g;->e:LZ9/Z;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Lcom/remote/streamer/push/PushMsg;)V
    .locals 3

    .line 1
    const-string v0, "pushMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/streamer/push/CpcDiskMountInfo;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, LJ9/e;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, LJ9/e;-><init>(LJ9/g;Lcom/remote/streamer/push/PushMsg;LEe/e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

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
    new-instance v0, LJ9/f;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1}, LJ9/f;-><init>(LJ9/g;Lcom/remote/streamer/push/PushMsg;LEe/e;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lug/a;

    .line 11
    .line 12
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 13
    .line 14
    const-class v1, Lnc/a;

    .line 15
    .line 16
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lnc/a;

    .line 26
    .line 27
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 28
    .line 29
    iget-object v0, v0, LAc/u;->b:LAc/x;

    .line 30
    .line 31
    invoke-virtual {v0}, LAc/x;->k()Lpc/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lvc/g;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lvc/g;->d(Lpc/c;)V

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

.method public final g()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lug/a;

    .line 11
    .line 12
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 13
    .line 14
    const-class v1, Lnc/a;

    .line 15
    .line 16
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lnc/a;

    .line 26
    .line 27
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 28
    .line 29
    iget-object v0, v0, LAc/u;->b:LAc/x;

    .line 30
    .line 31
    invoke-virtual {v0}, LAc/x;->k()Lpc/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lvc/g;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lvc/g;->j(Lpc/c;)V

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
