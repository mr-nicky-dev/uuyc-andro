.class public final Lf9/B4;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:LAe/q;

.field public final e:Lkf/Z;

.field public final f:Lkf/I;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf9/k4;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lf9/k4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lf9/B4;->d:LAe/q;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lf9/B4;->e:Lkf/Z;

    .line 23
    .line 24
    new-instance v1, Lkf/I;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lf9/B4;->f:Lkf/I;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lf9/A4;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v2, v3}, Lf9/A4;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 18
    .line 19
    .line 20
    return-void
.end method
