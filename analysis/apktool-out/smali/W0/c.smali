.class public final LW0/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LN1/c;


# instance fields
.field public a:LW0/a;

.field public b:LI4/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LW0/f;->a:LW0/f;

    .line 5
    .line 6
    iput-object v0, p0, LW0/c;->a:LW0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LPe/d;)LI4/c;
    .locals 3

    .line 1
    new-instance v0, LI4/c;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LI4/c;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, LI4/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, LW0/c;->b:LI4/c;

    .line 12
    .line 13
    return-object v0
.end method

.method public final c0()F
    .locals 1

    .line 1
    iget-object v0, p0, LW0/c;->a:LW0/a;

    .line 2
    .line 3
    invoke-interface {v0}, LW0/a;->getDensity()LN1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LN1/c;->c0()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, LW0/c;->a:LW0/a;

    .line 2
    .line 3
    invoke-interface {v0}, LW0/a;->getDensity()LN1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LN1/c;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
