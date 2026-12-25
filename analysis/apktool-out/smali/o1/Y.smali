.class public final Lo1/Y;
.super LS0/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/w;


# instance fields
.field public o:LNe/d;

.field public p:J


# virtual methods
.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lo1/Y;->p:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, LN1/l;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lo1/Y;->o:LNe/d;

    .line 10
    .line 11
    new-instance v1, LN1/l;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, LN1/l;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lo1/Y;->p:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method
