.class public final Lr1/s0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LS0/r;


# instance fields
.field public final a:LF0/F0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lr1/s0;->a:LF0/F0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D()F
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/s0;->a:LF0/F0;

    .line 2
    .line 3
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Z(LEe/j;)LEe/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LQf/d;->x(LEe/h;LEe/j;)LEe/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b0(LPe/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final h(LEe/i;)LEe/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LQf/d;->w(LEe/h;LEe/i;)LEe/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final i0(LEe/i;)LEe/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LQf/d;->p(LEe/h;LEe/i;)LEe/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
