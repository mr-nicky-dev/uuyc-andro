.class public final Lq1/N;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic b:Lq1/P;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lq1/q0;


# direct methods
.method public constructor <init>(Lq1/P;JJLq1/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/N;->b:Lq1/P;

    .line 2
    .line 3
    iput-wide p2, p0, Lq1/N;->c:J

    .line 4
    .line 5
    iput-wide p4, p0, Lq1/N;->d:J

    .line 6
    .line 7
    iput-object p6, p0, Lq1/N;->e:Lq1/q0;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lq1/N;->b:Lq1/P;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/P;->K0()Lq1/M;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lq1/M;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lq1/P;->K0()Lq1/M;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lq1/N;->c:J

    .line 15
    .line 16
    iput-wide v2, v1, Lq1/M;->b:J

    .line 17
    .line 18
    invoke-virtual {v0}, Lq1/P;->K0()Lq1/M;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lq1/N;->d:J

    .line 23
    .line 24
    iput-wide v2, v1, Lq1/M;->c:J

    .line 25
    .line 26
    iget-object v1, p0, Lq1/N;->e:Lq1/q0;

    .line 27
    .line 28
    iget-object v1, v1, Lq1/q0;->a:Lo1/Q;

    .line 29
    .line 30
    invoke-interface {v1}, Lo1/Q;->c()LNe/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lq1/P;->K0()Lq1/M;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    return-object v0
.end method
