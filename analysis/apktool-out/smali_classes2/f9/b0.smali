.class public final Lf9/b0;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lnc/c;


# instance fields
.field public final d:Lg9/b0;

.field public final e:Lf9/b;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lhf/Z;

.field public final i:Lhf/Z;

.field public j:Ljava/lang/Object;

.field public k:I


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
    iput-object p1, p0, Lf9/b0;->d:Lg9/b0;

    .line 15
    .line 16
    iput-object p2, p0, Lf9/b0;->e:Lf9/b;

    .line 17
    .line 18
    sget-object p1, Lye/i;->a:Lye/i;

    .line 19
    .line 20
    new-instance p2, LE8/d;

    .line 21
    .line 22
    const/16 v0, 0x1a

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
    iput-object p2, p0, Lf9/b0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, LE8/d;

    .line 34
    .line 35
    const/16 v0, 0x1b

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
    iput-object p1, p0, Lf9/b0;->g:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lf9/b0;->h:Lhf/Z;

    .line 56
    .line 57
    const-wide/16 p1, 0x0

    .line 58
    .line 59
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lf9/b0;->i:Lhf/Z;

    .line 68
    .line 69
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lf9/b0;->j:Ljava/lang/Object;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf9/b0;->f:Ljava/lang/Object;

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
    iget-object v0, p0, Lf9/b0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lia/n;

    .line 32
    .line 33
    iget-object v0, v0, Lia/n;->b:Lma/r;

    .line 34
    .line 35
    iget-object v1, p0, Lf9/b0;->d:Lg9/b0;

    .line 36
    .line 37
    iget-object v1, v1, Lg9/b0;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lma/r;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, LBc/n;

    .line 43
    .line 44
    const/16 v2, 0x13

    .line 45
    .line 46
    iget-object v3, p0, Lf9/b0;->i:Lhf/Z;

    .line 47
    .line 48
    invoke-direct {v1, v3, v2}, LBc/n;-><init>(Lhf/g;I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 52
    .line 53
    invoke-static {v2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lhf/Q;->a:Lhf/T;

    .line 58
    .line 59
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v1, v3, v4, v5}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lf9/b0;->j:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Le9/r4;

    .line 72
    .line 73
    const/16 v3, 0x9

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v2, v0, p0, v4, v3}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    invoke-static {v1, v4, v4, v2, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 81
    .line 82
    .line 83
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
    instance-of v0, p1, Lcom/remote/streamer/push/CloudPcScheduleShutdown;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/remote/streamer/push/CloudPcScheduleShutdown;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcScheduleShutdown;->getData()Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->getDeviceId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lf9/b0;->d:Lg9/b0;

    .line 21
    .line 22
    iget-object v0, v0, Lg9/b0;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 31
    .line 32
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, LB9/p0;

    .line 37
    .line 38
    const/16 v1, 0x1a

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v2, v1}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-static {p1, v2, v2, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/b0;->f:Ljava/lang/Object;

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

.method public final k()V
    .locals 4

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lf9/b0;->k:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lf9/a0;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, v3, v2}, Lf9/a0;-><init>(Lf9/b0;LCe/d;I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-static {v0, v3, v3, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lf9/b0;->k:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lf9/b0;->k:I

    .line 30
    .line 31
    return-void
.end method
