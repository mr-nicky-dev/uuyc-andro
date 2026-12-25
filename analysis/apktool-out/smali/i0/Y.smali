.class public final Li0/Y;
.super LS0/o;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lq1/p0;


# instance fields
.field public o:LS0/g;


# virtual methods
.method public final t0(LN1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of p1, p2, Li0/P;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Li0/P;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Li0/P;

    .line 12
    .line 13
    invoke-direct {p2}, Li0/P;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p1, p0, Li0/Y;->o:LS0/g;

    .line 17
    .line 18
    new-instance v0, Li0/u;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Li0/u;-><init>(LS0/g;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p2, Li0/P;->c:Li0/c;

    .line 24
    .line 25
    return-object p2
.end method
