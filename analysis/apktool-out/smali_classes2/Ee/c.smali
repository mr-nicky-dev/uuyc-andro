.class public abstract LEe/c;
.super LEe/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field private final _context:LCe/i;

.field private transient intercepted:LCe/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCe/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LCe/d;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, LCe/d;->getContext()LCe/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LEe/c;-><init>(LCe/d;LCe/i;)V

    return-void
.end method

.method public constructor <init>(LCe/d;LCe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LEe/a;-><init>(LCe/d;)V

    .line 2
    iput-object p2, p0, LEe/c;->_context:LCe/i;

    return-void
.end method


# virtual methods
.method public getContext()LCe/i;
    .locals 1

    .line 1
    iget-object v0, p0, LEe/c;->_context:LCe/i;

    .line 2
    .line 3
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final intercepted()LCe/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LCe/d;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LEe/c;->intercepted:LCe/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, LEe/c;->getContext()LCe/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LCe/e;->a:LCe/e;

    .line 10
    .line 11
    invoke-interface {v0, v1}, LCe/i;->e0(LCe/h;)LCe/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LCe/f;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, Lef/x;

    .line 20
    .line 21
    new-instance v1, Lkf/g;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lkf/g;-><init>(Lef/x;LEe/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, p0

    .line 28
    :goto_0
    iput-object v1, p0, LEe/c;->intercepted:LCe/d;

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    .line 1
    iget-object v0, p0, LEe/c;->intercepted:LCe/d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eq v0, p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, LEe/c;->getContext()LCe/i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, LCe/e;->a:LCe/e;

    .line 12
    .line 13
    invoke-interface {v1, v2}, LCe/i;->e0(LCe/h;)LCe/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, LCe/f;

    .line 21
    .line 22
    check-cast v0, Lkf/g;

    .line 23
    .line 24
    sget-object v1, Lkf/g;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lkf/b;->c:Lm8/b;

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lef/m;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast v0, Lef/m;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lef/m;->m()V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v0, LEe/b;->a:LEe/b;

    .line 52
    .line 53
    iput-object v0, p0, LEe/c;->intercepted:LCe/d;

    .line 54
    .line 55
    return-void
.end method
