.class public final Lka/e;
.super Lia/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lpc/c;


# instance fields
.field public b:Lgf/z0;

.field public final synthetic c:Lka/g;


# direct methods
.method public constructor <init>(Lka/g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lka/e;->c:Lka/g;

    .line 2
    .line 3
    iget-object p1, p1, LL3/z;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, ".BootingDeviceState"

    .line 8
    .line 9
    invoke-static {p1, v0}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lia/a;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lia/a;->a()V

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

.method public final b()V
    .locals 3

    .line 1
    invoke-super {p0}, Lia/a;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 5
    .line 6
    if-eqz v0, :cond_1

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
    iget-object v0, p0, Lka/e;->b:Lgf/z0;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "KoinApplication has not been started"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final c(Lia/c;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lia/a;->c(Lia/c;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lia/c;->a:I

    .line 5
    .line 6
    sget-object v0, Lka/f;->a:[Lka/f;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lka/e;->b:Lgf/z0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lka/e;->c:Lka/g;

    .line 20
    .line 21
    iget-object v1, p1, Lka/g;->e:Lf9/H0;

    .line 22
    .line 23
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lka/c;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {v2, p1, v0, v3}, Lka/c;-><init>(Lka/g;LEe/e;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lka/e;->b:Lgf/z0;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final d(Lcom/remote/streamer/push/PushMsg;)V
    .locals 3

    .line 1
    const-string v0, "push"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/streamer/push/CloudPcDeviceInfoChanged;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/remote/streamer/push/CloudPcDeviceInfoChanged;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcDeviceInfoChanged;->getData()Lwa/c0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lwa/c0;->m:Lwa/p;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcDeviceInfoChanged;->getData()Lwa/c0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lwa/c0;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lka/e;->c:Lka/g;

    .line 27
    .line 28
    iget-object v2, v1, Lka/g;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lwa/p;->c()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object p1, Lka/b;->a:[Lka/b;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    new-array p1, p1, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-virtual {v1, v0, p1}, Lka/g;->w(I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, LL3/z;->v()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {v0}, Lwa/p;->b()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, LL3/z;->v()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
