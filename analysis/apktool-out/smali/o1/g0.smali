.class public final Lo1/g0;
.super LS0/o;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lq1/x;
.implements Lq1/z0;


# instance fields
.field public o:Lo1/s;

.field public final p:LBg/l;


# direct methods
.method public constructor <init>(Lo1/s;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LS0/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1/g0;->o:Lo1/s;

    .line 5
    .line 6
    new-instance v0, LBg/l;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p1}, LBg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lo1/g0;->p:LBg/l;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lo1/S;Lo1/O;J)Lo1/Q;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Lo1/O;->w(J)Lo1/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Lo1/c0;->a:I

    .line 6
    .line 7
    iget v2, p2, Lo1/c0;->b:I

    .line 8
    .line 9
    new-instance v5, LR1/k;

    .line 10
    .line 11
    const/4 p3, 0x6

    .line 12
    invoke-direct {v5, p2, p3}, LR1/k;-><init>(Lo1/c0;I)V

    .line 13
    .line 14
    .line 15
    sget-object v3, LBe/u;->a:LBe/u;

    .line 16
    .line 17
    iget-object v4, p0, Lo1/g0;->p:LBg/l;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    invoke-interface/range {v0 .. v5}, Lo1/S;->A(IILjava/util/Map;LPe/d;LPe/d;)Lo1/Q;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 2
    .line 3
    return-object v0
.end method
