.class public final Luc/h;
.super LL3/z;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:LB/e;

.field public final e:Lef/a0;

.field public final f:Lef/B;

.field public g:Luc/p;

.field public h:J

.field public i:Z

.field public j:Lef/z0;

.field public k:Lcom/remote/streamer/model/StreamerRoomConfig;

.field public final l:I

.field public final m:I

.field public final n:Luc/f;

.field public final o:Luc/c;

.field public final p:Luc/c;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB/e;)V
    .locals 5

    .line 1
    const-string v0, "ControllerConnectProcess"

    .line 2
    .line 3
    invoke-static {v0}, Lef/D;->H(Ljava/lang/String;)Lef/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lef/D;->f()Lef/B0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, LB/e;->B(LCe/g;LCe/i;)LCe/i;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, LB/e;->n()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "ControllerConnectProcess."

    .line 24
    .line 25
    invoke-static {v3, v2}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p0, v2, v1}, LL3/z;-><init>(Ljava/lang/String;Lef/B;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Luc/h;->d:LB/e;

    .line 33
    .line 34
    iput-object v0, p0, Luc/h;->e:Lef/a0;

    .line 35
    .line 36
    iput-object v1, p0, Luc/h;->f:Lef/B;

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    iput p1, p0, Luc/h;->l:I

    .line 40
    .line 41
    const/16 p1, 0xbb8

    .line 42
    .line 43
    iput p1, p0, Luc/h;->m:I

    .line 44
    .line 45
    new-instance p1, Luc/f;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Luc/f;-><init>(Luc/h;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Luc/h;->n:Luc/f;

    .line 51
    .line 52
    new-instance v0, Luc/c;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, p0, v1}, Luc/c;-><init>(Luc/h;I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Luc/h;->o:Luc/c;

    .line 59
    .line 60
    new-instance v1, Luc/c;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {v1, p0, v2}, Luc/c;-><init>(Luc/h;I)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Luc/h;->p:Luc/c;

    .line 67
    .line 68
    sget-object v2, Lye/i;->a:Lye/i;

    .line 69
    .line 70
    new-instance v3, Lg9/I;

    .line 71
    .line 72
    const/16 v4, 0x19

    .line 73
    .line 74
    invoke-direct {v3, v4}, Lg9/I;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Luc/h;->q:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, LL3/z;->b(Lga/a;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, LL3/z;->b(Lga/a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, LL3/z;->b(Lga/a;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lga/a;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, LL3/z;->s(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Luc/h;->f:Lef/B;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lef/D;->l(Lef/B;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 8
    .line 9
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 10
    .line 11
    new-instance v2, Lq9/e;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-direct {v2, p0, v1, v3}, Lq9/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    sget-object v4, Lef/c0;->a:Lef/c0;

    .line 20
    .line 21
    invoke-static {v4, v0, v1, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final varargs w(I[Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, LL3/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Luc/b;->b:LFe/b;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, LFe/b;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, p2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "action: "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", params: "

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "tag"

    .line 35
    .line 36
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "message"

    .line 40
    .line 41
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v3, "]["

    .line 47
    .line 48
    const-string v4, "]"

    .line 49
    .line 50
    const-string v5, "["

    .line 51
    .line 52
    invoke-static {v5, v2, v3, v0, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Luc/h;->g:Luc/p;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    array-length v1, p2

    .line 64
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v0, p1, p2}, Luc/p;->v(I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Luc/h;->p:Luc/c;

    .line 2
    .line 3
    iget-object v0, v0, Lga/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LL3/z;->u(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
