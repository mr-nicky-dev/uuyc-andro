.class public final LX0/c;
.super LS0/o;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LX0/e;


# instance fields
.field public o:LPe/d;

.field public p:LX0/u;


# virtual methods
.method public final e0(LX0/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, LX0/c;->p:LX0/u;

    .line 2
    .line 3
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, LX0/c;->p:LX0/u;

    .line 10
    .line 11
    iget-object v0, p0, LX0/c;->o:LPe/d;

    .line 12
    .line 13
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
