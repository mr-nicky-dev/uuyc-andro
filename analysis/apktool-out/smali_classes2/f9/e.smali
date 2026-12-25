.class public final Lf9/e;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lg9/b0;

.field public final e:Lf9/b;

.field public f:Ljava/lang/Long;

.field public g:Lcom/remote/proto/CaptureChangeNotify;

.field public final h:Lhf/Z;

.field public final i:Lhf/I;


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
    iput-object p1, p0, Lf9/e;->d:Lg9/b0;

    .line 15
    .line 16
    iput-object p2, p0, Lf9/e;->e:Lf9/b;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lf9/e;->h:Lhf/Z;

    .line 24
    .line 25
    new-instance p2, Lhf/I;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lf9/e;->i:Lhf/I;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 8

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf9/e;->d:Lg9/b0;

    .line 5
    .line 6
    iget-object v1, v0, Lg9/b0;->J:Lhf/I;

    .line 7
    .line 8
    iget-object v2, v0, Lg9/b0;->P:Lhf/I;

    .line 9
    .line 10
    iget-object v3, v0, Lg9/b0;->N:Lhf/I;

    .line 11
    .line 12
    new-instance v4, LX9/Y;

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-direct {v4, v5, v7, v6}, LX9/Y;-><init>(ILCe/d;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lhf/N;->k(Lhf/X;Lhf/g;Lhf/g;LNe/h;)Lhf/D;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lf9/d;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v7, v3}, Lf9/d;-><init>(Lf9/e;LCe/d;I)V

    .line 28
    .line 29
    .line 30
    new-instance v3, LO9/j;

    .line 31
    .line 32
    invoke-direct {v3, v1, v2}, LO9/j;-><init>(Lhf/g;LNe/f;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 36
    .line 37
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v3, v2}, Lhf/N;->u(LO9/j;Lef/B;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lg9/b0;->g1:Lhf/H;

    .line 45
    .line 46
    new-instance v2, Lf9/d;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, p0, v7, v3}, Lf9/d;-><init>(Lf9/e;LCe/d;I)V

    .line 50
    .line 51
    .line 52
    new-instance v3, LO9/j;

    .line 53
    .line 54
    invoke-direct {v3, v0, v2}, LO9/j;-><init>(Lhf/g;LNe/f;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v0}, Lhf/N;->u(LO9/j;Lef/B;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
