.class public final Lq1/T;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic b:Lq1/V;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lq1/V;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/T;->b:Lq1/V;

    .line 2
    .line 3
    iput-wide p2, p0, Lq1/T;->c:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/T;->b:Lq1/V;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/V;->f:Lq1/L;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lq1/e0;->X0()Lq1/Q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lq1/T;->c:J

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lo1/O;->B(J)Lo1/c0;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lye/A;->a:Lye/A;

    .line 22
    .line 23
    return-object v0
.end method
