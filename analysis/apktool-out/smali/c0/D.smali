.class public final Lc0/D;
.super LS0/o;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lq1/z0;


# static fields
.field public static final p:Lc0/a0;


# instance fields
.field public o:LXc/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc0/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0/D;->p:Lc0/a0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final S0(Lo1/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/D;->o:LXc/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LXc/o;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lq1/f;->j(Lq1/z0;)Lq1/z0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lc0/D;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lc0/D;->S0(Lo1/y;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lc0/D;->p:Lc0/a0;

    .line 2
    .line 3
    return-object v0
.end method
