.class public final Lr1/s0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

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
.method public final L()F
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

.method public final O(LCe/h;)LCe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LB/e;->x(LCe/g;LCe/h;)LCe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final e0(LCe/h;)LCe/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LB/e;->m(LCe/g;LCe/h;)LCe/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final x(LCe/i;)LCe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LB/e;->B(LCe/g;LCe/i;)LCe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final y(LNe/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
