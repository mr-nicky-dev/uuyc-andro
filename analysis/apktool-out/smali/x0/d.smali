.class public final Lx0/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ly0/e;


# instance fields
.field public final a:J

.field public final synthetic b:Lx0/e;


# direct methods
.method public constructor <init>(Lx0/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0/d;->b:Lx0/e;

    .line 5
    .line 6
    iput-wide p2, p0, Lx0/d;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(Lo1/y;)LY0/c;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lx0/d;->S(Lo1/y;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, LM3/u;->l(JJ)LY0/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final S(Lo1/y;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lx0/d;->b:Lx0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lx0/e;->r:LF0/b0;

    .line 4
    .line 5
    check-cast v0, LF0/L0;

    .line 6
    .line 7
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lo1/y;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v1, p0, Lx0/d;->a:J

    .line 16
    .line 17
    invoke-interface {p1, v0, v1, v2}, Lo1/y;->j(Lo1/y;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    const-string p1, "Tried to open context menu before the anchor was placed."

    .line 23
    .line 24
    invoke-static {p1}, Lh0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 25
    .line 26
    .line 27
    new-instance p1, LAe/g;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final W()Lu0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d;->b:Lx0/e;

    .line 2
    .line 3
    invoke-static {v0}, LQf/l;->i(Lq1/l;)Lu0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
