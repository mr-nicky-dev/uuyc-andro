.class public final LUd/k0;
.super LS0/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final o:Lg0/i;

.field public p:Z

.field public q:Lef/z0;

.field public final synthetic r:LUd/l0;


# direct methods
.method public constructor <init>(LUd/l0;Lg0/i;)V
    .locals 1

    .line 1
    const-string v0, "interactionSource"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LUd/k0;->r:LUd/l0;

    .line 7
    .line 8
    invoke-direct {p0}, LS0/o;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, LUd/k0;->o:Lg0/i;

    .line 12
    .line 13
    return-void
.end method

.method public static final S0(LUd/k0;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, LUd/k0;->r:LUd/l0;

    .line 2
    .line 3
    iget-object v0, v0, LUd/l0;->b:LF0/b0;

    .line 4
    .line 5
    iget-object v1, p0, LUd/k0;->q:Lef/z0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, LUd/k0;->q:Lef/z0;

    .line 9
    .line 10
    iget-boolean v3, p0, LUd/k0;->p:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, LUd/k0;->p:Z

    .line 16
    .line 17
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, LNe/d;

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {p0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, LNe/d;

    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {p0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, LNe/d;

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {p0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LS0/o;->G0()Lef/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LQ8/t;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final L0()V
    .locals 2

    .line 1
    iget-object v0, p0, LUd/k0;->q:Lef/z0;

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
    iput-object v1, p0, LUd/k0;->q:Lef/z0;

    .line 10
    .line 11
    iget-boolean v0, p0, LUd/k0;->p:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, LUd/k0;->p:Z

    .line 17
    .line 18
    iget-object v0, p0, LUd/k0;->r:LUd/l0;

    .line 19
    .line 20
    iget-object v0, v0, LUd/l0;->b:LF0/b0;

    .line 21
    .line 22
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LNe/d;

    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
