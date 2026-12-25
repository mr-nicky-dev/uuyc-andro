.class public Lkf/q;
.super Lef/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LEe/d;


# instance fields
.field public final d:LCe/d;


# direct methods
.method public constructor <init>(LCe/d;LCe/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lef/a;-><init>(LCe/i;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lkf/q;->d:LCe/d;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getCallerFrame()LEe/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/q;->d:LCe/d;

    .line 2
    .line 3
    instance-of v1, v0, LEe/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LEe/d;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/q;->d:LCe/d;

    .line 2
    .line 3
    invoke-static {v0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lef/D;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Lkf/b;->h(LCe/d;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/q;->d:LCe/d;

    .line 2
    .line 3
    invoke-static {p1}, Lef/D;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, LCe/d;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public o0()V
    .locals 0

    .line 1
    return-void
.end method
